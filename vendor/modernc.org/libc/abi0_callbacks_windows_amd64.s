// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

// The hand-written Y functions, see abi0_callbacks_windows.go.

#include "funcdata.h"
#include "textflag.h"

// func Yatexit(tls *TLS, function uintptr) (r int32)
TEXT ·Yatexit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ function+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·yatexit(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yat_quick_exit(tls *TLS, function uintptr) (r int32)
TEXT ·Yat_quick_exit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ function+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·yat_quick_exit(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Ypthread_create(tls *TLS, pThread, pAttr, startRoutine, arg uintptr) (r int32)
TEXT ·Ypthread_create(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pThread+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pAttr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ startRoutine+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ arg+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·ypthread_create(SB)
	MOVL 40(SP), AX
	MOVL AX, r+40(FP)
	RET

// func Ypthread_key_create(tls *TLS, pKey, destructor uintptr) (r int32)
TEXT ·Ypthread_key_create(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pKey+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ destructor+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·ypthread_key_create(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Ypthread_atfork(tls *TLS, prepare, parent, child uintptr) (r int32)
TEXT ·Ypthread_atfork(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ prepare+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ parent+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ child+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·ypthread_atfork(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func Y_beginthread(tls *TLS, procAddr uintptr, stack_sz uint32, args uintptr) (r int32)
TEXT ·Y_beginthread(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ procAddr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL stack_sz+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·y_beginthread(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func Y_beginthreadex(tls *TLS, security uintptr, stack_sz uint32, procAddr, args uintptr, initf uint32, thAddr uintptr) (r int32)
TEXT ·Y_beginthreadex(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ security+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL stack_sz+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ procAddr+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ args+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL initf+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ thAddr+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·y_beginthreadex(SB)
	MOVL 56(SP), AX
	MOVL AX, r+56(FP)
	RET

// func YCreateThread(tls *TLS, lpThreadAttributes uintptr, dwStackSize types.Size_t, lpStartAddress, lpParameter uintptr, dwCreationFlags uint32, lpThreadId uintptr) (r uintptr)
TEXT ·YCreateThread(SB),$64-64
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpThreadAttributes+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ dwStackSize+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpStartAddress+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpParameter+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL dwCreationFlags+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ lpThreadId+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·yCreateThread(SB)
	MOVQ 56(SP), AX
	MOVQ AX, r+56(FP)
	RET
