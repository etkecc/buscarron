// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

//go:build amd64

package libc // import "modernc.org/libc"

import (
	"modernc.org/libc/sys/types"
)

// The types of the C function pointer parameters of qsort and bsearch, in the
// form ccgo gives them in generated code. qbecc --abi0wrap recognizes a C
// function pointer parameter only by such an alias, named after the function
// and the index of the parameter after the TLS. With it, the generated Y
// wrapper converts the ABI0 code address its caller passes to a func value for
// the duration of the call. Without it, libc would call the code address as a
// func value and crash. The X functions written by hand on windows have no
// aliases of their own. fts64_open is a stub, and the functions that keep a C
// function pointer have hand-written Y functions below.
type (
	t__ccgo_fp__Xbsearch_4 = func(*TLS, uintptr, uintptr) int32 // int (*compar)(const void *, const void *)
	t__ccgo_fp__Xqsort_3   = func(*TLS, uintptr, uintptr) int32 // int (*compar)(const void *, const void *)
)

// The hand-written Y functions, see abi0_callbacks.go. Each TEXT stub in
// abi0_callbacks_windows_amd64.s calls the lowercase Go function of the same
// name, which converts the C function pointers and calls X.
//
// windows has no signal, sigaction, fopencookie or _pthread_cleanup_push.
// SetConsoleCtrlHandler ignores its handler and RegisterClassW passes the
// window procedure to user32 as it is, so they get no Y function here.

//go:noescape
func Yatexit(tls *TLS, function uintptr) (r int32)

func yatexit(tls *TLS, f uintptr) int32 {
	return Xatexit(tls, abi0Callback(f, abi0SigV))
}

//go:noescape
func Yat_quick_exit(tls *TLS, function uintptr) (r int32)

func yat_quick_exit(tls *TLS, f uintptr) int32 {
	return Xat_quick_exit(tls, abi0Callback(f, abi0SigV))
}

//go:noescape
func Ypthread_create(tls *TLS, pThread, pAttr, startRoutine, arg uintptr) (r int32)

func ypthread_create(tls *TLS, pThread, pAttr, startRoutine, arg uintptr) int32 {
	return Xpthread_create(tls, pThread, pAttr, abi0Callback(startRoutine, abi0SigP_P), arg)
}

//go:noescape
func Ypthread_key_create(tls *TLS, pKey, destructor uintptr) (r int32)

func ypthread_key_create(tls *TLS, pKey, destructor uintptr) int32 {
	return Xpthread_key_create(tls, pKey, abi0Callback(destructor, abi0SigP))
}

//go:noescape
func Ypthread_atfork(tls *TLS, prepare, parent, child uintptr) (r int32)

func ypthread_atfork(tls *TLS, prepare, parent, child uintptr) int32 {
	return Xpthread_atfork(tls, abi0Callback(prepare, abi0SigV), abi0Callback(parent, abi0SigV), abi0Callback(child, abi0SigV))
}

// Y_beginthread is _beginthread. Its start_address returns nothing, the thread
// exits with status 0.
//
//go:noescape
func Y_beginthread(tls *TLS, procAddr uintptr, stack_sz uint32, args uintptr) (r int32)

func y_beginthread(tls *TLS, procAddr uintptr, stack_sz uint32, args uintptr) int32 {
	return X_beginthread(tls, abi0Callback(procAddr, abi0SigPV_U), stack_sz, args)
}

//go:noescape
func Y_beginthreadex(tls *TLS, security uintptr, stack_sz uint32, procAddr, args uintptr, initf uint32, thAddr uintptr) (r int32)

func y_beginthreadex(tls *TLS, security uintptr, stack_sz uint32, procAddr, args uintptr, initf uint32, thAddr uintptr) int32 {
	return X_beginthreadex(tls, security, stack_sz, abi0Callback(procAddr, abi0SigP_U), args, initf, thAddr)
}

//go:noescape
func YCreateThread(tls *TLS, lpThreadAttributes uintptr, dwStackSize types.Size_t, lpStartAddress, lpParameter uintptr, dwCreationFlags uint32, lpThreadId uintptr) (r uintptr)

func yCreateThread(tls *TLS, lpThreadAttributes uintptr, dwStackSize types.Size_t, lpStartAddress, lpParameter uintptr, dwCreationFlags uint32, lpThreadId uintptr) uintptr {
	return XCreateThread(tls, lpThreadAttributes, dwStackSize, abi0Callback(lpStartAddress, abi0SigP_U), lpParameter, dwCreationFlags, lpThreadId)
}
