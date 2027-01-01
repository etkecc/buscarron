package secgen

import (
	"crypto/ecdsa"
	"crypto/elliptic"
	"crypto/rand"
	"crypto/rsa"
	"crypto/x509"
	"encoding/base64"
	"encoding/pem"
	"strings"

	"golang.org/x/crypto/ssh"
)

// RSABits used for DKIM keypair
const RSABits = 3072

// Keypair generates ECDSA P-384 keypair for ssh (public key, private key)
func Keypair() (public, private string, err error) {
	return KeypairWithPassphrase("")
}

// KeypairWithPassphrase generates passphrase-protected ECDSA P-384 keypair for ssh (public key, private key)
func KeypairWithPassphrase(passphrase string) (public, private string, err error) {
	privateKey, err := ecdsa.GenerateKey(elliptic.P384(), rand.Reader)
	if err != nil {
		return "", "", err
	}
	publicKey, err := ssh.NewPublicKey(&privateKey.PublicKey)
	if err != nil {
		return "", "", err
	}
	block, err := marshalOpenSSHPrivateKey(privateKey, passphrase)
	if err != nil {
		return "", "", err
	}

	return string(ssh.MarshalAuthorizedKey(publicKey)), string(pem.EncodeToMemory(block)), nil
}

// DKIM generates DKIM signature and private key (TXT record, private key)
func DKIM() (public, private string, err error) {
	privateBytes, err := rsa.GenerateKey(rand.Reader, RSABits)
	if err != nil {
		return "", "", err
	}
	publicBytes, err := x509.MarshalPKIXPublicKey(privateBytes.Public())
	if err != nil {
		return "", "", err
	}

	pkcs8, err := x509.MarshalPKCS8PrivateKey(privateBytes)
	if err != nil {
		return "", "", err
	}

	pemblock := &pem.Block{
		Type:  "PRIVATE KEY",
		Bytes: pkcs8,
	}
	privatePEM := pem.EncodeToMemory(pemblock)
	dkim := []string{
		"v=DKIM1",
		"k=rsa",
		"p=" + base64.StdEncoding.EncodeToString(publicBytes),
	}

	return strings.Join(dkim, "; "), string(privatePEM), nil
}
