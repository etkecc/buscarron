package secgen

import (
	"crypto/rand"
	"crypto/sha512"
	"encoding/base64"
	"encoding/hex"
	"math/big"
	"strings"
)

const (
	charset       = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789" // a-z A-Z 0-9
	defaultLength = 64
)

var charsetlen = big.NewInt(int64(len(charset)))

// Password generates secure password
func Password(length int) string {
	if length <= 0 {
		length = defaultLength
	}

	var password strings.Builder

	for range length {
		index, _ := rand.Int(rand.Reader, charsetlen) //nolint:errcheck // if reader errors here, you have bigger problems
		password.WriteByte(charset[index.Int64()])
	}

	return password.String()
}

// Passphrase generates secure passphrase, based on shared secret and salt
func Passphrase(sharedSecret, salt string) string {
	hash := sha512.Sum512([]byte(sharedSecret + salt))
	return base64.StdEncoding.EncodeToString(hash[:])[:64]
}

// Base64Bytes generates secure bytes with the given length and returns it as a base64 string
func Base64Bytes(length int) string {
	if length <= 0 {
		length = defaultLength
	}

	randomBytes := make([]byte, length)
	rand.Read(randomBytes)
	return base64.StdEncoding.EncodeToString(randomBytes)
}

// HexBytes generates secure bytes with the given length and returns it as a hex string
func HexBytes(length int) string {
	if length <= 0 {
		length = defaultLength
	}

	randomBytes := make([]byte, length)
	rand.Read(randomBytes)
	return hex.EncodeToString(randomBytes)
}
