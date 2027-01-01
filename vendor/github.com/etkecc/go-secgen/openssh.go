package secgen

import (
	"crypto/aes"
	"crypto/cipher"
	"crypto/ecdsa"
	"crypto/rand"
	"encoding/binary"
	"encoding/pem"
	"fmt"
	"math/big"

	"golang.org/x/crypto/ssh"
)

const (
	ecdsaRounds       = 100
	openSSHKeyType    = "ecdsa-sha2-nistp384"
	openSSHCurve      = "nistp384"
	openSSHMagic      = "openssh-key-v1\x00"
	openSSHCipher     = "aes256-ctr"
	openSSHKDF        = "bcrypt"
	openSSHSaltLength = 16
)

// marshalOpenSSHPrivateKey encodes an ECDSA P-384 private key in OpenSSH key format.
func marshalOpenSSHPrivateKey(key *ecdsa.PrivateKey, passphrase string) (*pem.Block, error) {
	if passphrase == "" {
		return ssh.MarshalPrivateKey(key, "")
	}
	if key.Curve.Params().Name != "P-384" {
		return nil, fmt.Errorf("secgen: unsupported ECDSA curve %s", key.Curve.Params().Name)
	}

	publicKey, err := ssh.NewPublicKey(&key.PublicKey)
	if err != nil {
		return nil, err
	}
	ecdhPublic, err := key.PublicKey.ECDH()
	if err != nil {
		return nil, err
	}
	point := ecdhPublic.Bytes()
	scalarBytes, err := key.Bytes()
	if err != nil {
		return nil, err
	}
	scalar := new(big.Int).SetBytes(scalarBytes)

	var checkBytes [4]byte
	if _, err := rand.Read(checkBytes[:]); err != nil {
		return nil, err
	}
	check := binary.BigEndian.Uint32(checkBytes[:])

	private := make([]byte, 0, 8)
	private = binary.BigEndian.AppendUint32(private, check)
	private = binary.BigEndian.AppendUint32(private, check)
	private = append(private, ssh.Marshal(struct {
		KeyType   string
		Curve     string
		PublicKey []byte
		D         *big.Int
		Comment   string
	}{openSSHKeyType, openSSHCurve, point, scalar, ""})...)

	l := len(private)
	for i := 0; (l+i)%aes.BlockSize != 0; i++ {
		private = append(private, byte(i+1))
	}

	salt := make([]byte, openSSHSaltLength)
	if _, err := rand.Read(salt); err != nil {
		return nil, err
	}
	kdfOptions := ssh.Marshal(struct {
		Salt   []byte
		Rounds uint32
	}{salt, ecdsaRounds})

	derived, err := bcryptPBKDF([]byte(passphrase), salt, ecdsaRounds, 32+aes.BlockSize)
	if err != nil {
		return nil, err
	}
	block, err := aes.NewCipher(derived[:32])
	if err != nil {
		return nil, err
	}
	encrypted := make([]byte, len(private))
	cipher.NewCTR(block, derived[32:]).XORKeyStream(encrypted, private)

	out := make([]byte, 0, len(openSSHMagic)+len(publicKey.Marshal())+len(encrypted)+128)
	out = append(out, openSSHMagic...)
	out = appendSSHString(out, []byte(openSSHCipher))
	out = appendSSHString(out, []byte(openSSHKDF))
	out = appendSSHString(out, kdfOptions)
	out = binary.BigEndian.AppendUint32(out, 1)
	out = appendSSHString(out, publicKey.Marshal())
	out = appendSSHString(out, encrypted)

	return &pem.Block{Type: "OPENSSH PRIVATE KEY", Bytes: out}, nil
}

func appendSSHString(dst, s []byte) []byte {
	dst = binary.BigEndian.AppendUint32(dst, uint32(len(s))) //nolint:gosec // SSH fields are always small
	return append(dst, s...)
}
