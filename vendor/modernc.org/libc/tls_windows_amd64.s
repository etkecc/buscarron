// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

#include "funcdata.h"
#include "textflag.h"

// The ABI0 entry points of the TLS, see tls_abi0.go. Unlike on linux, they
// only call the Go functions, as on darwin: windows has the hand-written TLS of
// etc.go. Like on linux, they must stay splittable, see tls_linux_amd64.s.

// func TLSAlloc(p0 *TLS, p1 int) uintptr
TEXT ·TLSAlloc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ p0+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p1+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·tlsAlloc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, ret+16(FP)
	RET

// func TLSFree(p0 *TLS, p1 int)
TEXT ·TLSFree(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ p0+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p1+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·tlsFree(SB)
	RET

TEXT ·TLSAllocaEntry(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ p0+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·tlsAllocaEntry(SB)
	RET

TEXT ·TLSAllocaExit(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ p0+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·tlsAllocaExit(SB)
	RET

// ABI0 code calls Xalloca(tls *TLS, n Tsize_t) uintptr for the allocs of qbe's
// goabi0 output. Go gives a function an ABI0 wrapper only if assembly in its
// own package refers to it. On linux/amd64 the generated Y functions do, here
// this does, as on arm64. Nothing calls abi0Xalloca.
TEXT abi0Xalloca<>(SB),NOSPLIT|NOFRAME,$0-0
	JMP ·Xalloca(SB)
