// Code generated for windows/amd64 by 'qbecc --abi0wrap . --goos windows --goarch amd64', DO NOT EDIT.

#include "funcdata.h"
#include "textflag.h"

// func YAccessCheck(t *TLS, pSecurityDescriptor, ClientToken uintptr, DesiredAccess uint32, GenericMapping, PrivilegeSet, PrivilegeSetLength, GrantedAccess, AccessStatus uintptr) (_4 int32)
TEXT ·YAccessCheck(SB),$80-76
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pSecurityDescriptor+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ClientToken+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL DesiredAccess+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ GenericMapping+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ PrivilegeSet+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ PrivilegeSetLength+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ GrantedAccess+56(FP), AX
	MOVQ AX, 56(SP)
	MOVQ AccessStatus+64(FP), AX
	MOVQ AX, 64(SP)
	CALL ·XAccessCheck(SB)
	MOVL 72(SP), AX
	MOVL AX, _4+72(FP)
	RET

// func YAddAccessDeniedAce(t *TLS, pAcl uintptr, dwAceRevision, AccessMask uint32, pSid uintptr) (_4 int32)
TEXT ·YAddAccessDeniedAce(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pAcl+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwAceRevision+16(FP), AX
	MOVL AX, 16(SP)
	MOVL AccessMask+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ pSid+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XAddAccessDeniedAce(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YAddAce(tls *TLS, _pAcl uintptr, _dwAceRevision uint32, _dwStartingAceIndex uint32, _pAceList uintptr, _nAceListLength uint32) (r uint32)
TEXT ·YAddAce(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pAcl+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _dwAceRevision+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _dwStartingAceIndex+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ _pAceList+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _nAceListLength+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XAddAce(SB)
	MOVL 40(SP), AX
	MOVL AX, r+40(FP)
	RET

// func YAreFileApisANSI(t *TLS) (_1 int32)
TEXT ·YAreFileApisANSI(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XAreFileApisANSI(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YCancelSynchronousIo(t *TLS, hThread uintptr) (_2 int32)
TEXT ·YCancelSynchronousIo(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hThread+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XCancelSynchronousIo(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YCharLowerW(tls *TLS, _lpsz uintptr) (r uintptr)
TEXT ·YCharLowerW(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _lpsz+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XCharLowerW(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func YCloseHandle(t *TLS, hObject uintptr) (_2 int32)
TEXT ·YCloseHandle(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hObject+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XCloseHandle(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YCopyFileW(t *TLS, lpExistingFileName, lpNewFileName uintptr, bFailIfExists int32) (_3 int32)
TEXT ·YCopyFileW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpExistingFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpNewFileName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL bFailIfExists+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XCopyFileW(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YCreateDirectoryW(t *TLS, lpPathName, lpSecurityAttributes uintptr) (_2 int32)
TEXT ·YCreateDirectoryW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpSecurityAttributes+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XCreateDirectoryW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YCreateEventA(t *TLS, lpEventAttributes uintptr, bManualReset, bInitialState int32, lpName uintptr) (_4 uintptr)
TEXT ·YCreateEventA(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpEventAttributes+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL bManualReset+16(FP), AX
	MOVL AX, 16(SP)
	MOVL bInitialState+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ lpName+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XCreateEventA(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func YCreateEventW(t *TLS, lpEventAttributes uintptr, bManualReset, bInitialState int32, lpName uintptr) (_4 uintptr)
TEXT ·YCreateEventW(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpEventAttributes+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL bManualReset+16(FP), AX
	MOVL AX, 16(SP)
	MOVL bInitialState+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ lpName+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XCreateEventW(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func YCreateFileA(t *TLS, lpFileName uintptr, dwDesiredAccess, dwShareMode uint32, lpSecurityAttributes uintptr, dwCreationDisposition, dwFlagsAndAttributes uint32, hTemplateFile uintptr) (_6 uintptr)
TEXT ·YCreateFileA(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwDesiredAccess+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwShareMode+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ lpSecurityAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL dwCreationDisposition+32(FP), AX
	MOVL AX, 32(SP)
	MOVL dwFlagsAndAttributes+36(FP), AX
	MOVL AX, 36(SP)
	MOVQ hTemplateFile+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XCreateFileA(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _6+48(FP)
	RET

// func YCreateFileMappingA(t *TLS, hFile, lpFileMappingAttributes uintptr, flProtect, dwMaximumSizeHigh, dwMaximumSizeLow uint32, lpName uintptr) (_4 uintptr)
TEXT ·YCreateFileMappingA(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileMappingAttributes+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL flProtect+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwMaximumSizeHigh+28(FP), AX
	MOVL AX, 28(SP)
	MOVL dwMaximumSizeLow+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpName+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XCreateFileMappingA(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _4+48(FP)
	RET

// func YCreateFileMappingW(t *TLS, hFile, lpFileMappingAttributes uintptr, flProtect, dwMaximumSizeHigh, dwMaximumSizeLow uint32, lpName uintptr) (_4 uintptr)
TEXT ·YCreateFileMappingW(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileMappingAttributes+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL flProtect+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwMaximumSizeHigh+28(FP), AX
	MOVL AX, 28(SP)
	MOVL dwMaximumSizeLow+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpName+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XCreateFileMappingW(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _4+48(FP)
	RET

// func YCreateFileW(t *TLS, lpFileName uintptr, dwDesiredAccess, dwShareMode uint32, lpSecurityAttributes uintptr, dwCreationDisposition, dwFlagsAndAttributes uint32, hTemplateFile uintptr) (_6 uintptr)
TEXT ·YCreateFileW(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwDesiredAccess+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwShareMode+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ lpSecurityAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL dwCreationDisposition+32(FP), AX
	MOVL AX, 32(SP)
	MOVL dwFlagsAndAttributes+36(FP), AX
	MOVL AX, 36(SP)
	MOVQ hTemplateFile+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XCreateFileW(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _6+48(FP)
	RET

// func YCreateHardLinkW(t *TLS, lpFileName, lpExistingFileName, lpSecurityAttributes uintptr) (_2 int32)
TEXT ·YCreateHardLinkW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpExistingFileName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpSecurityAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XCreateHardLinkW(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func YCreateMutexW(t *TLS, lpMutexAttributes uintptr, bInitialOwner int32, lpName uintptr) (_4 uintptr)
TEXT ·YCreateMutexW(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpMutexAttributes+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL bInitialOwner+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpName+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XCreateMutexW(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func YCreatePipe(t *TLS, hReadPipe, hWritePipe, lpPipeAttributes uintptr, nSize uint32) (_3 int32)
TEXT ·YCreatePipe(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hReadPipe+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ hWritePipe+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpPipeAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL nSize+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XCreatePipe(SB)
	MOVL 40(SP), AX
	MOVL AX, _3+40(FP)
	RET

// func YCreateProcessA(t *TLS, lpApplicationName, lpCommandLine, lpProcessAttributes, lpThreadAttributes uintptr, bInheritHandles int32, dwCreationFlags uint32, lpEnvironment, lpCurrentDirectory, lpStartupInfo, lpProcessInformation uintptr) (_5 int32)
TEXT ·YCreateProcessA(SB),$88-84
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpApplicationName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpCommandLine+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpProcessAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpThreadAttributes+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL bInheritHandles+40(FP), AX
	MOVL AX, 40(SP)
	MOVL dwCreationFlags+44(FP), AX
	MOVL AX, 44(SP)
	MOVQ lpEnvironment+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ lpCurrentDirectory+56(FP), AX
	MOVQ AX, 56(SP)
	MOVQ lpStartupInfo+64(FP), AX
	MOVQ AX, 64(SP)
	MOVQ lpProcessInformation+72(FP), AX
	MOVQ AX, 72(SP)
	CALL ·XCreateProcessA(SB)
	MOVL 80(SP), AX
	MOVL AX, _5+80(FP)
	RET

// func YCreateProcessW(t *TLS, lpApplicationName, lpCommandLine, lpProcessAttributes, lpThreadAttributes uintptr, bInheritHandles int32, dwCreationFlags uint32, lpEnvironment, lpCurrentDirectory, lpStartupInfo, lpProcessInformation uintptr) (_5 int32)
TEXT ·YCreateProcessW(SB),$88-84
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpApplicationName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpCommandLine+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpProcessAttributes+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpThreadAttributes+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL bInheritHandles+40(FP), AX
	MOVL AX, 40(SP)
	MOVL dwCreationFlags+44(FP), AX
	MOVL AX, 44(SP)
	MOVQ lpEnvironment+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ lpCurrentDirectory+56(FP), AX
	MOVQ AX, 56(SP)
	MOVQ lpStartupInfo+64(FP), AX
	MOVQ AX, 64(SP)
	MOVQ lpProcessInformation+72(FP), AX
	MOVQ AX, 72(SP)
	CALL ·XCreateProcessW(SB)
	MOVL 80(SP), AX
	MOVL AX, _5+80(FP)
	RET

// func YCreateWindowExW(t *TLS, dwExStyle uint32, lpClassName, lpWindowName uintptr, dwStyle uint32, x, y, nWidth, nHeight int32, hWndParent, hMenu, hInstance, lpParam uintptr) (_6 uintptr)
TEXT ·YCreateWindowExW(SB),$96-96
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwExStyle+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpClassName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpWindowName+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL dwStyle+32(FP), AX
	MOVL AX, 32(SP)
	MOVL x+36(FP), AX
	MOVL AX, 36(SP)
	MOVL y+40(FP), AX
	MOVL AX, 40(SP)
	MOVL nWidth+44(FP), AX
	MOVL AX, 44(SP)
	MOVL nHeight+48(FP), AX
	MOVL AX, 48(SP)
	MOVQ hWndParent+56(FP), AX
	MOVQ AX, 56(SP)
	MOVQ hMenu+64(FP), AX
	MOVQ AX, 64(SP)
	MOVQ hInstance+72(FP), AX
	MOVQ AX, 72(SP)
	MOVQ lpParam+80(FP), AX
	MOVQ AX, 80(SP)
	CALL ·XCreateWindowExW(SB)
	MOVQ 88(SP), AX
	MOVQ AX, _6+88(FP)
	RET

// func YDdeClientTransaction(t *TLS, pData uintptr, cbData uint32, hConv uintptr, hszItem uintptr, wFmt, wType, dwTimeout uint32, pdwResult uintptr) (_7 uintptr)
TEXT ·YDdeClientTransaction(SB),$72-72
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pData+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL cbData+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ hConv+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ hszItem+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL wFmt+40(FP), AX
	MOVL AX, 40(SP)
	MOVL wType+44(FP), AX
	MOVL AX, 44(SP)
	MOVL dwTimeout+48(FP), AX
	MOVL AX, 48(SP)
	MOVQ pdwResult+56(FP), AX
	MOVQ AX, 56(SP)
	CALL ·XDdeClientTransaction(SB)
	MOVQ 64(SP), AX
	MOVQ AX, _7+64(FP)
	RET

// func YDebugBreak(t *TLS)
TEXT ·YDebugBreak(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XDebugBreak(SB)
	RET

// func YDeleteCriticalSection(t *TLS, lpCriticalSection uintptr)
TEXT ·YDeleteCriticalSection(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpCriticalSection+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XDeleteCriticalSection(SB)
	RET

// func YDeleteFileA(t *TLS, lpFileName uintptr) (_2 int32)
TEXT ·YDeleteFileA(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XDeleteFileA(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YDeleteFileW(t *TLS, lpFileName uintptr) (_2 int32)
TEXT ·YDeleteFileW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XDeleteFileW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YDeviceIoControl(t *TLS, hDevice uintptr, dwIoControlCode uint32, lpInBuffer uintptr, nInBufferSize uint32, lpOutBuffer uintptr, nOutBufferSize uint32, lpBytesReturned, lpOverlapped uintptr) (_8 int32)
TEXT ·YDeviceIoControl(SB),$80-76
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hDevice+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwIoControlCode+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpInBuffer+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL nInBufferSize+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpOutBuffer+40(FP), AX
	MOVQ AX, 40(SP)
	MOVL nOutBufferSize+48(FP), AX
	MOVL AX, 48(SP)
	MOVQ lpBytesReturned+56(FP), AX
	MOVQ AX, 56(SP)
	MOVQ lpOverlapped+64(FP), AX
	MOVQ AX, 64(SP)
	CALL ·XDeviceIoControl(SB)
	MOVL 72(SP), AX
	MOVL AX, _8+72(FP)
	RET

// func YDuplicateHandle(t *TLS, hSourceProcessHandle, hSourceHandle, hTargetProcessHandle, lpTargetHandle uintptr, dwDesiredAccess uint32, bInheritHandle int32, dwOptions uint32) (_5 int32)
TEXT ·YDuplicateHandle(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hSourceProcessHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ hSourceHandle+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ hTargetProcessHandle+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpTargetHandle+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL dwDesiredAccess+40(FP), AX
	MOVL AX, 40(SP)
	MOVL bInheritHandle+44(FP), AX
	MOVL AX, 44(SP)
	MOVL dwOptions+48(FP), AX
	MOVL AX, 48(SP)
	CALL ·XDuplicateHandle(SB)
	MOVL 56(SP), AX
	MOVL AX, _5+56(FP)
	RET

// func YEnterCriticalSection(t *TLS, lpCriticalSection uintptr)
TEXT ·YEnterCriticalSection(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpCriticalSection+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XEnterCriticalSection(SB)
	RET

// func YEqualSid(tls *TLS, _pSid1 uintptr, _pSid2 uintptr) (r int32)
TEXT ·YEqualSid(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pSid1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ _pSid2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XEqualSid(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func YFindClose(t *TLS, hFindFile uintptr) (_2 int32)
TEXT ·YFindClose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFindFile+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XFindClose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YFindFirstFileExW(t *TLS, lpFileName uintptr, fInfoLevelId int32, lpFindFileData uintptr, fSearchOp int32, lpSearchFilter uintptr, dwAdditionalFlags uint32) (_7 uintptr)
TEXT ·YFindFirstFileExW(SB),$64-64
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL fInfoLevelId+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpFindFileData+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL fSearchOp+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpSearchFilter+40(FP), AX
	MOVQ AX, 40(SP)
	MOVL dwAdditionalFlags+48(FP), AX
	MOVL AX, 48(SP)
	CALL ·XFindFirstFileExW(SB)
	MOVQ 56(SP), AX
	MOVQ AX, _7+56(FP)
	RET

// func YFindFirstFileW(t *TLS, lpFileName, lpFindFileData uintptr) (_2 uintptr)
TEXT ·YFindFirstFileW(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFindFileData+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XFindFirstFileW(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func YFindNextFileW(t *TLS, hFindFile, lpFindFileData uintptr) (_2 int32)
TEXT ·YFindNextFileW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFindFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFindFileData+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XFindNextFileW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YFlushFileBuffers(t *TLS, hFile uintptr) (_2 int32)
TEXT ·YFlushFileBuffers(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XFlushFileBuffers(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YFlushViewOfFile(t *TLS, lpBaseAddress uintptr, dwNumberOfBytesToFlush types.Size_t) (_3 int32)
TEXT ·YFlushViewOfFile(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpBaseAddress+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ dwNumberOfBytesToFlush+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XFlushViewOfFile(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YFormatMessageA(t *TLS, dwFlagsAndAttributes uint32, lpSource uintptr, dwMessageId, dwLanguageId uint32, lpBuffer uintptr, nSize uint32, Arguments uintptr) (_7 uint32)
TEXT ·YFormatMessageA(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwFlagsAndAttributes+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpSource+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL dwMessageId+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwLanguageId+28(FP), AX
	MOVL AX, 28(SP)
	MOVQ lpBuffer+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL nSize+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ Arguments+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XFormatMessageA(SB)
	MOVL 56(SP), AX
	MOVL AX, _7+56(FP)
	RET

// func YFormatMessageW(t *TLS, dwFlags uint32, lpSource uintptr, dwMessageId, dwLanguageId uint32, lpBuffer uintptr, nSize uint32, Arguments uintptr) (_7 uint32)
TEXT ·YFormatMessageW(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwFlags+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpSource+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL dwMessageId+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwLanguageId+28(FP), AX
	MOVL AX, 28(SP)
	MOVQ lpBuffer+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL nSize+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ Arguments+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XFormatMessageW(SB)
	MOVL 56(SP), AX
	MOVL AX, _7+56(FP)
	RET

// func YFreeLibrary(t *TLS, hLibModule uintptr) (_2 int32)
TEXT ·YFreeLibrary(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hLibModule+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XFreeLibrary(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetACP(t *TLS) (_1 uint32)
TEXT ·YGetACP(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetACP(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetAce(tls *TLS, _pAcl uintptr, _dwAceIndex uint32, _pAce uintptr) (r int32)
TEXT ·YGetAce(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pAcl+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _dwAceIndex+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ _pAce+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XGetAce(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func YGetAclInformation(t *TLS, pAcl, pAclInformation uintptr, nAclInformationLength uint32, dwAclInformationClass int32) (_4 int32)
TEXT ·YGetAclInformation(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pAcl+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pAclInformation+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nAclInformationLength+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwAclInformationClass+28(FP), AX
	MOVL AX, 28(SP)
	CALL ·XGetAclInformation(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YGetCommState(t *TLS, hFile, lpDCB uintptr) (_2 int32)
TEXT ·YGetCommState(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpDCB+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetCommState(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetCommandLineW(t *TLS) (_1 uintptr)
TEXT ·YGetCommandLineW(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetCommandLineW(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func YGetComputerNameExW(t *TLS, nameType int32, lpBuffer, nSize uintptr) (_3 int32)
TEXT ·YGetComputerNameExW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nameType+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ nSize+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XGetComputerNameExW(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YGetComputerNameW(t *TLS, lpBuffer, nSize uintptr) (_2 int32)
TEXT ·YGetComputerNameW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpBuffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ nSize+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetComputerNameW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetConsoleCP(t *TLS) (_1 uint32)
TEXT ·YGetConsoleCP(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetConsoleCP(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetConsoleMode(t *TLS, hConsoleHandle, lpMode uintptr) (_2 int32)
TEXT ·YGetConsoleMode(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpMode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetConsoleMode(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetConsoleScreenBufferInfo(t *TLS, hConsoleOutput, lpConsoleScreenBufferInfo uintptr) (_2 int32)
TEXT ·YGetConsoleScreenBufferInfo(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleOutput+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpConsoleScreenBufferInfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetConsoleScreenBufferInfo(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetCurrentDirectoryW(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)
TEXT ·YGetCurrentDirectoryW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nBufferLength+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetCurrentDirectoryW(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YGetCurrentProcess(t *TLS) (_1 uintptr)
TEXT ·YGetCurrentProcess(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetCurrentProcess(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func YGetCurrentProcessId(t *TLS) (_1 uint32)
TEXT ·YGetCurrentProcessId(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetCurrentProcessId(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetCurrentThread(t *TLS) (_1 uintptr)
TEXT ·YGetCurrentThread(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetCurrentThread(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func YGetCurrentThreadId(t *TLS) (_1 uint32)
TEXT ·YGetCurrentThreadId(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetCurrentThreadId(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetDiskFreeSpaceA(t *TLS, lpRootPathName, lpSectorsPerCluster, lpBytesPerSector, lpNumberOfFreeClusters, lpTotalNumberOfClusters uintptr) (_2 int32)
TEXT ·YGetDiskFreeSpaceA(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpRootPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpSectorsPerCluster+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpBytesPerSector+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpNumberOfFreeClusters+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpTotalNumberOfClusters+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XGetDiskFreeSpaceA(SB)
	MOVL 48(SP), AX
	MOVL AX, _2+48(FP)
	RET

// func YGetDiskFreeSpaceW(t *TLS, lpRootPathName, lpSectorsPerCluster, lpBytesPerSector, lpNumberOfFreeClusters, lpTotalNumberOfClusters uintptr) (_2 int32)
TEXT ·YGetDiskFreeSpaceW(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpRootPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpSectorsPerCluster+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpBytesPerSector+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpNumberOfFreeClusters+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpTotalNumberOfClusters+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XGetDiskFreeSpaceW(SB)
	MOVL 48(SP), AX
	MOVL AX, _2+48(FP)
	RET

// func YGetDriveTypeW(t *TLS, lpRootPathName uintptr) (_2 uint32)
TEXT ·YGetDriveTypeW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpRootPathName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetDriveTypeW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetEnvironmentVariableA(t *TLS, lpName, lpBuffer uintptr, nSize uint32) (_3 uint32)
TEXT ·YGetEnvironmentVariableA(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nSize+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XGetEnvironmentVariableA(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YGetEnvironmentVariableW(t *TLS, lpName, lpBuffer uintptr, nSize uint32) (_3 uint32)
TEXT ·YGetEnvironmentVariableW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nSize+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XGetEnvironmentVariableW(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YGetExitCodeProcess(t *TLS, hProcess, lpExitCode uintptr) (_2 int32)
TEXT ·YGetExitCodeProcess(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hProcess+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpExitCode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetExitCodeProcess(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetExitCodeThread(t *TLS, hThread, lpExitCode uintptr) (_2 int32)
TEXT ·YGetExitCodeThread(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hThread+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpExitCode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetExitCodeThread(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetFileAttributesA(t *TLS, lpFileName uintptr) (_2 uint32)
TEXT ·YGetFileAttributesA(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetFileAttributesA(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetFileAttributesExW(t *TLS, lpFileName uintptr, fInfoLevelId int32, lpFileInformation uintptr) (_4 int32)
TEXT ·YGetFileAttributesExW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL fInfoLevelId+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpFileInformation+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XGetFileAttributesExW(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YGetFileAttributesW(t *TLS, lpFileName uintptr) (_2 uint32)
TEXT ·YGetFileAttributesW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetFileAttributesW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetFileInformationByHandle(t *TLS, hFile, lpFileInformation uintptr) (_2 int32)
TEXT ·YGetFileInformationByHandle(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileInformation+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetFileInformationByHandle(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetFileSecurityA(t *TLS, lpFileName uintptr, RequestedInformation uint32, pSecurityDescriptor uintptr, nLength uint32, lpnLengthNeeded uintptr) (_6 int32)
TEXT ·YGetFileSecurityA(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL RequestedInformation+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ pSecurityDescriptor+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL nLength+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpnLengthNeeded+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XGetFileSecurityA(SB)
	MOVL 48(SP), AX
	MOVL AX, _6+48(FP)
	RET

// func YGetFileSecurityW(t *TLS, lpFileName uintptr, RequestedInformation uint32, pSecurityDescriptor uintptr, nLength uint32, lpnLengthNeeded uintptr) (_6 int32)
TEXT ·YGetFileSecurityW(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL RequestedInformation+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ pSecurityDescriptor+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL nLength+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpnLengthNeeded+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XGetFileSecurityW(SB)
	MOVL 48(SP), AX
	MOVL AX, _6+48(FP)
	RET

// func YGetFileSize(t *TLS, hFile, lpFileSizeHigh uintptr) (_2 uint32)
TEXT ·YGetFileSize(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileSizeHigh+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetFileSize(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetFileSizeEx(t *TLS, hFile, lpFileSize uintptr) (_2 int32)
TEXT ·YGetFileSizeEx(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileSize+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetFileSizeEx(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetFileType(t *TLS, hFile uintptr) (_2 uint32)
TEXT ·YGetFileType(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetFileType(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetFullPathNameA(t *TLS, lpFileName uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 uint32)
TEXT ·YGetFullPathNameA(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL nBufferLength+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpBuffer+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpFilePart+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XGetFullPathNameA(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YGetFullPathNameW(t *TLS, lpFileName uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 uint32)
TEXT ·YGetFullPathNameW(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL nBufferLength+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpBuffer+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpFilePart+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XGetFullPathNameW(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YGetLastError(t *TLS) (_1 uint32)
TEXT ·YGetLastError(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetLastError(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetLengthSid(tls *TLS, _pSid uintptr) (r uint32)
TEXT ·YGetLengthSid(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pSid+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetLengthSid(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func YGetLogicalDriveStringsA(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)
TEXT ·YGetLogicalDriveStringsA(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nBufferLength+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetLogicalDriveStringsA(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YGetModuleFileNameA(t *TLS, hModule, lpFilename uintptr, nSize uint32) (_3 uint32)
TEXT ·YGetModuleFileNameA(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hModule+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFilename+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nSize+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XGetModuleFileNameA(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YGetModuleFileNameW(t *TLS, hModule, lpFileName uintptr, nSize uint32) (_3 uint32)
TEXT ·YGetModuleFileNameW(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hModule+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nSize+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XGetModuleFileNameW(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YGetModuleHandleA(t *TLS, lpModuleName uintptr) (_2 uintptr)
TEXT ·YGetModuleHandleA(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpModuleName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetModuleHandleA(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YGetModuleHandleW(t *TLS, lpModuleName uintptr) (_2 uintptr)
TEXT ·YGetModuleHandleW(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpModuleName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetModuleHandleW(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YGetNamedSecurityInfoW(tls *TLS, _pObjectName uintptr, _ObjectType int32, _SecurityInfo uint32, _ppsidOwner uintptr, _ppsidGroup uintptr, _ppDacl uintptr, _ppSacl uintptr, _ppSecurityDescriptor uintptr) (r uint32)
TEXT ·YGetNamedSecurityInfoW(SB),$72-68
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pObjectName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _ObjectType+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _SecurityInfo+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ _ppsidOwner+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ _ppsidGroup+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ _ppDacl+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ _ppSacl+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ _ppSecurityDescriptor+56(FP), AX
	MOVQ AX, 56(SP)
	CALL ·XGetNamedSecurityInfoW(SB)
	MOVL 64(SP), AX
	MOVL AX, r+64(FP)
	RET

// func YGetNativeSystemInfo(t *TLS, lpSystemInfo uintptr)
TEXT ·YGetNativeSystemInfo(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpSystemInfo+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetNativeSystemInfo(SB)
	RET

// func YGetOverlappedResult(t *TLS, hFile, lpOverlapped, lpNumberOfBytesTransferred uintptr, bWait int32) (_3 int32)
TEXT ·YGetOverlappedResult(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpOverlapped+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpNumberOfBytesTransferred+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL bWait+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XGetOverlappedResult(SB)
	MOVL 40(SP), AX
	MOVL AX, _3+40(FP)
	RET

// func YGetPrivateProfileStringA(t *TLS, lpAppName, lpKeyName, lpDefault, lpReturnedString uintptr, nSize uint32, lpFileName uintptr) (_4 uint32)
TEXT ·YGetPrivateProfileStringA(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpAppName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpKeyName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpDefault+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpReturnedString+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL nSize+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ lpFileName+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XGetPrivateProfileStringA(SB)
	MOVL 56(SP), AX
	MOVL AX, _4+56(FP)
	RET

// func YGetProcAddress(t *TLS, hModule, lpProcName uintptr) (_2 uintptr)
TEXT ·YGetProcAddress(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hModule+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpProcName+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetProcAddress(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func YGetProcessHeap(t *TLS) (_1 uintptr)
TEXT ·YGetProcessHeap(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetProcessHeap(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func YGetProfilesDirectoryW(t *TLS, lpProfileDir, lpcchSize uintptr) (_2 int32)
TEXT ·YGetProfilesDirectoryW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpProfileDir+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpcchSize+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetProfilesDirectoryW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetSecurityDescriptorDacl(t *TLS, pSecurityDescriptor, lpbDaclPresent, pDacl, lpbDaclDefaulted uintptr) (_2 int32)
TEXT ·YGetSecurityDescriptorDacl(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pSecurityDescriptor+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpbDaclPresent+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ pDacl+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ lpbDaclDefaulted+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XGetSecurityDescriptorDacl(SB)
	MOVL 40(SP), AX
	MOVL AX, _2+40(FP)
	RET

// func YGetSecurityDescriptorOwner(t *TLS, pSecurityDescriptor, pOwner, lpbOwnerDefaulted uintptr) (_2 int32)
TEXT ·YGetSecurityDescriptorOwner(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pSecurityDescriptor+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pOwner+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpbOwnerDefaulted+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XGetSecurityDescriptorOwner(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func YGetSidIdentifierAuthority(t *TLS, pSid uintptr) (_2 uintptr)
TEXT ·YGetSidIdentifierAuthority(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pSid+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetSidIdentifierAuthority(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YGetSidLengthRequired(t *TLS, nSubAuthorityCount uint8) (_2 int32)
TEXT ·YGetSidLengthRequired(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVB nSubAuthorityCount+8(FP), AX
	MOVB AX, 8(SP)
	CALL ·XGetSidLengthRequired(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetSidSubAuthority(t *TLS, pSid uintptr, nSubAuthority uint32) (_3 uintptr)
TEXT ·YGetSidSubAuthority(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pSid+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL nSubAuthority+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XGetSidSubAuthority(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func YGetStdHandle(t *TLS, nStdHandle uint32) (_2 uintptr)
TEXT ·YGetStdHandle(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nStdHandle+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·XGetStdHandle(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YGetSystemInfo(t *TLS, lpSystemInfo uintptr)
TEXT ·YGetSystemInfo(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpSystemInfo+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetSystemInfo(SB)
	RET

// func YGetSystemTime(t *TLS, lpSystemTime uintptr)
TEXT ·YGetSystemTime(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpSystemTime+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetSystemTime(SB)
	RET

// func YGetSystemTimeAsFileTime(t *TLS, lpSystemTimeAsFileTime uintptr)
TEXT ·YGetSystemTimeAsFileTime(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpSystemTimeAsFileTime+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetSystemTimeAsFileTime(SB)
	RET

// func YGetTempFileNameW(t *TLS, lpPathName, lpPrefixString uintptr, uUnique uint32, lpTempFileName uintptr) (_4 uint32)
TEXT ·YGetTempFileNameW(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpPrefixString+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL uUnique+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpTempFileName+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XGetTempFileNameW(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YGetTempPathA(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)
TEXT ·YGetTempPathA(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nBufferLength+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetTempPathA(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YGetTempPathW(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)
TEXT ·YGetTempPathW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nBufferLength+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetTempPathW(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YGetTickCount(t *TLS) (_1 uint32)
TEXT ·YGetTickCount(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetTickCount(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YGetTickCount64(t *TLS) (_1 uint64)
TEXT ·YGetTickCount64(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XGetTickCount64(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func YGetTokenInformation(tls *TLS, _TokenHandle uintptr, _TokenInformationClass int32, _TokenInformation uintptr, _TokenInformationLength uint32, _ReturnLength uintptr) (r int32)
TEXT ·YGetTokenInformation(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _TokenHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _TokenInformationClass+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ _TokenInformation+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _TokenInformationLength+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ _ReturnLength+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XGetTokenInformation(SB)
	MOVL 48(SP), AX
	MOVL AX, r+48(FP)
	RET

// func YGetUserNameW(t *TLS, lpBuffer, pcbBuffer uintptr) (_2 int32)
TEXT ·YGetUserNameW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpBuffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pcbBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XGetUserNameW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YGetVersionExA(t *TLS, lpVersionInformation uintptr) (_2 int32)
TEXT ·YGetVersionExA(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpVersionInformation+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetVersionExA(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetVersionExW(t *TLS, lpVersionInformation uintptr) (_2 int32)
TEXT ·YGetVersionExW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpVersionInformation+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XGetVersionExW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YGetVolumeInformationA(t *TLS, lpRootPathName, lpVolumeNameBuffer uintptr, nVolumeNameSize uint32, lpVolumeSerialNumber, lpMaximumComponentLength, lpFileSystemFlags, lpFileSystemNameBuffer uintptr, nFileSystemNameSize uint32) (_5 int32)
TEXT ·YGetVolumeInformationA(SB),$80-76
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpRootPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpVolumeNameBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nVolumeNameSize+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpVolumeSerialNumber+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpMaximumComponentLength+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ lpFileSystemFlags+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ lpFileSystemNameBuffer+56(FP), AX
	MOVQ AX, 56(SP)
	MOVL nFileSystemNameSize+64(FP), AX
	MOVL AX, 64(SP)
	CALL ·XGetVolumeInformationA(SB)
	MOVL 72(SP), AX
	MOVL AX, _5+72(FP)
	RET

// func YGetVolumeInformationW(t *TLS, lpRootPathName, lpVolumeNameBuffer uintptr, nVolumeNameSize uint32, lpVolumeSerialNumber, lpMaximumComponentLength, lpFileSystemFlags, lpFileSystemNameBuffer uintptr, nFileSystemNameSize uint32) (_5 int32)
TEXT ·YGetVolumeInformationW(SB),$80-76
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpRootPathName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpVolumeNameBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nVolumeNameSize+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpVolumeSerialNumber+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpMaximumComponentLength+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ lpFileSystemFlags+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ lpFileSystemNameBuffer+56(FP), AX
	MOVQ AX, 56(SP)
	MOVL nFileSystemNameSize+64(FP), AX
	MOVL AX, 64(SP)
	CALL ·XGetVolumeInformationW(SB)
	MOVL 72(SP), AX
	MOVL AX, _5+72(FP)
	RET

// func YHeapAlloc(t *TLS, hHeap uintptr, dwFlags uint32, dwBytes types.Size_t) (_4 uintptr)
TEXT ·YHeapAlloc(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ dwBytes+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XHeapAlloc(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func YHeapCompact(t *TLS, hHeap uintptr, dwFlags uint32) (_3 types.Size_t)
TEXT ·YHeapCompact(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XHeapCompact(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func YHeapCreate(t *TLS, flOptions uint32, dwInitialSize, dwMaximumSize types.Size_t) (_3 uintptr)
TEXT ·YHeapCreate(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL flOptions+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ dwInitialSize+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ dwMaximumSize+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XHeapCreate(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func YHeapDestroy(t *TLS, hHeap uintptr) (_2 int32)
TEXT ·YHeapDestroy(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XHeapDestroy(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YHeapFree(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 int32)
TEXT ·YHeapFree(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpMem+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XHeapFree(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YHeapReAlloc(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr, dwBytes types.Size_t) (_5 uintptr)
TEXT ·YHeapReAlloc(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpMem+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ dwBytes+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XHeapReAlloc(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _5+40(FP)
	RET

// func YHeapSize(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 types.Size_t)
TEXT ·YHeapSize(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpMem+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XHeapSize(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func YHeapValidate(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 int32)
TEXT ·YHeapValidate(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHeap+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpMem+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XHeapValidate(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YImpersonateSelf(t *TLS, ImpersonationLevel int32) (_2 int32)
TEXT ·YImpersonateSelf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL ImpersonationLevel+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·XImpersonateSelf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YInitializeAcl(tls *TLS, _pAcl uintptr, _nAclLength uint32, _dwAclRevision uint32) (r int32)
TEXT ·YInitializeAcl(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _pAcl+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _nAclLength+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _dwAclRevision+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·XInitializeAcl(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func YInitializeCriticalSection(t *TLS, lpCriticalSection uintptr)
TEXT ·YInitializeCriticalSection(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpCriticalSection+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XInitializeCriticalSection(SB)
	RET

// func YInitializeSid(t *TLS, Sid, pIdentifierAuthority uintptr, nSubAuthorityCount uint8) (_3 int32)
TEXT ·YInitializeSid(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ Sid+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pIdentifierAuthority+16(FP), AX
	MOVQ AX, 16(SP)
	MOVB nSubAuthorityCount+24(FP), AX
	MOVB AX, 24(SP)
	CALL ·XInitializeSid(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YIsDebuggerPresent(t *TLS) (_1 int32)
TEXT ·YIsDebuggerPresent(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XIsDebuggerPresent(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YLeaveCriticalSection(t *TLS, lpCriticalSection uintptr)
TEXT ·YLeaveCriticalSection(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpCriticalSection+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XLeaveCriticalSection(SB)
	RET

// func YLoadLibraryA(t *TLS, lpLibFileName uintptr) (_2 uintptr)
TEXT ·YLoadLibraryA(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpLibFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XLoadLibraryA(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YLoadLibraryExW(t *TLS, lpLibFileName, hFile uintptr, dwFlags uint32) (_3 uintptr)
TEXT ·YLoadLibraryExW(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpLibFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ hFile+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL dwFlags+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·XLoadLibraryExW(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func YLoadLibraryW(t *TLS, lpLibFileName uintptr) (_2 uintptr)
TEXT ·YLoadLibraryW(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpLibFileName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XLoadLibraryW(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YLocalFree(t *TLS, hMem uintptr) (_2 uintptr)
TEXT ·YLocalFree(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hMem+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XLocalFree(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YLockFile(t *TLS, hFile uintptr, dwFileOffsetLow, dwFileOffsetHigh, nNumberOfBytesToLockLow, nNumberOfBytesToLockHigh uint32) (_3 int32)
TEXT ·YLockFile(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFileOffsetLow+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwFileOffsetHigh+20(FP), AX
	MOVL AX, 20(SP)
	MOVL nNumberOfBytesToLockLow+24(FP), AX
	MOVL AX, 24(SP)
	MOVL nNumberOfBytesToLockHigh+28(FP), AX
	MOVL AX, 28(SP)
	CALL ·XLockFile(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YLockFileEx(t *TLS, hFile uintptr, dwFlags, dwReserved, nNumberOfBytesToLockLow, nNumberOfBytesToLockHigh uint32, lpOverlapped uintptr) (_4 int32)
TEXT ·YLockFileEx(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFlags+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwReserved+20(FP), AX
	MOVL AX, 20(SP)
	MOVL nNumberOfBytesToLockLow+24(FP), AX
	MOVL AX, 24(SP)
	MOVL nNumberOfBytesToLockHigh+28(FP), AX
	MOVL AX, 28(SP)
	MOVQ lpOverlapped+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XLockFileEx(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YMapViewOfFile(t *TLS, hFileMappingObject uintptr, dwDesiredAccess, dwFileOffsetHigh, dwFileOffsetLow uint32, dwNumberOfBytesToMap types.Size_t) (_4 uintptr)
TEXT ·YMapViewOfFile(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFileMappingObject+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwDesiredAccess+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwFileOffsetHigh+20(FP), AX
	MOVL AX, 20(SP)
	MOVL dwFileOffsetLow+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ dwNumberOfBytesToMap+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XMapViewOfFile(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _4+40(FP)
	RET

// func YMoveFileW(t *TLS, lpExistingFileName, lpNewFileName uintptr) (_2 int32)
TEXT ·YMoveFileW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpExistingFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpNewFileName+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XMoveFileW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YMsgWaitForMultipleObjectsEx(t *TLS, nCount uint32, pHandles uintptr, dwMilliseconds, dwWakeMask, dwFlags uint32) (_4 uint32)
TEXT ·YMsgWaitForMultipleObjectsEx(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nCount+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ pHandles+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL dwMilliseconds+24(FP), AX
	MOVL AX, 24(SP)
	MOVL dwWakeMask+28(FP), AX
	MOVL AX, 28(SP)
	MOVL dwFlags+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XMsgWaitForMultipleObjectsEx(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YMultiByteToWideChar(t *TLS, CodePage uint32, dwFlags uint32, lpMultiByteStr uintptr, cbMultiByte int32, lpWideCharStr uintptr, cchWideChar int32) (_7 int32)
TEXT ·YMultiByteToWideChar(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL CodePage+8(FP), AX
	MOVL AX, 8(SP)
	MOVL dwFlags+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ lpMultiByteStr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL cbMultiByte+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpWideCharStr+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL cchWideChar+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·XMultiByteToWideChar(SB)
	MOVL 48(SP), AX
	MOVL AX, _7+48(FP)
	RET

// func YNetGetDCName(t *TLS, ServerName, DomainName, Buffer uintptr) (_2 int32)
TEXT ·YNetGetDCName(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ServerName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ DomainName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ Buffer+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XNetGetDCName(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func YNetUserGetInfo(t *TLS, servername, username uintptr, level uint32, bufptr uintptr) (_4 uint32)
TEXT ·YNetUserGetInfo(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ servername+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ username+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL level+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ bufptr+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XNetUserGetInfo(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YOpenEventA(t *TLS, dwDesiredAccess uint32, bInheritHandle uint32, lpName uintptr) (_4 uintptr)
TEXT ·YOpenEventA(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwDesiredAccess+8(FP), AX
	MOVL AX, 8(SP)
	MOVL bInheritHandle+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ lpName+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XOpenEventA(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _4+24(FP)
	RET

// func YOpenProcessToken(tls *TLS, _ProcessHandle uintptr, _DesiredAccess uint32, _TokenHandle uintptr) (r int32)
TEXT ·YOpenProcessToken(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _ProcessHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL _DesiredAccess+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ _TokenHandle+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XOpenProcessToken(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func YOpenThreadToken(t *TLS, ThreadHandle uintptr, DesiredAccess uint32, OpenAsSelf int32, TokenHandle uintptr) (_5 int32)
TEXT ·YOpenThreadToken(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ThreadHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL DesiredAccess+16(FP), AX
	MOVL AX, 16(SP)
	MOVL OpenAsSelf+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ TokenHandle+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XOpenThreadToken(SB)
	MOVL 32(SP), AX
	MOVL AX, _5+32(FP)
	RET

// func YOutputDebugStringA(t *TLS, lpOutputString uintptr)
TEXT ·YOutputDebugStringA(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpOutputString+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XOutputDebugStringA(SB)
	RET

// func YOutputDebugStringW(t *TLS, lpOutputString uintptr)
TEXT ·YOutputDebugStringW(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpOutputString+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XOutputDebugStringW(SB)
	RET

// func YPeekConsoleInputW(t *TLS, hConsoleInput, lpBuffer uintptr, nLength uint32, lpNumberOfEventsRead uintptr) (_4 int32)
TEXT ·YPeekConsoleInputW(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleInput+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nLength+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpNumberOfEventsRead+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XPeekConsoleInputW(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YPeekMessageW(t *TLS, lpMsg, hWnd uintptr, wMsgFilterMin, wMsgFilterMax, wRemoveMsg uint32) (_3 int32)
TEXT ·YPeekMessageW(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpMsg+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ hWnd+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL wMsgFilterMin+24(FP), AX
	MOVL AX, 24(SP)
	MOVL wMsgFilterMax+28(FP), AX
	MOVL AX, 28(SP)
	MOVL wRemoveMsg+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XPeekMessageW(SB)
	MOVL 40(SP), AX
	MOVL AX, _3+40(FP)
	RET

// func YPeekNamedPipe(t *TLS, hNamedPipe, lpBuffer uintptr, nBufferSize uint32, lpBytesRead, lpTotalBytesAvail, lpBytesLeftThisMessage uintptr) (_4 int32)
TEXT ·YPeekNamedPipe(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hNamedPipe+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nBufferSize+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpBytesRead+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpTotalBytesAvail+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ lpBytesLeftThisMessage+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XPeekNamedPipe(SB)
	MOVL 56(SP), AX
	MOVL AX, _4+56(FP)
	RET

// func YQueryPerformanceCounter(t *TLS, lpPerformanceCount uintptr) (_2 int32)
TEXT ·YQueryPerformanceCounter(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPerformanceCount+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XQueryPerformanceCounter(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YQueryPerformanceFrequency(t *TLS, lpFrequency uintptr) (_2 int32)
TEXT ·YQueryPerformanceFrequency(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFrequency+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XQueryPerformanceFrequency(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YRaiseException(t *TLS, dwExceptionCode, dwExceptionFlags, nNumberOfArguments uint32, lpArguments uintptr)
TEXT ·YRaiseException(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwExceptionCode+8(FP), AX
	MOVL AX, 8(SP)
	MOVL dwExceptionFlags+12(FP), AX
	MOVL AX, 12(SP)
	MOVL nNumberOfArguments+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpArguments+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XRaiseException(SB)
	RET

// func YReadConsoleW(t *TLS, hConsoleInput, lpBuffer uintptr, nNumberOfCharsToRead uint32, lpNumberOfCharsRead, pInputControl uintptr) (_4 int32)
TEXT ·YReadConsoleW(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleInput+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nNumberOfCharsToRead+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpNumberOfCharsRead+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ pInputControl+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XReadConsoleW(SB)
	MOVL 48(SP), AX
	MOVL AX, _4+48(FP)
	RET

// func YReadFile(t *TLS, hFile, lpBuffer uintptr, nNumberOfBytesToRead uint32, lpNumberOfBytesRead, lpOverlapped uintptr) (_4 int32)
TEXT ·YReadFile(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nNumberOfBytesToRead+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpNumberOfBytesRead+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpOverlapped+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XReadFile(SB)
	MOVL 48(SP), AX
	MOVL AX, _4+48(FP)
	RET

// func YRegisterClassW(t *TLS, lpWndClass uintptr) (_2 int32)
TEXT ·YRegisterClassW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpWndClass+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XRegisterClassW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YRemoveDirectoryW(t *TLS, lpPathName uintptr) (_2 int32)
TEXT ·YRemoveDirectoryW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPathName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XRemoveDirectoryW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YResetEvent(t *TLS, hEvent uintptr) (_2 int32)
TEXT ·YResetEvent(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hEvent+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XResetEvent(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YRevertToSelf(t *TLS) (_1 int32)
TEXT ·YRevertToSelf(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·XRevertToSelf(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func YRtlGetVersion(t *TLS, lpVersionInformation uintptr) (_2 uintptr)
TEXT ·YRtlGetVersion(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpVersionInformation+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XRtlGetVersion(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func YSearchPathW(t *TLS, lpPath, lpFileName, lpExtension uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 int32)
TEXT ·YSearchPathW(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPath+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileName+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ lpExtension+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL nBufferLength+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ lpBuffer+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ lpFilePart+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XSearchPathW(SB)
	MOVL 56(SP), AX
	MOVL AX, _4+56(FP)
	RET

// func YSetConsoleCtrlHandler(t *TLS, HandlerRoutine uintptr, Add int32) (_3 int32)
TEXT ·YSetConsoleCtrlHandler(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ HandlerRoutine+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL Add+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XSetConsoleCtrlHandler(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSetConsoleMode(t *TLS, hConsoleHandle uintptr, dwMode uint32) (_3 int32)
TEXT ·YSetConsoleMode(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwMode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XSetConsoleMode(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSetConsoleTextAttribute(t *TLS, hConsoleOutput uintptr, wAttributes uint16) (_3 int32)
TEXT ·YSetConsoleTextAttribute(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleOutput+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW wAttributes+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·XSetConsoleTextAttribute(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSetCurrentDirectoryW(t *TLS, lpPathName uintptr) (_2 int32)
TEXT ·YSetCurrentDirectoryW(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpPathName+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XSetCurrentDirectoryW(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YSetEndOfFile(t *TLS, hFile uintptr) (_2 int32)
TEXT ·YSetEndOfFile(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XSetEndOfFile(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YSetErrorMode(t *TLS, uMode uint32) (_2 int32)
TEXT ·YSetErrorMode(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL uMode+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·XSetErrorMode(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YSetEvent(t *TLS, hEvent uintptr) (_2 int32)
TEXT ·YSetEvent(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hEvent+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XSetEvent(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YSetFileAttributesW(t *TLS, lpFileName uintptr, dwFileAttributes uint32) (_3 int32)
TEXT ·YSetFileAttributesW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpFileName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFileAttributes+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XSetFileAttributesW(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSetFilePointer(t *TLS, hFile uintptr, lDistanceToMove long, lpDistanceToMoveHigh uintptr, dwMoveMethod uint32) (_5 uint32)
TEXT ·YSetFilePointer(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL lDistanceToMove+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ lpDistanceToMoveHigh+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL dwMoveMethod+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XSetFilePointer(SB)
	MOVL 40(SP), AX
	MOVL AX, _5+40(FP)
	RET

// func YSetFilePointerEx(t *TLS, hFile uintptr, liDistanceToMove largeInteger, lpNewFilePointer uintptr, dwMoveMethod uint32) (_5 int32)
TEXT ·YSetFilePointerEx(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL liDistanceToMove_F__ccgo0_0_FLowPart+16(FP), AX
	MOVL AX, 16(SP)
	MOVL liDistanceToMove_F__ccgo0_0_FHighPart+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ lpNewFilePointer+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL dwMoveMethod+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·XSetFilePointerEx(SB)
	MOVL 40(SP), AX
	MOVL AX, _5+40(FP)
	RET

// func YSetFileTime(t *TLS, _hFile uintptr, _lpCreationTime, _lpLastAccessTime, _lpLastWriteTime uintptr) (r int32)
TEXT ·YSetFileTime(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ _lpCreationTime+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ _lpLastAccessTime+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ _lpLastWriteTime+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XSetFileTime(SB)
	MOVL 40(SP), AX
	MOVL AX, r+40(FP)
	RET

// func YSetHandleInformation(t *TLS, hObject uintptr, dwMask, dwFlags uint32) (_3 int32)
TEXT ·YSetHandleInformation(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hObject+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwMask+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwFlags+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·XSetHandleInformation(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSetNamedSecurityInfoA(t *TLS, pObjectName uintptr, ObjectType int32, SecurityInfo uint32, psidOwner, psidGroup, pDacl, pSacl uintptr) (_5 uint32)
TEXT ·YSetNamedSecurityInfoA(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pObjectName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL ObjectType+16(FP), AX
	MOVL AX, 16(SP)
	MOVL SecurityInfo+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ psidOwner+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ psidGroup+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ pDacl+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ pSacl+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·XSetNamedSecurityInfoA(SB)
	MOVL 56(SP), AX
	MOVL AX, _5+56(FP)
	RET

// func YSetThreadPriority(t *TLS, hThread uintptr, nPriority int32) (_3 int32)
TEXT ·YSetThreadPriority(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hThread+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL nPriority+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XSetThreadPriority(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YSleep(t *TLS, dwMilliseconds uint32)
TEXT ·YSleep(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwMilliseconds+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·XSleep(SB)
	RET

// func YSleepEx(t *TLS, dwMilliseconds uint32, bAlertable int32) (_3 uint32)
TEXT ·YSleepEx(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL dwMilliseconds+8(FP), AX
	MOVL AX, 8(SP)
	MOVL bAlertable+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·XSleepEx(SB)
	MOVL 16(SP), AX
	MOVL AX, _3+16(FP)
	RET

// func YSystemTimeToFileTime(t *TLS, lpSystemTime, lpFileTime uintptr) (_2 int32)
TEXT ·YSystemTimeToFileTime(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpSystemTime+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpFileTime+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XSystemTimeToFileTime(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YTerminateThread(t *TLS, hThread uintptr, dwExitCode uint32) (_3 int32)
TEXT ·YTerminateThread(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hThread+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwExitCode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XTerminateThread(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YTryEnterCriticalSection(t *TLS, lpCriticalSection uintptr) (r int32)
TEXT ·YTryEnterCriticalSection(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpCriticalSection+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XTryEnterCriticalSection(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func YUnlockFile(t *TLS, hFile uintptr, dwFileOffsetLow, dwFileOffsetHigh, nNumberOfBytesToUnlockLow, nNumberOfBytesToUnlockHigh uint32) (_3 int32)
TEXT ·YUnlockFile(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwFileOffsetLow+16(FP), AX
	MOVL AX, 16(SP)
	MOVL dwFileOffsetHigh+20(FP), AX
	MOVL AX, 20(SP)
	MOVL nNumberOfBytesToUnlockLow+24(FP), AX
	MOVL AX, 24(SP)
	MOVL nNumberOfBytesToUnlockHigh+28(FP), AX
	MOVL AX, 28(SP)
	CALL ·XUnlockFile(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func YUnlockFileEx(t *TLS, hFile uintptr, dwReserved, nNumberOfBytesToUnlockLow, nNumberOfBytesToUnlockHigh uint32, lpOverlapped uintptr) (_4 int32)
TEXT ·YUnlockFileEx(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwReserved+16(FP), AX
	MOVL AX, 16(SP)
	MOVL nNumberOfBytesToUnlockLow+20(FP), AX
	MOVL AX, 20(SP)
	MOVL nNumberOfBytesToUnlockHigh+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpOverlapped+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·XUnlockFileEx(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func YUnmapViewOfFile(t *TLS, lpBaseAddress uintptr) (_2 int32)
TEXT ·YUnmapViewOfFile(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpBaseAddress+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·XUnmapViewOfFile(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func YUnregisterClassW(t *TLS, lpClassName, hInstance uintptr) (_2 int32)
TEXT ·YUnregisterClassW(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpClassName+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ hInstance+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XUnregisterClassW(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YWSAStartup(t *TLS, wVersionRequired uint16, lpWSAData uintptr) (_3 int32)
TEXT ·YWSAStartup(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW wVersionRequired+8(FP), AX
	MOVW AX, 8(SP)
	MOVQ lpWSAData+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XWSAStartup(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YWaitForInputIdle(t *TLS, hProcess uintptr, dwMilliseconds uint32) (_3 int32)
TEXT ·YWaitForInputIdle(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hProcess+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwMilliseconds+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XWaitForInputIdle(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YWaitForSingleObject(t *TLS, hHandle uintptr, dwMilliseconds uint32) (_3 uint32)
TEXT ·YWaitForSingleObject(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwMilliseconds+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·XWaitForSingleObject(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func YWaitForSingleObjectEx(t *TLS, hHandle uintptr, dwMilliseconds uint32, bAlertable int32) (_4 uint32)
TEXT ·YWaitForSingleObjectEx(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hHandle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL dwMilliseconds+16(FP), AX
	MOVL AX, 16(SP)
	MOVL bAlertable+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·XWaitForSingleObjectEx(SB)
	MOVL 24(SP), AX
	MOVL AX, _4+24(FP)
	RET

// func YWideCharToMultiByte(t *TLS, CodePage uint32, dwFlags uint32, lpWideCharStr uintptr, cchWideChar int32, lpMultiByteStr uintptr, cbMultiByte int32, lpDefaultChar, lpUsedDefaultChar uintptr) (_8 int32)
TEXT ·YWideCharToMultiByte(SB),$72-68
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL CodePage+8(FP), AX
	MOVL AX, 8(SP)
	MOVL dwFlags+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ lpWideCharStr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL cchWideChar+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpMultiByteStr+32(FP), AX
	MOVQ AX, 32(SP)
	MOVL cbMultiByte+40(FP), AX
	MOVL AX, 40(SP)
	MOVQ lpDefaultChar+48(FP), AX
	MOVQ AX, 48(SP)
	MOVQ lpUsedDefaultChar+56(FP), AX
	MOVQ AX, 56(SP)
	CALL ·XWideCharToMultiByte(SB)
	MOVL 64(SP), AX
	MOVL AX, _8+64(FP)
	RET

// func YWriteConsoleW(t *TLS, hConsoleOutput, lpBuffer uintptr, nNumberOfCharsToWrite uint32, lpNumberOfCharsWritten, lpReserved uintptr) (_4 int32)
TEXT ·YWriteConsoleW(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hConsoleOutput+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nNumberOfCharsToWrite+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpNumberOfCharsWritten+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpReserved+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XWriteConsoleW(SB)
	MOVL 48(SP), AX
	MOVL AX, _4+48(FP)
	RET

// func YWriteFile(t *TLS, hFile, lpBuffer uintptr, nNumberOfBytesToWrite uint32, lpNumberOfBytesWritten, lpOverlapped uintptr) (_4 int32)
TEXT ·YWriteFile(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ hFile+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpBuffer+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL nNumberOfBytesToWrite+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ lpNumberOfBytesWritten+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ lpOverlapped+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·XWriteFile(SB)
	MOVL 48(SP), AX
	MOVL AX, _4+48(FP)
	RET

// func Y_Exit(t *TLS, status int32)
TEXT ·Y_Exit(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL status+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_Exit(SB)
	RET

// func Y_IO_putc(t *TLS, c int32, fp uintptr) (_3 int32)
TEXT ·Y_IO_putc(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ fp+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_IO_putc(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_InterlockedCompareExchange(t *TLS, Destination uintptr, Exchange, Comparand long) (_3 long)
TEXT ·Y_InterlockedCompareExchange(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ Destination+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL Exchange+16(FP), AX
	MOVL AX, 16(SP)
	MOVL Comparand+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X_InterlockedCompareExchange(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_InterlockedExchange(t *TLS, Target uintptr, Value long) (_3 long)
TEXT ·Y_InterlockedExchange(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ Target+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL Value+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_InterlockedExchange(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y___errno_location(t *TLS) (_1 uintptr)
TEXT ·Y___errno_location(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X___errno_location(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__acrt_iob_func(t *TLS, fd uint32) (_2 uintptr)
TEXT ·Y__acrt_iob_func(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__acrt_iob_func(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__assert_fail(t *TLS, assertion, file uintptr, line uint32, function uintptr)
TEXT ·Y__assert_fail(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ assertion+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ file+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL line+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ function+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__assert_fail(SB)
	RET

// func Y__atomic_compare_exchangeInt16(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeInt16(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeInt16(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeInt32(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeInt32(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeInt32(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeInt64(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeInt64(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeInt64(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeInt8(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeInt8(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeInt8(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeUint16(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeUint16(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeUint16(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeUint32(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeUint32(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeUint32(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeUint64(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeUint64(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeUint64(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_compare_exchangeUint8(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)
TEXT ·Y__atomic_compare_exchangeUint8(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL weak+32(FP), AX
	MOVL AX, 32(SP)
	MOVL success+36(FP), AX
	MOVL AX, 36(SP)
	MOVL failure+40(FP), AX
	MOVL AX, 40(SP)
	CALL ·X__atomic_compare_exchangeUint8(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__atomic_exchangeInt16(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeInt16(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeInt16(SB)
	RET

// func Y__atomic_exchangeInt32(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeInt32(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeInt32(SB)
	RET

// func Y__atomic_exchangeInt64(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeInt64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeInt64(SB)
	RET

// func Y__atomic_exchangeInt8(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeInt8(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeInt8(SB)
	RET

// func Y__atomic_exchangeUint16(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeUint16(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeUint16(SB)
	RET

// func Y__atomic_exchangeUint32(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeUint32(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeUint32(SB)
	RET

// func Y__atomic_exchangeUint64(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeUint64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeUint64(SB)
	RET

// func Y__atomic_exchangeUint8(t *TLS, ptr, val, ret uintptr, _ int32)
TEXT ·Y__atomic_exchangeUint8(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ret+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL _+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__atomic_exchangeUint8(SB)
	RET

// func Y__atomic_fetch_addInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__atomic_fetch_addInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_addInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__atomic_fetch_addInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_addInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__atomic_fetch_addInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_addInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_addInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__atomic_fetch_addInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_addUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__atomic_fetch_addUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_addUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__atomic_fetch_addUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_addUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__atomic_fetch_addUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_addUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_addUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__atomic_fetch_addUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_addUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_andInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__atomic_fetch_andInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_andInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__atomic_fetch_andInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_andInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__atomic_fetch_andInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_andInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_andInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__atomic_fetch_andInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_andUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__atomic_fetch_andUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_andUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__atomic_fetch_andUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_andUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__atomic_fetch_andUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_andUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_andUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__atomic_fetch_andUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_andUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_orInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__atomic_fetch_orInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_orInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__atomic_fetch_orInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_orInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__atomic_fetch_orInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_orInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_orInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__atomic_fetch_orInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_orUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__atomic_fetch_orUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_orUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__atomic_fetch_orUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_orUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__atomic_fetch_orUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_orUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_orUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__atomic_fetch_orUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_orUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_subInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__atomic_fetch_subInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_subInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__atomic_fetch_subInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_subInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__atomic_fetch_subInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_subInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_subInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__atomic_fetch_subInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_subUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__atomic_fetch_subUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_subUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__atomic_fetch_subUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_subUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__atomic_fetch_subUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_subUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_subUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__atomic_fetch_subUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_subUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__atomic_fetch_xorInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__atomic_fetch_xorInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__atomic_fetch_xorInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_xorInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_xorInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__atomic_fetch_xorInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__atomic_fetch_xorUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__atomic_fetch_xorUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__atomic_fetch_xorUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__atomic_fetch_xorUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_fetch_xorUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__atomic_fetch_xorUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__atomic_fetch_xorUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__atomic_fetch_xorUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__atomic_loadFloat32(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadFloat32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadFloat32(SB)
	RET

// func Y__atomic_loadFloat64(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadFloat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadFloat64(SB)
	RET

// func Y__atomic_loadInt16(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadInt16(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadInt16(SB)
	RET

// func Y__atomic_loadInt32(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadInt32(SB)
	RET

// func Y__atomic_loadInt64(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadInt64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadInt64(SB)
	RET

// func Y__atomic_loadInt8(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadInt8(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadInt8(SB)
	RET

// func Y__atomic_loadUint16(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadUint16(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadUint16(SB)
	RET

// func Y__atomic_loadUint32(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadUint32(SB)
	RET

// func Y__atomic_loadUint64(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadUint64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadUint64(SB)
	RET

// func Y__atomic_loadUint8(t *TLS, ptr, ret uintptr, memorder int32)
TEXT ·Y__atomic_loadUint8(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ret+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_loadUint8(SB)
	RET

// func Y__atomic_load_n(t *TLS)
TEXT ·Y__atomic_load_n(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__atomic_load_n(SB)
	RET

// func Y__atomic_storeFloat32(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeFloat32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeFloat32(SB)
	RET

// func Y__atomic_storeFloat64(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeFloat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeFloat64(SB)
	RET

// func Y__atomic_storeInt16(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeInt16(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeInt16(SB)
	RET

// func Y__atomic_storeInt32(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeInt32(SB)
	RET

// func Y__atomic_storeInt64(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeInt64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeInt64(SB)
	RET

// func Y__atomic_storeInt8(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeInt8(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeInt8(SB)
	RET

// func Y__atomic_storeUint16(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeUint16(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeUint16(SB)
	RET

// func Y__atomic_storeUint32(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeUint32(SB)
	RET

// func Y__atomic_storeUint64(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeUint64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeUint64(SB)
	RET

// func Y__atomic_storeUint8(t *TLS, ptr, val uintptr, memorder int32)
TEXT ·Y__atomic_storeUint8(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__atomic_storeUint8(SB)
	RET

// func Y__builtin___memcpy_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (r uintptr)
TEXT ·Y__builtin___memcpy_chk(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin___memcpy_chk(SB)
	MOVQ 40(SP), AX
	MOVQ AX, r+40(FP)
	RET

// func Y__builtin___memmove_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (_3 uintptr)
TEXT ·Y__builtin___memmove_chk(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin___memmove_chk(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _3+40(FP)
	RET

// func Y__builtin___memset_chk(t *TLS, s uintptr, c int32, n, os types.Size_t) (_4 uintptr)
TEXT ·Y__builtin___memset_chk(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin___memset_chk(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _4+40(FP)
	RET

// func Y__builtin___snprintf_chk(t *TLS, str uintptr, maxlen types.Size_t, flag int32, os types.Size_t, format, args uintptr) (r int32)
TEXT ·Y__builtin___snprintf_chk(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ maxlen+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL flag+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ format+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ args+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·X__builtin___snprintf_chk(SB)
	MOVL 56(SP), AX
	MOVL AX, r+56(FP)
	RET

// func Y__builtin___sprintf_chk(t *TLS, s uintptr, flag int32, os types.Size_t, format, args uintptr) (r int32)
TEXT ·Y__builtin___sprintf_chk(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flag+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ os+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ format+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ args+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·X__builtin___sprintf_chk(SB)
	MOVL 48(SP), AX
	MOVL AX, r+48(FP)
	RET

// func Y__builtin___strcat_chk(t *TLS, dest, src uintptr, os types.Size_t) (r uintptr)
TEXT ·Y__builtin___strcat_chk(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ os+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin___strcat_chk(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__builtin___strcpy_chk(t *TLS, dest, src uintptr, os types.Size_t) (_3 uintptr)
TEXT ·Y__builtin___strcpy_chk(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ os+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin___strcpy_chk(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Y__builtin___strncat_chk(t *TLS, dest, src uintptr, n, destlen Tsize_t) (r uintptr)
TEXT ·Y__builtin___strncat_chk(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ destlen+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin___strncat_chk(SB)
	MOVQ 40(SP), AX
	MOVQ AX, r+40(FP)
	RET

// func Y__builtin___strncpy_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (r uintptr)
TEXT ·Y__builtin___strncpy_chk(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin___strncpy_chk(SB)
	MOVQ 40(SP), AX
	MOVQ AX, r+40(FP)
	RET

// func Y__builtin___vsnprintf_chk(t *TLS, str uintptr, maxlen types.Size_t, flag int32, os types.Size_t, format, args uintptr) (r int32)
TEXT ·Y__builtin___vsnprintf_chk(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ maxlen+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL flag+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ os+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ format+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ args+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·X__builtin___vsnprintf_chk(SB)
	MOVL 56(SP), AX
	MOVL AX, r+56(FP)
	RET

// func Y__builtin___vsprintf_chk(t *TLS, s uintptr, flag int32, os types.Size_t, format, args uintptr) (r int32)
TEXT ·Y__builtin___vsprintf_chk(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flag+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ os+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ format+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ args+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·X__builtin___vsprintf_chk(SB)
	MOVL 48(SP), AX
	MOVL AX, r+48(FP)
	RET

// func Y__builtin_abort(t *TLS)
TEXT ·Y__builtin_abort(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_abort(SB)
	RET

// func Y__builtin_abs(t *TLS, j int32) (_2 int32)
TEXT ·Y__builtin_abs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL j+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_abs(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_acosh(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_acosh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_acosh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_add_overflow(t *TLS)
TEXT ·Y__builtin_add_overflow(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_add_overflow(SB)
	RET

// func Y__builtin_add_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)
TEXT ·Y__builtin_add_overflowInt64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ res+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_add_overflowInt64(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_add_overflowUint32(t *TLS, a, b uint32, res uintptr) (_3 int32)
TEXT ·Y__builtin_add_overflowUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL a+8(FP), AX
	MOVL AX, 8(SP)
	MOVL b+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ res+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_add_overflowUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__builtin_add_overflowUint64(t *TLS, a, b uint64, res uintptr) (_3 int32)
TEXT ·Y__builtin_add_overflowUint64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ res+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_add_overflowUint64(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_alloca(tls *TLS, size size_t) (_2 uintptr)
TEXT ·Y__builtin_alloca(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ size+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_alloca(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_asinh(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_asinh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_asinh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_asinhf(t *TLS, x float32) (_2 float32)
TEXT ·Y__builtin_asinhf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_asinhf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_atanh(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_atanh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_atanh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_bswap16(t *TLS, x uint16) (_2 uint16)
TEXT ·Y__builtin_bswap16(SB),$24-18
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW x+8(FP), AX
	MOVW AX, 8(SP)
	CALL ·X__builtin_bswap16(SB)
	MOVW 16(SP), AX
	MOVW AX, _2+16(FP)
	RET

// func Y__builtin_bswap32(t *TLS, x uint32) (_2 uint32)
TEXT ·Y__builtin_bswap32(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_bswap32(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_bswap64(t *TLS, x uint64) (_2 uint64)
TEXT ·Y__builtin_bswap64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_bswap64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_bzero(t *TLS, s uintptr, n types.Size_t)
TEXT ·Y__builtin_bzero(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ n+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_bzero(SB)
	RET

// func Y__builtin_cbrt(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_cbrt(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_cbrt(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_clz(t *TLS, n uint32) (_2 int32)
TEXT ·Y__builtin_clz(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL n+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_clz(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_clzl(t *TLS, n ulong) (_2 int32)
TEXT ·Y__builtin_clzl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL n+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_clzl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_clzll(t *TLS, n uint64) (_2 int32)
TEXT ·Y__builtin_clzll(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ n+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_clzll(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_copysign(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_copysign(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_copysign(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_copysignf(t *TLS, x, y float32) (_2 float32)
TEXT ·Y__builtin_copysignf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X__builtin_copysignf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_copysignl(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_copysignl(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_copysignl(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_ctz(t *TLS, n uint32) (_2 int32)
TEXT ·Y__builtin_ctz(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL n+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_ctz(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_ctzll(tls *TLS, x uint64) (_2 int32)
TEXT ·Y__builtin_ctzll(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_ctzll(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_erf(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_erf(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_erf(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_erfc(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_erfc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_erfc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_exit(t *TLS, status int32)
TEXT ·Y__builtin_exit(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL status+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_exit(SB)
	RET

// func Y__builtin_exp2(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_exp2(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_exp2(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_expect(t *TLS, exp, c long) (_2 long)
TEXT ·Y__builtin_expect(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL exp+8(FP), AX
	MOVL AX, 8(SP)
	MOVL c+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X__builtin_expect(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_expm1(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_expm1(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_expm1(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_fabs(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_fabs(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_fabs(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_fabsf(t *TLS, x float32) (_2 float32)
TEXT ·Y__builtin_fabsf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_fabsf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_fabsl(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_fabsl(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_fabsl(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_fdim(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_fdim(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_fdim(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_ffs(tls *TLS, i int32) (r int32)
TEXT ·Y__builtin_ffs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL i+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_ffs(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Y__builtin_flt_rounds(t *TLS) (_1 int32)
TEXT ·Y__builtin_flt_rounds(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_flt_rounds(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Y__builtin_fma(t *TLS, x, y, z float64) (_2 float64)
TEXT ·Y__builtin_fma(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ z+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_fma(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _2+32(FP)
	RET

// func Y__builtin_fmaf(t *TLS, x, y, z float32) (_2 float32)
TEXT ·Y__builtin_fmaf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	MOVL z+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__builtin_fmaf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__builtin_fmax(tls *TLS, x float64, y float64) (r float64)
TEXT ·Y__builtin_fmax(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_fmax(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y__builtin_fmin(tls *TLS, x float64, y float64) (r float64)
TEXT ·Y__builtin_fmin(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_fmin(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y__builtin_free(t *TLS, ptr uintptr)
TEXT ·Y__builtin_free(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_free(SB)
	RET

// func Y__builtin_getentropy(t *TLS, buf uintptr, n types.Size_t) (_3 int32)
TEXT ·Y__builtin_getentropy(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buf+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ n+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_getentropy(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__builtin_huge_val(t *TLS) (_1 float64)
TEXT ·Y__builtin_huge_val(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_huge_val(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__builtin_huge_valf(t *TLS) (_1 float32)
TEXT ·Y__builtin_huge_valf(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_huge_valf(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Y__builtin_hypot(t *TLS, x float64, y float64) (r float64)
TEXT ·Y__builtin_hypot(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_hypot(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y__builtin_ilogb(tls *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_ilogb(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_ilogb(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_ilogbf(tls *TLS, x float32) (_2 int32)
TEXT ·Y__builtin_ilogbf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_ilogbf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_ilogbl(tls *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_ilogbl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_ilogbl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_inf(t *TLS) (_1 float64)
TEXT ·Y__builtin_inf(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_inf(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__builtin_inff(t *TLS) (_1 float32)
TEXT ·Y__builtin_inff(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_inff(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Y__builtin_infl(t *TLS) (_1 float64)
TEXT ·Y__builtin_infl(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_infl(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__builtin_isnan(t *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_isnan(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_isnan(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_isunordered(t *TLS, a, b float64) (_2 int32)
TEXT ·Y__builtin_isunordered(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_isunordered(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__builtin_lgamma(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_lgamma(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_lgamma(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_llabs(tls *TLS, a int64) (_2 int64)
TEXT ·Y__builtin_llabs(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_llabs(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_log1p(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_log1p(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_log1p(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_log1pf(t *TLS, x float32) (_2 float32)
TEXT ·Y__builtin_log1pf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_log1pf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_log2(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_log2(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_log2(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_logb(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_logb(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_logb(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_lrint(tls *TLS, x float64) (r long)
TEXT ·Y__builtin_lrint(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_lrint(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Y__builtin_lrintf(tls *TLS, x float32) (r long)
TEXT ·Y__builtin_lrintf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_lrintf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Y__builtin_malloc(t *TLS, size types.Size_t) (_2 uintptr)
TEXT ·Y__builtin_malloc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ size+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_malloc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_memcmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)
TEXT ·Y__builtin_memcmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_memcmp(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_memcpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)
TEXT ·Y__builtin_memcpy(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_memcpy(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__builtin_memset(t *TLS, s uintptr, c int32, n types.Size_t) (_4 uintptr)
TEXT ·Y__builtin_memset(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_memset(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Y__builtin_mmap(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)
TEXT ·Y__builtin_mmap(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ addr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL prot+24(FP), AX
	MOVL AX, 24(SP)
	MOVL flags+28(FP), AX
	MOVL AX, 28(SP)
	MOVL fd+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ offset+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·X__builtin_mmap(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _5+48(FP)
	RET

// func Y__builtin_mul_overflow(t *TLS)
TEXT ·Y__builtin_mul_overflow(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_mul_overflow(SB)
	RET

// func Y__builtin_mul_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)
TEXT ·Y__builtin_mul_overflowInt64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ res+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_mul_overflowInt64(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_mul_overflowUint128(t *TLS, a, b Uint128, res uintptr) (_3 int32)
TEXT ·Y__builtin_mul_overflowUint128(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a_Lo+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ a_Hi+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ b_Lo+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ b_Hi+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ res+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·X__builtin_mul_overflowUint128(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Y__builtin_mul_overflowUint64(t *TLS, a, b uint64, res uintptr) (_3 int32)
TEXT ·Y__builtin_mul_overflowUint64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ res+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_mul_overflowUint64(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_nan(t *TLS, s uintptr) (_2 float64)
TEXT ·Y__builtin_nan(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_nan(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_nanf(t *TLS, s uintptr) (_2 float32)
TEXT ·Y__builtin_nanf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_nanf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_nanl(t *TLS, s uintptr) (_2 float64)
TEXT ·Y__builtin_nanl(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_nanl(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_nextafter(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_nextafter(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_nextafter(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_nextafterf(t *TLS, x, y float32) (_2 float32)
TEXT ·Y__builtin_nextafterf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X__builtin_nextafterf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_nexttoward(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_nexttoward(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_nexttoward(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_object_size(t *TLS, p uintptr, typ int32) (_3 types.Size_t)
TEXT ·Y__builtin_object_size(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL typ+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__builtin_object_size(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Y__builtin_popcount(t *TLS, x uint32) (_2 int32)
TEXT ·Y__builtin_popcount(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_popcount(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_popcountl(t *TLS, x ulong) (_2 int32)
TEXT ·Y__builtin_popcountl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_popcountl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_popcountll(t *TLS, x uint64) (_2 int32)
TEXT ·Y__builtin_popcountll(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_popcountll(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_prefetch(t *TLS, addr, args uintptr)
TEXT ·Y__builtin_prefetch(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ addr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ args+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_prefetch(SB)
	RET

// func Y__builtin_printf(t *TLS, s, args uintptr) (_2 int32)
TEXT ·Y__builtin_printf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ args+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_printf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__builtin_remainder(t *TLS, x, y float64) (_2 float64)
TEXT ·Y__builtin_remainder(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_remainder(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_remquo(t *TLS, x, y float64, quo uintptr) (_3 float64)
TEXT ·Y__builtin_remquo(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ quo+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_remquo(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Y__builtin_rint(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_rint(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_rint(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_rintf(tls *TLS, x float32) (r float32)
TEXT ·Y__builtin_rintf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_rintf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Y__builtin_round(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_round(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_round(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_roundf(t *TLS, x float32) (_2 float32)
TEXT ·Y__builtin_roundf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__builtin_roundf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_scalbn(t *TLS, x float64, n int32) (_3 float64)
TEXT ·Y__builtin_scalbn(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL n+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__builtin_scalbn(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Y__builtin_signbit(t *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_signbit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_signbit(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_signbitf(t *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_signbitf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_signbitf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_signbitl(t *TLS, x float64) (_2 int32)
TEXT ·Y__builtin_signbitl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_signbitl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__builtin_snprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (_4 int32)
TEXT ·Y__builtin_snprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ args+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin_snprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__builtin_sprintf(t *TLS, str, format, args uintptr) (r int32)
TEXT ·Y__builtin_sprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_sprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func Y__builtin_strchr(t *TLS, s uintptr, c int32) (_3 uintptr)
TEXT ·Y__builtin_strchr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__builtin_strchr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Y__builtin_strcmp(t *TLS, s1, s2 uintptr) (_2 int32)
TEXT ·Y__builtin_strcmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_strcmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__builtin_strcpy(t *TLS, dest, src uintptr) (_2 uintptr)
TEXT ·Y__builtin_strcpy(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__builtin_strcpy(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y__builtin_strlen(t *TLS, s uintptr) (_2 types.Size_t)
TEXT ·Y__builtin_strlen(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_strlen(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_sub_overflow(t *TLS)
TEXT ·Y__builtin_sub_overflow(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_sub_overflow(SB)
	RET

// func Y__builtin_sub_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)
TEXT ·Y__builtin_sub_overflowInt64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ b+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ res+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__builtin_sub_overflowInt64(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__builtin_tgamma(t *TLS, x float64) (_2 float64)
TEXT ·Y__builtin_tgamma(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_tgamma(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y__builtin_trap(t *TLS)
TEXT ·Y__builtin_trap(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_trap(SB)
	RET

// func Y__builtin_trunc(tls *TLS, x float64) (r float64)
TEXT ·Y__builtin_trunc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__builtin_trunc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Y__builtin_unreachable(t *TLS)
TEXT ·Y__builtin_unreachable(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__builtin_unreachable(SB)
	RET

// func Y__builtin_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, va uintptr) (_4 int32)
TEXT ·Y__builtin_vsnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ va+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__builtin_vsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongInt16(t *TLS, ptr, expected uintptr, desired int16, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongInt16(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVW desired+24(FP), AX
	MOVW AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongInt16(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongInt32(t *TLS, ptr, expected uintptr, desired, success, failure int32) (_3 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongInt32(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL desired+24(FP), AX
	MOVL AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongInt32(SB)
	MOVL 40(SP), AX
	MOVL AX, _3+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongInt64(t *TLS, ptr, expected uintptr, desired int64, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongInt64(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL success+32(FP), AX
	MOVL AX, 32(SP)
	MOVL failure+36(FP), AX
	MOVL AX, 36(SP)
	CALL ·X__c11_atomic_compare_exchange_strongInt64(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongInt8(t *TLS, ptr, expected uintptr, desired int8, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongInt8(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVB desired+24(FP), AX
	MOVB AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongInt8(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongUint16(t *TLS, ptr, expected uintptr, desired uint16, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongUint16(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVW desired+24(FP), AX
	MOVW AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongUint16(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongUint32(t *TLS, ptr, expected uintptr, desired uint32, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongUint32(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL desired+24(FP), AX
	MOVL AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongUint32(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongUint64(t *TLS, ptr, expected uintptr, desired uint64, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongUint64(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ desired+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL success+32(FP), AX
	MOVL AX, 32(SP)
	MOVL failure+36(FP), AX
	MOVL AX, 36(SP)
	CALL ·X__c11_atomic_compare_exchange_strongUint64(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_compare_exchange_strongUint8(t *TLS, ptr, expected uintptr, desired uint8, success, failure int32) (_4 int32)
TEXT ·Y__c11_atomic_compare_exchange_strongUint8(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ expected+16(FP), AX
	MOVQ AX, 16(SP)
	MOVB desired+24(FP), AX
	MOVB AX, 24(SP)
	MOVL success+28(FP), AX
	MOVL AX, 28(SP)
	MOVL failure+32(FP), AX
	MOVL AX, 32(SP)
	CALL ·X__c11_atomic_compare_exchange_strongUint8(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__c11_atomic_exchangeInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_exchangeInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_exchangeInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_exchangeInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_exchangeInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_exchangeInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_exchangeInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_exchangeInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_exchangeInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_exchangeUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_exchangeUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_exchangeUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_exchangeUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_exchangeUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_exchangeUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_exchangeUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_exchangeUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_exchangeUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_exchangeUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_fetch_addInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_fetch_addInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_fetch_addInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_addInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_addInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_fetch_addInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_fetch_addUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_fetch_addUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_addUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_fetch_addUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_addUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_addUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_fetch_addUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_addUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_fetch_andInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_fetch_andInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_fetch_andInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_andInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_andInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_fetch_andInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_fetch_andUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_fetch_andUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_andUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_fetch_andUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_andUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_andUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_fetch_andUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_andUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_fetch_orInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_fetch_orInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_fetch_orInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_orInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_orInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_fetch_orInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_fetch_orUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_fetch_orUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_orUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_fetch_orUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_orUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_orUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_fetch_orUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_orUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_fetch_subInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_fetch_subInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_fetch_subInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_subInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_subInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_fetch_subInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_fetch_subUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_fetch_subUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_subUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_fetch_subUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_subUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_subUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_fetch_subUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_subUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)
TEXT ·Y__c11_atomic_fetch_xorInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)
TEXT ·Y__c11_atomic_fetch_xorInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)
TEXT ·Y__c11_atomic_fetch_xorInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_xorInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_xorInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)
TEXT ·Y__c11_atomic_fetch_xorInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)
TEXT ·Y__c11_atomic_fetch_xorUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)
TEXT ·Y__c11_atomic_fetch_xorUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_fetch_xorUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)
TEXT ·Y__c11_atomic_fetch_xorUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL _+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_fetch_xorUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__c11_atomic_fetch_xorUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)
TEXT ·Y__c11_atomic_fetch_xorUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL _+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_fetch_xorUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_loadInt16(t *TLS, ptr uintptr, memorder int32) (r int16)
TEXT ·Y__c11_atomic_loadInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_loadInt32(t *TLS, ptr uintptr, memorder int32) (r int32)
TEXT ·Y__c11_atomic_loadInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_loadInt64(t *TLS, ptr uintptr, memorder int32) (r int64)
TEXT ·Y__c11_atomic_loadInt64(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadInt64(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y__c11_atomic_loadInt8(t *TLS, ptr uintptr, memorder int32) (r int8)
TEXT ·Y__c11_atomic_loadInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_loadUint16(t *TLS, ptr uintptr, memorder int32) (r uint16)
TEXT ·Y__c11_atomic_loadUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__c11_atomic_loadUint32(t *TLS, ptr uintptr, memorder int32) (r uint32)
TEXT ·Y__c11_atomic_loadUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__c11_atomic_loadUint64(t *TLS, ptr uintptr, memorder int32) (r uint64)
TEXT ·Y__c11_atomic_loadUint64(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadUint64(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y__c11_atomic_loadUint8(t *TLS, ptr uintptr, memorder int32) (r uint8)
TEXT ·Y__c11_atomic_loadUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL memorder+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__c11_atomic_loadUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__c11_atomic_storeInt16(t *TLS, ptr uintptr, val int16, memorder int32)
TEXT ·Y__c11_atomic_storeInt16(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeInt16(SB)
	RET

// func Y__c11_atomic_storeInt32(t *TLS, ptr uintptr, val int32, memorder int32)
TEXT ·Y__c11_atomic_storeInt32(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeInt32(SB)
	RET

// func Y__c11_atomic_storeInt64(t *TLS, ptr uintptr, val int64, memorder int32)
TEXT ·Y__c11_atomic_storeInt64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_storeInt64(SB)
	RET

// func Y__c11_atomic_storeInt8(t *TLS, ptr uintptr, val int8, memorder int32)
TEXT ·Y__c11_atomic_storeInt8(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeInt8(SB)
	RET

// func Y__c11_atomic_storeUint16(t *TLS, ptr uintptr, val uint16, memorder int32)
TEXT ·Y__c11_atomic_storeUint16(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW val+16(FP), AX
	MOVW AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeUint16(SB)
	RET

// func Y__c11_atomic_storeUint32(t *TLS, ptr uintptr, val uint32, memorder int32)
TEXT ·Y__c11_atomic_storeUint32(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeUint32(SB)
	RET

// func Y__c11_atomic_storeUint64(t *TLS, ptr uintptr, val uint64, memorder int32)
TEXT ·Y__c11_atomic_storeUint64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ val+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL memorder+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X__c11_atomic_storeUint64(SB)
	RET

// func Y__c11_atomic_storeUint8(t *TLS, ptr uintptr, val uint8, memorder int32)
TEXT ·Y__c11_atomic_storeUint8(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB val+16(FP), AX
	MOVB AX, 16(SP)
	MOVL memorder+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__c11_atomic_storeUint8(SB)
	RET

// func Y__ccgo_dmesg(t *TLS, fmt uintptr, va uintptr)
TEXT ·Y__ccgo_dmesg(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ fmt+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ va+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__ccgo_dmesg(SB)
	RET

// func Y__ccgo_getMutexType(tls *TLS, m uintptr) (_2 int32)
TEXT ·Y__ccgo_getMutexType(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ m+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__ccgo_getMutexType(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__ccgo_pthreadAttrGetDetachState(tls *TLS, a uintptr) (_2 int32)
TEXT ·Y__ccgo_pthreadAttrGetDetachState(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__ccgo_pthreadAttrGetDetachState(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__ccgo_pthreadMutexattrGettype(tls *TLS, a uintptr) (_2 int32)
TEXT ·Y__ccgo_pthreadMutexattrGettype(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__ccgo_pthreadMutexattrGettype(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__ccgo_sqlite3_log(t *TLS, iErrCode int32, zFormat uintptr, args uintptr)
TEXT ·Y__ccgo_sqlite3_log(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL iErrCode+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ zFormat+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__ccgo_sqlite3_log(SB)
	RET

// func Y__ctype_get_mb_cur_max(t *TLS) (_1 types.Size_t)
TEXT ·Y__ctype_get_mb_cur_max(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__ctype_get_mb_cur_max(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__env_rm_add(tls *TLS, old uintptr, new uintptr)
TEXT ·Y__env_rm_add(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ old+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ new+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__env_rm_add(SB)
	RET

// func Y__errno_location(t *TLS) (_1 uintptr)
TEXT ·Y__errno_location(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__errno_location(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__flt_rounds(t *TLS) (_1 int32)
TEXT ·Y__flt_rounds(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__flt_rounds(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Y__isalnum_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isalnum_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isalnum_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isalpha_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isalpha_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isalpha_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isdigit_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isdigit_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isdigit_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isfinite(tls *TLS, d float64) (_2 int32)
TEXT ·Y__isfinite(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ d+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__isfinite(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__isfinitef(tls *TLS, f float32) (_2 int32)
TEXT ·Y__isfinitef(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL f+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__isfinitef(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__isfinitel(tls *TLS, d float64) (_2 int32)
TEXT ·Y__isfinitel(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ d+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__isfinitel(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__islower_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__islower_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__islower_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isnan(t *TLS, arg float64) (_2 int32)
TEXT ·Y__isnan(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ arg+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__isnan(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__isnanf(t *TLS, arg float32) (_2 int32)
TEXT ·Y__isnanf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL arg+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X__isnanf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__isnanl(t *TLS, arg float64) (_2 int32)
TEXT ·Y__isnanl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ arg+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X__isnanl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y__isoc99_sscanf(t *TLS, str, format, va uintptr) (_2 int32)
TEXT ·Y__isoc99_sscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__isoc99_sscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__isprint_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isprint_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isprint_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isspace_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isspace_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isspace_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__isxdigit_l(tls *TLS, c int32, l locale_t) (_3 int32)
TEXT ·Y__isxdigit_l(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__isxdigit_l(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__mingw_strtod(t *TLS, s uintptr, p uintptr) (_3 float64)
TEXT ·Y__mingw_strtod(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ p+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__mingw_strtod(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Y__mingw_vfprintf(t *TLS, f uintptr, format, va uintptr) (_3 int32)
TEXT ·Y__mingw_vfprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ f+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vfprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__mingw_vfscanf(t *TLS, stream, format, ap uintptr) (_2 int32)
TEXT ·Y__mingw_vfscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vfscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__mingw_vfwprintf(t *TLS, stream, format, ap uintptr) (_2 int32)
TEXT ·Y__mingw_vfwprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vfwprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__mingw_vfwscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)
TEXT ·Y__mingw_vfwscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vfwscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__mingw_vprintf(t *TLS, s, ap uintptr) (_2 int32)
TEXT ·Y__mingw_vprintf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ap+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__mingw_vprintf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__mingw_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)
TEXT ·Y__mingw_vsnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ ap+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__mingw_vsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__mingw_vsnwprintf(t *TLS, buffer uintptr, count types.Size_t, format, va uintptr) (_4 int32)
TEXT ·Y__mingw_vsnwprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ count+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ va+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__mingw_vsnwprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__mingw_vsprintf(t *TLS, s, format, ap uintptr) (_2 int32)
TEXT ·Y__mingw_vsprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vsprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__mingw_vsscanf(t *TLS, str, format, ap uintptr) (_2 int32)
TEXT ·Y__mingw_vsscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vsscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__mingw_vswscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)
TEXT ·Y__mingw_vswscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__mingw_vswscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__ms_vfscanf(t *TLS, stream, format, ap uintptr) (_2 int32)
TEXT ·Y__ms_vfscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__ms_vfscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__ms_vfwscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)
TEXT ·Y__ms_vfwscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__ms_vfwscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__ms_vscanf(t *TLS, format, ap uintptr) (_2 int32)
TEXT ·Y__ms_vscanf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ format+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ap+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__ms_vscanf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__ms_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)
TEXT ·Y__ms_vsnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ ap+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X__ms_vsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y__ms_vsscanf(t *TLS, str, format, ap uintptr) (_2 int32)
TEXT ·Y__ms_vsscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__ms_vsscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Y__ms_vswscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)
TEXT ·Y__ms_vswscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__ms_vswscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y__ms_vwscanf(t *TLS, format, ap uintptr) (_2 int32)
TEXT ·Y__ms_vwscanf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ format+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ap+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__ms_vwscanf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y__p__wenviron(t *TLS) (_1 uintptr)
TEXT ·Y__p__wenviron(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__p__wenviron(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y__putenv(tls *TLS, s uintptr, l size_t, r uintptr) (_4 int32)
TEXT ·Y__putenv(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ l+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ r+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__putenv(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Y__stat32i64(t *TLS, path uintptr, buffer uintptr) (_3 int32)
TEXT ·Y__stat32i64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__stat32i64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__stat64i32(t *TLS, path uintptr, buffer uintptr) (_3 int32)
TEXT ·Y__stat64i32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X__stat64i32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__strchrnul(tls *TLS, s uintptr, c int32) (_3 uintptr)
TEXT ·Y__strchrnul(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__strchrnul(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Y__sync_add_and_fetch_uint32(t *TLS, p uintptr, v uint32) (_3 uint32)
TEXT ·Y__sync_add_and_fetch_uint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL v+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__sync_add_and_fetch_uint32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__sync_sub_and_fetch_uint32(t *TLS, p uintptr, v uint32) (_3 uint32)
TEXT ·Y__sync_sub_and_fetch_uint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL v+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X__sync_sub_and_fetch_uint32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y__sync_synchronize(t *TLS)
TEXT ·Y__sync_synchronize(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X__sync_synchronize(SB)
	RET

// func Y__sync_val_compare_and_swapInt16(t *TLS, ptr uintptr, oldval, newval int16) (r int16)
TEXT ·Y__sync_val_compare_and_swapInt16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW oldval+16(FP), AX
	MOVW AX, 16(SP)
	MOVW newval+18(FP), AX
	MOVW AX, 18(SP)
	CALL ·X__sync_val_compare_and_swapInt16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__sync_val_compare_and_swapInt32(t *TLS, ptr uintptr, oldval, newval int32) (r int32)
TEXT ·Y__sync_val_compare_and_swapInt32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL oldval+16(FP), AX
	MOVL AX, 16(SP)
	MOVL newval+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__sync_val_compare_and_swapInt32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__sync_val_compare_and_swapInt64(t *TLS, ptr uintptr, oldval, newval int64) (r int64)
TEXT ·Y__sync_val_compare_and_swapInt64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ oldval+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ newval+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__sync_val_compare_and_swapInt64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__sync_val_compare_and_swapInt8(t *TLS, ptr uintptr, oldval, newval int8) (r int8)
TEXT ·Y__sync_val_compare_and_swapInt8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB oldval+16(FP), AX
	MOVB AX, 16(SP)
	MOVB newval+17(FP), AX
	MOVB AX, 17(SP)
	CALL ·X__sync_val_compare_and_swapInt8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y__sync_val_compare_and_swapUint16(t *TLS, ptr uintptr, oldval, newval uint16) (r uint16)
TEXT ·Y__sync_val_compare_and_swapUint16(SB),$32-26
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW oldval+16(FP), AX
	MOVW AX, 16(SP)
	MOVW newval+18(FP), AX
	MOVW AX, 18(SP)
	CALL ·X__sync_val_compare_and_swapUint16(SB)
	MOVW 24(SP), AX
	MOVW AX, r+24(FP)
	RET

// func Y__sync_val_compare_and_swapUint32(t *TLS, ptr uintptr, oldval, newval uint32) (r uint32)
TEXT ·Y__sync_val_compare_and_swapUint32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL oldval+16(FP), AX
	MOVL AX, 16(SP)
	MOVL newval+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·X__sync_val_compare_and_swapUint32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y__sync_val_compare_and_swapUint64(t *TLS, ptr uintptr, oldval, newval uint64) (r uint64)
TEXT ·Y__sync_val_compare_and_swapUint64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ oldval+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ newval+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X__sync_val_compare_and_swapUint64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y__sync_val_compare_and_swapUint8(t *TLS, ptr uintptr, oldval, newval uint8) (r uint8)
TEXT ·Y__sync_val_compare_and_swapUint8(SB),$32-25
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVB oldval+16(FP), AX
	MOVB AX, 16(SP)
	MOVB newval+17(FP), AX
	MOVB AX, 17(SP)
	CALL ·X__sync_val_compare_and_swapUint8(SB)
	MOVB 24(SP), AX
	MOVB AX, r+24(FP)
	RET

// func Y_access(t *TLS, pathname uintptr, mode int32) (_3 int32)
TEXT ·Y_access(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL mode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_access(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_assert(t *TLS, message, filename uintptr, line uint32)
TEXT ·Y_assert(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ message+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ filename+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL line+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_assert(SB)
	RET

// func Y_byteswap_uint64(t *TLS, val uint64) (_2 uint64)
TEXT ·Y_byteswap_uint64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ val+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_byteswap_uint64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_byteswap_ulong(t *TLS, val ulong) (_2 ulong)
TEXT ·Y_byteswap_ulong(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL val+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_byteswap_ulong(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_chmod(t *TLS, filename uintptr, pmode int32) (_3 int32)
TEXT ·Y_chmod(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL pmode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_chmod(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_chsize(t *TLS, fd int32, size long) (_3 int32)
TEXT ·Y_chsize(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL size+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X_chsize(SB)
	MOVL 16(SP), AX
	MOVL AX, _3+16(FP)
	RET

// func Y_commit(t *TLS, fd int32) (_2 int32)
TEXT ·Y_commit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_commit(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_copysign(t *TLS, x, y float64) (_2 float64)
TEXT ·Y_copysign(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_copysign(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y_ctime64(tls *TLS, __Time uintptr) (r uintptr)
TEXT ·Y_ctime64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ __Time+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_ctime64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Y_difftime32(t *TLS, time1, time0 int32) (_2 float64)
TEXT ·Y_difftime32(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL time1+8(FP), AX
	MOVL AX, 8(SP)
	MOVL time0+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X_difftime32(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_difftime64(t *TLS, time1, time0 int64) (_2 float64)
TEXT ·Y_difftime64(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ time1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ time0+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_difftime64(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y_errno(t *TLS) (_1 uintptr)
TEXT ·Y_errno(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·X_errno(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Y_exit(t *TLS, status int32)
TEXT ·Y_exit(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL status+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_exit(SB)
	RET

// func Y_fileno(t *TLS, stream uintptr) (_2 int32)
TEXT ·Y_fileno(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_fileno(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_findclose(t *TLS, handle types.Intptr_t) (_2 int32)
TEXT ·Y_findclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_findclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_findfirst32(t *TLS, filespec, fileinfo uintptr) (_2 types.Intptr_t)
TEXT ·Y_findfirst32(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filespec+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_findfirst32(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y_findfirst64i32(t *TLS, filespec, fileinfo uintptr) (_2 types.Intptr_t)
TEXT ·Y_findfirst64i32(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filespec+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_findfirst64i32(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y_findnext32(t *TLS, handle types.Intptr_t, buffer uintptr) (_3 int32)
TEXT ·Y_findnext32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_findnext32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_findnext64i32(t *TLS, handle types.Intptr_t, fileinfo uintptr) (_3 int32)
TEXT ·Y_findnext64i32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_findnext64i32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_fstat64(t *TLS, fd int32, buffer uintptr) (_3 int32)
TEXT ·Y_fstat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_fstat64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_fstati64(t *TLS, fd int32, buffer uintptr) (_3 int32)
TEXT ·Y_fstati64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_fstati64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_ftime(t *TLS, timeptr uintptr)
TEXT ·Y_ftime(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timeptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_ftime(SB)
	RET

// func Y_ftime64(t *TLS, timeptr uintptr)
TEXT ·Y_ftime64(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timeptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_ftime64(SB)
	RET

// func Y_gmtime64(t *TLS, sourceTime uintptr) (r uintptr)
TEXT ·Y_gmtime64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sourceTime+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_gmtime64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Y_isatty(t *TLS, fd int32) (_2 int32)
TEXT ·Y_isatty(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_isatty(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_localtime64(t *TLS, timep uintptr) (_2 uintptr)
TEXT ·Y_localtime64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timep+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_localtime64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_longjmp(t *TLS, env uintptr, val int32)
TEXT ·Y_longjmp(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ env+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_longjmp(SB)
	RET

// func Y_lseeki64(t *TLS, fd int32, offset int64, whence int32) (_4 int64)
TEXT ·Y_lseeki64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ offset+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL whence+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_lseeki64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Y_mkdir(t *TLS, dirname uintptr) (_2 int32)
TEXT ·Y_mkdir(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dirname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_mkdir(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_mktime64(t *TLS, timeptr uintptr) (r time.X__time64_t)
TEXT ·Y_mktime64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timeptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_mktime64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Y_msize(t *TLS, memblock uintptr) (_2 types.Size_t)
TEXT ·Y_msize(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ memblock+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_msize(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_obstack_begin(t *TLS, obstack uintptr, size, alignment int32, chunkfun, freefun uintptr) (_4 int32)
TEXT ·Y_obstack_begin(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ obstack+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL size+16(FP), AX
	MOVL AX, 16(SP)
	MOVL alignment+20(FP), AX
	MOVL AX, 20(SP)
	MOVQ chunkfun+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ freefun+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X_obstack_begin(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y_obstack_newchunk(t *TLS, obstack uintptr, length int32) (_3 int32)
TEXT ·Y_obstack_newchunk(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ obstack+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL length+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_obstack_newchunk(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_pclose(t *TLS, stream uintptr) (_2 int32)
TEXT ·Y_pclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_pclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_popen(t *TLS, command, mode uintptr) (_2 uintptr)
TEXT ·Y_popen(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ command+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ mode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_popen(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Y_putchar(t *TLS, c int32) (_2 int32)
TEXT ·Y_putchar(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·X_putchar(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_read(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)
TEXT ·Y_read(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL count+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_read(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Y_setjmp(t *TLS, env uintptr) (_2 int32)
TEXT ·Y_setjmp(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ env+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_setjmp(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_setmode(t *TLS, fd, mode int32) (_2 int32)
TEXT ·Y_setmode(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL mode+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·X_setmode(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_snprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (_4 int32)
TEXT ·Y_snprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ args+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X_snprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y_stat32i64(t *TLS, path uintptr, buffer uintptr) (_3 int32)
TEXT ·Y_stat32i64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_stat32i64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_stat64(t *TLS, path, buffer uintptr) (_2 int32)
TEXT ·Y_stat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_stat64(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y_stat64i32(t *TLS, path uintptr, buffer uintptr) (_3 int32)
TEXT ·Y_stat64i32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_stat64i32(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_stati64(t *TLS, path, buffer uintptr) (_2 int32)
TEXT ·Y_stati64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_stati64(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y_strdup(t *TLS, s uintptr) (_2 uintptr)
TEXT ·Y_strdup(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_strdup(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_stricmp(t *TLS, string1, string2 uintptr) (_2 int32)
TEXT ·Y_stricmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_stricmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y_strnicmp(tls *TLS, __Str1 uintptr, __Str2 uintptr, __MaxCount types.Size_t) (r int32)
TEXT ·Y_strnicmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ __Str1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ __Str2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ __MaxCount+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X_strnicmp(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func Y_strtoi64(t *TLS, nptr, endptr uintptr, base int32) (_3 int64)
TEXT ·Y_strtoi64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_strtoi64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Y_strtoui64(t *TLS, nptr, endptr uintptr, base int32) (_3 uint64)
TEXT ·Y_strtoui64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_strtoui64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Y_time64(tls *TLS, __Time uintptr) (r int64)
TEXT ·Y_time64(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ __Time+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_time64(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Y_unlink(t *TLS, filename uintptr) (_2 int32)
TEXT ·Y_unlink(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_unlink(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_vscprintf(t *TLS, format uintptr, argptr uintptr) (_3 int32)
TEXT ·Y_vscprintf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ format+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ argptr+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_vscprintf(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Y_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)
TEXT ·Y_vsnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ ap+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X_vsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y_vsnwprintf(t *TLS, buffer uintptr, count types.Size_t, format, ap uintptr) (_4 int32)
TEXT ·Y_vsnwprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ count+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ ap+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·X_vsnwprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Y_wchmod(tls *TLS, filename uintptr, pmode int32) (r int32)
TEXT ·Y_wchmod(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL pmode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·X_wchmod(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y_wcsicmp(t *TLS, string1, string2 uintptr) (_2 int32)
TEXT ·Y_wcsicmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wcsicmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Y_wcsnicmp(t *TLS, string1, string2 uintptr, count types.Size_t) (_3 int32)
TEXT ·Y_wcsnicmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ count+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X_wcsnicmp(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Y_wfindfirst32(tls *TLS, filespec, fileinfo uintptr) (r types.Intptr_t)
TEXT ·Y_wfindfirst32(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filespec+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wfindfirst32(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y_wfindfirst64i32(tls *TLS, filespec, fileinfo uintptr) (r types.Intptr_t)
TEXT ·Y_wfindfirst64i32(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filespec+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wfindfirst64i32(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Y_wfindnext32(tls *TLS, handle types.Intptr_t, fileinfo uintptr) (r int32)
TEXT ·Y_wfindnext32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wfindnext32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y_wfindnext64i32(tls *TLS, handle types.Intptr_t, fileinfo uintptr) (r int32)
TEXT ·Y_wfindnext64i32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fileinfo+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wfindnext64i32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y_wfullpath(tls *TLS, absPath, relPath uintptr, maxLength Tsize_t) (r uintptr)
TEXT ·Y_wfullpath(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ absPath+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ relPath+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ maxLength+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X_wfullpath(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Y_wgetenv(t *TLS, varname uintptr) (_2 uintptr)
TEXT ·Y_wgetenv(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ varname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_wgetenv(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Y_wmkdir(tls *TLS, dirname uintptr) (r int32)
TEXT ·Y_wmkdir(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dirname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_wmkdir(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Y_wopen(t *TLS, pathname uintptr, flags int32, args uintptr) (_4 int32)
TEXT ·Y_wopen(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·X_wopen(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Y_wputenv(t *TLS, envstring uintptr) (_2 int32)
TEXT ·Y_wputenv(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ envstring+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_wputenv(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_write(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)
TEXT ·Y_write(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL count+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·X_write(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Y_wstat32(tls *TLS, path, buffer uintptr) (r int32)
TEXT ·Y_wstat32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wstat32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y_wstat64i32(tls *TLS, path, buffer uintptr) (r int32)
TEXT ·Y_wstat64i32(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buffer+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·X_wstat64i32(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Y_wtoi(t *TLS, str uintptr) (_2 int32)
TEXT ·Y_wtoi(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_wtoi(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Y_wunlink(t *TLS, filename uintptr) (_2 int32)
TEXT ·Y_wunlink(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·X_wunlink(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yabort(t *TLS)
TEXT ·Yabort(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xabort(SB)
	RET

// func Yabs(t *TLS, j int32) (_2 int32)
TEXT ·Yabs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL j+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xabs(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yaccept(t *TLS, sockfd uint64, addr uintptr, addrlen uintptr) (_4 uint64)
TEXT ·Yaccept(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ addr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ addrlen+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xaccept(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Yaccess(t *TLS, pathname uintptr, mode int32) (_3 int32)
TEXT ·Yaccess(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL mode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xaccess(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yacos(t *TLS, x float64) (_2 float64)
TEXT ·Yacos(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xacos(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yacosf(t *TLS, x float32) (_2 float32)
TEXT ·Yacosf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xacosf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yacosh(t *TLS, x float64) (_2 float64)
TEXT ·Yacosh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xacosh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yacoshf(t *TLS, x float32) (_2 float32)
TEXT ·Yacoshf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xacoshf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yalarm(t *TLS, seconds uint32) (_2 uint32)
TEXT ·Yalarm(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL seconds+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xalarm(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yalloca(tls *TLS, size size_t) (_2 uintptr)
TEXT ·Yalloca(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ size+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xalloca(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yasin(t *TLS, x float64) (_2 float64)
TEXT ·Yasin(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xasin(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yasinf(t *TLS, x float32) (_2 float32)
TEXT ·Yasinf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xasinf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yasinh(t *TLS, x float64) (_2 float64)
TEXT ·Yasinh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xasinh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yasinhf(t *TLS, x float32) (_2 float32)
TEXT ·Yasinhf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xasinhf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yatan(t *TLS, x float64) (_2 float64)
TEXT ·Yatan(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xatan(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yatan2(t *TLS, x, y float64) (_2 float64)
TEXT ·Yatan2(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xatan2(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yatan2f(t *TLS, x, y float32) (_2 float32)
TEXT ·Yatan2f(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xatan2f(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yatanf(t *TLS, x float32) (_2 float32)
TEXT ·Yatanf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xatanf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yatanh(t *TLS, x float64) (_2 float64)
TEXT ·Yatanh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xatanh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yatanhf(t *TLS, x float32) (_2 float32)
TEXT ·Yatanhf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xatanhf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yatof(t *TLS, nptr uintptr) (_2 float64)
TEXT ·Yatof(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xatof(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yatoi(t *TLS, nptr uintptr) (_2 int32)
TEXT ·Yatoi(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xatoi(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yatol(t *TLS, nptr uintptr) (_2 long)
TEXT ·Yatol(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xatol(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ybacktrace(t *TLS, buf uintptr, size int32) (_3 int32)
TEXT ·Ybacktrace(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buf+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL size+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xbacktrace(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ybacktrace_symbols_fd(t *TLS, buffer uintptr, size, fd int32)
TEXT ·Ybacktrace_symbols_fd(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL size+16(FP), AX
	MOVL AX, 16(SP)
	MOVL fd+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·Xbacktrace_symbols_fd(SB)
	RET

// func Ybind(t *TLS, sockfd uint64, addr uintptr, addrlen int32) (_4 int32)
TEXT ·Ybind(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ addr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL addrlen+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xbind(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Ybsearch(tls *TLS, key uintptr, base uintptr, nel Tsize_t, width Tsize_t, cmp uintptr) (_6 uintptr)
TEXT ·Ybsearch(SB),$64-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX	// alloc all ABI trampolines
	MOVQ AX, 0(SP)
	MOVQ $16, 8(SP)	// 16*(number of func ptrs in signature)
	CALL modernc·org∕libc·TLSAlloc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, -8(BP) // Trampolines[0]
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ -8(BP), AX
	ADDQ $0, AX	// 16*(0-based ordinal number of the func ptr in signature)
	MOVQ AX, 8(SP)
	MOVQ cmp+40(FP), AX	// ABI0 code ptr
	MOVQ AX, 16(SP)
	CALL ·__ccgo_abiInternal_bsearch_4(SB)	// Create the closure for calling cmp
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ key+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ base+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ nel+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ width+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ -8(BP), AX // Trampolines[0]
	ADDQ $0, AX	// 16*(0-based ordinal number of the func ptr in signature)
	MOVQ AX, 40(SP)
	CALL ·Xbsearch(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _6+48(FP)
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ $16, 8(SP)	// 16*(number of func ptrs in signature)
	CALL modernc·org∕libc·TLSFree(SB)
	RET

TEXT ·__ccgo_abi0_bsearch_4(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ _0+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ _2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ __ccgo_fp+24(FP), AX
	CALL *AX	// Call the ABI0 code ptr
	MOVL 24(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ybzero(t *TLS, s uintptr, n types.Size_t)
TEXT ·Ybzero(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ n+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xbzero(SB)
	RET

// func Ycalloc(t *TLS, n, size types.Size_t) (_2 uintptr)
TEXT ·Ycalloc(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ n+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xcalloc(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ycbrt(tls *TLS, x float64) (r1 float64)
TEXT ·Ycbrt(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xcbrt(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r1+16(FP)
	RET

// func Ycbrtf(tls *TLS, x float32) (r1 float32)
TEXT ·Ycbrtf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xcbrtf(SB)
	MOVL 16(SP), AX
	MOVL AX, r1+16(FP)
	RET

// func Ycbrtl(tls *TLS, x float64) (r float64)
TEXT ·Ycbrtl(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xcbrtl(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Yceil(t *TLS, x float64) (_2 float64)
TEXT ·Yceil(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xceil(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yceilf(t *TLS, x float32) (_2 float32)
TEXT ·Yceilf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xceilf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ycfsetispeed(t *TLS, termios_p uintptr, speed uint32) (_3 int32)
TEXT ·Ycfsetispeed(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ termios_p+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL speed+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xcfsetispeed(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ycfsetospeed(t *TLS, termios_p uintptr, speed uint32) (_3 int32)
TEXT ·Ycfsetospeed(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ termios_p+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL speed+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xcfsetospeed(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ychdir(t *TLS, path uintptr) (_2 int32)
TEXT ·Ychdir(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xchdir(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ychmod(t *TLS, pathname uintptr, mode int32) (_3 int32)
TEXT ·Ychmod(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL mode+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xchmod(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yclearerr(t *TLS, stream uintptr)
TEXT ·Yclearerr(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xclearerr(SB)
	RET

// func Yclock(t *TLS) (r time.Clock_t)
TEXT ·Yclock(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xclock(SB)
	MOVL 8(SP), AX
	MOVL AX, r+8(FP)
	RET

// func Yclock_gettime(t *TLS, clk_id int32, tp uintptr) (_3 int32)
TEXT ·Yclock_gettime(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL clk_id+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ tp+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xclock_gettime(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yclose(t *TLS, fd int32) (_2 int32)
TEXT ·Yclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yclosedir(tls *TLS, dir uintptr) (_2 int32)
TEXT ·Yclosedir(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dir+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xclosedir(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yconfstr(t *TLS, name int32, buf uintptr, len types.Size_t) (_4 types.Size_t)
TEXT ·Yconfstr(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL name+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ len+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xconfstr(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Yconnect(t *TLS, sockfd uint64, addr uintptr, addrlen int32) (_4 int32)
TEXT ·Yconnect(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ addr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL addrlen+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xconnect(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Ycopysign(t *TLS, x, y float64) (_2 float64)
TEXT ·Ycopysign(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xcopysign(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ycopysignf(t *TLS, x, y float32) (_2 float32)
TEXT ·Ycopysignf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xcopysignf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ycos(t *TLS, x float64) (_2 float64)
TEXT ·Ycos(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xcos(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ycosf(t *TLS, x float32) (_2 float32)
TEXT ·Ycosf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xcosf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ycosh(t *TLS, x float64) (_2 float64)
TEXT ·Ycosh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xcosh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ycoshf(t *TLS, x float32) (_2 float32)
TEXT ·Ycoshf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xcoshf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ydifftime(t *TLS, time1, time0 types.Time_t) (_2 float64)
TEXT ·Ydifftime(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ time1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ time0+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xdifftime(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ydiv(tls *TLS, num, den int32) (r Tdiv_t)
TEXT ·Ydiv(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL num+8(FP), AX
	MOVL AX, 8(SP)
	MOVL den+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xdiv(SB)
	MOVL 16(SP), AX
	MOVL AX, r_Fquot+16(FP)
	MOVL 20(SP), AX
	MOVL AX, r_Frem+20(FP)
	RET

// func Ydlclose(t *TLS, handle uintptr) (_2 int32)
TEXT ·Ydlclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xdlclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ydlerror(t *TLS) (_1 uintptr)
TEXT ·Ydlerror(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xdlerror(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Ydlopen(t *TLS, filename uintptr, flags int32) (_3 uintptr)
TEXT ·Ydlopen(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flags+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xdlopen(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ydlsym(t *TLS, handle, symbol uintptr) (_2 uintptr)
TEXT ·Ydlsym(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ handle+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ symbol+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xdlsym(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ydup2(t *TLS, oldfd, newfd int32) (_2 int32)
TEXT ·Ydup2(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL oldfd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL newfd+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xdup2(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yerf(t *TLS, x float64) (_2 float64)
TEXT ·Yerf(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xerf(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yerfc(t *TLS, x float64) (_2 float64)
TEXT ·Yerfc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xerfc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yexecvp(t *TLS, file, argv uintptr) (_2 int32)
TEXT ·Yexecvp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ file+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ argv+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xexecvp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yexit(t *TLS, status int32)
TEXT ·Yexit(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL status+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xexit(SB)
	RET

// func Yexp(t *TLS, x float64) (_2 float64)
TEXT ·Yexp(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xexp(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yexp2(t *TLS, x float64) (_2 float64)
TEXT ·Yexp2(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xexp2(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yexpf(t *TLS, x float32) (_2 float32)
TEXT ·Yexpf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xexpf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yexpm1(tls *TLS, x3 float64) (r float64)
TEXT ·Yexpm1(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x3+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xexpm1(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Yexpm1f(tls *TLS, x3 float32) (r float32)
TEXT ·Yexpm1f(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x3+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xexpm1f(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yexpm1l(tls *TLS, x float64) (r float64)
TEXT ·Yexpm1l(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xexpm1l(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Yfabs(t *TLS, x float64) (_2 float64)
TEXT ·Yfabs(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfabs(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yfabsf(t *TLS, x float32) (_2 float32)
TEXT ·Yfabsf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xfabsf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfabsl(t *TLS, x float64) (_2 float64)
TEXT ·Yfabsl(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfabsl(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yfchmod(t *TLS, fd int32, mode types.Mode_t) (_3 int32)
TEXT ·Yfchmod(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVW mode+12(FP), AX
	MOVW AX, 12(SP)
	CALL ·Xfchmod(SB)
	MOVL 16(SP), AX
	MOVL AX, _3+16(FP)
	RET

// func Yfclose(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yfclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfcntl(t *TLS, fd, cmd int32, args uintptr) (_3 int32)
TEXT ·Yfcntl(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL cmd+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ args+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfcntl(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfcntl64(t *TLS, fd, cmd int32, args uintptr) (_3 int32)
TEXT ·Yfcntl64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL cmd+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ args+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfcntl64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfdim(t *TLS, x, y float64) (_2 float64)
TEXT ·Yfdim(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfdim(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yfdopen(t *TLS, fd int32, mode uintptr) (_3 uintptr)
TEXT ·Yfdopen(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ mode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfdopen(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Yfeof(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yfeof(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfeof(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yferror(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yferror(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xferror(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfflush(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yfflush(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfflush(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yffs(tls *TLS, i int32) (r int32)
TEXT ·Yffs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL i+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xffs(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yfgetc(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yfgetc(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfgetc(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfgets(t *TLS, s uintptr, size int32, stream uintptr) (_4 uintptr)
TEXT ·Yfgets(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL size+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ stream+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfgets(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Yfileno(t *TLS, stream uintptr) (_2 int32)
TEXT ·Yfileno(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfileno(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfloor(t *TLS, x float64) (_2 float64)
TEXT ·Yfloor(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfloor(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yfloorf(t *TLS, x float32) (_2 float32)
TEXT ·Yfloorf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xfloorf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfma(t *TLS, x, y, z float64) (_2 float64)
TEXT ·Yfma(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ z+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfma(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _2+32(FP)
	RET

// func Yfmaf(t *TLS, x, y, z float32) (r float32)
TEXT ·Yfmaf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	MOVL z+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xfmaf(SB)
	MOVL 24(SP), AX
	MOVL AX, r+24(FP)
	RET

// func Yfmax(tls *TLS, x float64, y float64) (r float64)
TEXT ·Yfmax(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfmax(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Yfmaxf(tls *TLS, x float32, y float32) (r float32)
TEXT ·Yfmaxf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xfmaxf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yfmaxl(tls *TLS, x float64, y float64) (r float64)
TEXT ·Yfmaxl(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfmaxl(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Yfmin(tls *TLS, x float64, y float64) (r float64)
TEXT ·Yfmin(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfmin(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Yfminf(tls *TLS, x float32, y float32) (r float32)
TEXT ·Yfminf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xfminf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yfminl(tls *TLS, x float64, y float64) (r float64)
TEXT ·Yfminl(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfminl(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Yfmod(t *TLS, x, y float64) (_2 float64)
TEXT ·Yfmod(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfmod(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yfmodf(t *TLS, x, y float32) (_2 float32)
TEXT ·Yfmodf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xfmodf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfopen(t *TLS, pathname, mode uintptr) (_2 uintptr)
TEXT ·Yfopen(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ mode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfopen(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yfopen64(t *TLS, pathname, mode uintptr) (_2 uintptr)
TEXT ·Yfopen64(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ mode+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfopen64(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yfork(t *TLS) (_1 int32)
TEXT ·Yfork(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xfork(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Yfprintf(t *TLS, stream, format, args uintptr) (_2 int32)
TEXT ·Yfprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Yfputc(t *TLS, c int32, stream uintptr) (_3 int32)
TEXT ·Yfputc(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ stream+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfputc(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfputs(t *TLS, s, stream uintptr) (_2 int32)
TEXT ·Yfputs(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ stream+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfputs(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yfread(t *TLS, ptr uintptr, size, nmemb types.Size_t, stream uintptr) (_4 types.Size_t)
TEXT ·Yfread(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ nmemb+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ stream+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xfread(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _4+40(FP)
	RET

// func Yfree(t *TLS, p uintptr)
TEXT ·Yfree(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfree(SB)
	RET

// func Yfreopen(t *TLS, pathname, mode, stream uintptr) (r uintptr)
TEXT ·Yfreopen(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ mode+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ stream+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfreopen(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Yfrexp(t *TLS, x float64, exp uintptr) (_3 float64)
TEXT ·Yfrexp(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ exp+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfrexp(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Yfrexpf(t *TLS, x float32, exp uintptr) (_3 float32)
TEXT ·Yfrexpf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ exp+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfrexpf(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfscanf(t *TLS, stream, format, va uintptr) (_2 int32)
TEXT ·Yfscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Yfseek(t *TLS, stream uintptr, offset long, whence int32) (_4 int32)
TEXT ·Yfseek(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL offset+16(FP), AX
	MOVL AX, 16(SP)
	MOVL whence+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·Xfseek(SB)
	MOVL 24(SP), AX
	MOVL AX, _4+24(FP)
	RET

// func Yfstat(t *TLS, fd int32, statbuf uintptr) (_3 int32)
TEXT ·Yfstat(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfstat(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfstat64(t *TLS, fd int32, statbuf uintptr) (_3 int32)
TEXT ·Yfstat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xfstat64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfsync(t *TLS, fd int32) (_2 int32)
TEXT ·Yfsync(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xfsync(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yftell(t *TLS, stream uintptr) (_2 long)
TEXT ·Yftell(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xftell(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yftruncate(t *TLS, fd int32, length types.Off_t) (_3 int32)
TEXT ·Yftruncate(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xftruncate(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yftruncate64(t *TLS, fd int32, length types.Off_t) (_3 int32)
TEXT ·Yftruncate64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xftruncate64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yfts64_close(t *TLS, ftsp uintptr) (_2 int32)
TEXT ·Yfts64_close(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ftsp+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfts64_close(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfts64_open(t *TLS, path_argv uintptr, options int32, compar uintptr) (_4 uintptr)
TEXT ·Yfts64_open(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path_argv+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL options+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ compar+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xfts64_open(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Yfts64_read(t *TLS, ftsp uintptr) (_2 uintptr)
TEXT ·Yfts64_read(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ftsp+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfts64_read(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yfts_close(t *TLS, ftsp uintptr) (_2 int32)
TEXT ·Yfts_close(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ftsp+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfts_close(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yfts_read(t *TLS, ftsp uintptr) (_2 uintptr)
TEXT ·Yfts_read(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ftsp+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xfts_read(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yfwrite(t *TLS, ptr uintptr, size, nmemb types.Size_t, stream uintptr) (_4 types.Size_t)
TEXT ·Yfwrite(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ nmemb+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ stream+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xfwrite(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _4+40(FP)
	RET

// func Ygai_strerror(t *TLS, errcode int32) (_2 uintptr)
TEXT ·Ygai_strerror(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL errcode+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xgai_strerror(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ygai_strerrorA(t *TLS, ecode int32) (_2 uintptr)
TEXT ·Ygai_strerrorA(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL ecode+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xgai_strerrorA(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ygetc(t *TLS, stream uintptr) (_2 int32)
TEXT ·Ygetc(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xgetc(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ygetcwd(t *TLS, buf uintptr, size types.Size_t) (_3 uintptr)
TEXT ·Ygetcwd(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buf+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgetcwd(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ygetentropy(t *TLS, buffer uintptr, length size_t) (_3 int32)
TEXT ·Ygetentropy(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buffer+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgetentropy(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ygetenv(t *TLS, name uintptr) (_2 uintptr)
TEXT ·Ygetenv(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ name+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xgetenv(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ygetpeername(t *TLS, sockfd uint64, addr uintptr, addrlen uintptr) (_4 int32)
TEXT ·Ygetpeername(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ addr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ addrlen+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xgetpeername(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Ygetpid(t *TLS) (_1 int32)
TEXT ·Ygetpid(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xgetpid(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Ygetpwuid(t *TLS, uid uint32) (_2 uintptr)
TEXT ·Ygetpwuid(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL uid+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xgetpwuid(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ygetrlimit(t *TLS, resource int32, rlim uintptr) (_3 int32)
TEXT ·Ygetrlimit(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL resource+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ rlim+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgetrlimit(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ygetrlimit64(t *TLS, resource int32, rlim uintptr) (_3 int32)
TEXT ·Ygetrlimit64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL resource+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ rlim+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgetrlimit64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ygetrusage(t *TLS, who int32, usage uintptr) (_3 int32)
TEXT ·Ygetrusage(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL who+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ usage+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgetrusage(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ygetsockname(t *TLS, sockfd uint64, addr, addrlen uintptr) (_3 int32)
TEXT ·Ygetsockname(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ addr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ addrlen+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xgetsockname(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ygettimeofday(t *TLS, tv, tz uintptr) (_2 int32)
TEXT ·Ygettimeofday(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ tv+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ tz+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgettimeofday(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ygmtime(tls *TLS, t uintptr) (r uintptr)
TEXT ·Ygmtime(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ t+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xgmtime(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ygmtime_r(tls *TLS, t uintptr, tm uintptr) (r uintptr)
TEXT ·Ygmtime_r(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ t+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ tm+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xgmtime_r(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Yhtonl(t *TLS, hostlong uint32) (_2 uint32)
TEXT ·Yhtonl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL hostlong+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xhtonl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yhtons(t *TLS, hostshort uint16) (_2 uint16)
TEXT ·Yhtons(SB),$24-18
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW hostshort+8(FP), AX
	MOVW AX, 8(SP)
	CALL ·Xhtons(SB)
	MOVW 16(SP), AX
	MOVW AX, _2+16(FP)
	RET

// func Yhypot(t *TLS, x, y float64) (_2 float64)
TEXT ·Yhypot(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xhypot(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yhypotf(t *TLS, x, y float32) (_2 float32)
TEXT ·Yhypotf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xhypotf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yilogb(t *TLS, x float64) (_2 int32)
TEXT ·Yilogb(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xilogb(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yioctl(t *TLS, fd int32, request ulong, va uintptr) (_4 int32)
TEXT ·Yioctl(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL request+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ va+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xioctl(SB)
	MOVL 24(SP), AX
	MOVL AX, _4+24(FP)
	RET

// func Yisalnum(tls *TLS, c int32) (_2 int32)
TEXT ·Yisalnum(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisalnum(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisalpha(tls *TLS, c int32) (_2 int32)
TEXT ·Yisalpha(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisalpha(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisascii(t *TLS, c int32) (_2 int32)
TEXT ·Yisascii(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisascii(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisatty(t *TLS, fd int32) (_2 int32)
TEXT ·Yisatty(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisatty(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yiscntrl(t *TLS, c int32) (_2 int32)
TEXT ·Yiscntrl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xiscntrl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisdigit(tls *TLS, c int32) (_2 int32)
TEXT ·Yisdigit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisdigit(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisgraph(t *TLS, c int32) (_2 int32)
TEXT ·Yisgraph(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisgraph(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yislower(tls *TLS, c int32) (_2 int32)
TEXT ·Yislower(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xislower(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisnan(t *TLS, x float64) (_2 int32)
TEXT ·Yisnan(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xisnan(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisnanf(t *TLS, x float32) (_2 int32)
TEXT ·Yisnanf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisnanf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisnanl(t *TLS, x float64) (_2 int32)
TEXT ·Yisnanl(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xisnanl(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisprint(tls *TLS, c int32) (_2 int32)
TEXT ·Yisprint(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisprint(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yispunct(t *TLS, c int32) (_2 int32)
TEXT ·Yispunct(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xispunct(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisspace(tls *TLS, c int32) (_2 int32)
TEXT ·Yisspace(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisspace(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisupper(tls *TLS, c int32) (_2 int32)
TEXT ·Yisupper(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisupper(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yisxdigit(tls *TLS, c int32) (_2 int32)
TEXT ·Yisxdigit(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xisxdigit(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ykill(t *TLS, pid types.Pid_t, sig int32) (_3 int32)
TEXT ·Ykill(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pid+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL sig+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xkill(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ylabs(t *TLS, j long) (_2 long)
TEXT ·Ylabs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL j+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlabs(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yldexp(t *TLS, x float64, exp int32) (_3 float64)
TEXT ·Yldexp(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL exp+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xldexp(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Yldiv(tls *TLS, num, den long) (r Tldiv_t)
TEXT ·Yldiv(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL num+8(FP), AX
	MOVL AX, 8(SP)
	MOVL den+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xldiv(SB)
	MOVL 16(SP), AX
	MOVL AX, r_Fquot+16(FP)
	MOVL 20(SP), AX
	MOVL AX, r_Frem+20(FP)
	RET

// func Ylgamma(t *TLS, x float64) (_2 float64)
TEXT ·Ylgamma(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlgamma(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylink(t *TLS, oldpath, newpath uintptr) (_2 int32)
TEXT ·Ylink(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ oldpath+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ newpath+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xlink(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ylisten(t *TLS, sockfd uint64, backlog int32) (_3 int32)
TEXT ·Ylisten(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL backlog+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xlisten(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yllabs(tls *TLS, a int64) (_2 int64)
TEXT ·Yllabs(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ a+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xllabs(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylocaleconv(t *TLS) (_1 uintptr)
TEXT ·Ylocaleconv(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xlocaleconv(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Ylocaltime(t *TLS, timep uintptr) (_2 uintptr)
TEXT ·Ylocaltime(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timep+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlocaltime(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylocaltime_r(_ *TLS, timep, result uintptr) (_2 uintptr)
TEXT ·Ylocaltime_r(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ _+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ timep+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ result+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xlocaltime_r(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ylog(t *TLS, x float64) (_2 float64)
TEXT ·Ylog(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlog(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylog10(t *TLS, x float64) (_2 float64)
TEXT ·Ylog10(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlog10(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylog10f(t *TLS, x float32) (_2 float32)
TEXT ·Ylog10f(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlog10f(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ylog1p(tls *TLS, x3 float64) (r float64)
TEXT ·Ylog1p(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x3+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlog1p(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ylog1pf(tls *TLS, x3 float32) (r float32)
TEXT ·Ylog1pf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x3+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlog1pf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Ylog1pl(tls *TLS, x float64) (r float64)
TEXT ·Ylog1pl(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlog1pl(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ylog2(t *TLS, x float64) (_2 float64)
TEXT ·Ylog2(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlog2(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylog2f(t *TLS, x float32) (_2 float32)
TEXT ·Ylog2f(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlog2f(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ylogb(t *TLS, x float64) (_2 float64)
TEXT ·Ylogb(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlogb(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ylogf(t *TLS, x float32) (_2 float32)
TEXT ·Ylogf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlogf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ylongjmp(t *TLS, env uintptr, val int32)
TEXT ·Ylongjmp(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ env+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL val+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xlongjmp(SB)
	RET

// func Ylrint(tls *TLS, x float64) (r long)
TEXT ·Ylrint(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xlrint(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Ylrintf(tls *TLS, x float32) (r long)
TEXT ·Ylrintf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xlrintf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Ylseek(t *TLS, fd int32, offset types.Off_t, whence int32) (_4 types.Off_t)
TEXT ·Ylseek(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ offset+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL whence+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xlseek(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ylseek64(t *TLS, fd int32, offset types.Off_t, whence int32) (_4 types.Off_t)
TEXT ·Ylseek64(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ offset+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL whence+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xlseek64(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ylstat(t *TLS, pathname, statbuf uintptr) (_2 int32)
TEXT ·Ylstat(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xlstat(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ylstat64(t *TLS, pathname, statbuf uintptr) (_2 int32)
TEXT ·Ylstat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xlstat64(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func YlstrcmpiA(t *TLS, lpString1, lpString2 uintptr) (_2 int32)
TEXT ·YlstrcmpiA(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ lpString1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ lpString2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·XlstrcmpiA(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ymalloc(t *TLS, n types.Size_t) (_2 uintptr)
TEXT ·Ymalloc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ n+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xmalloc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ymalloc_usable_size(tls *TLS, p uintptr) (r types.Size_t)
TEXT ·Ymalloc_usable_size(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ p+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xmalloc_usable_size(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ymblen(t *TLS, s uintptr, n types.Size_t) (_3 int32)
TEXT ·Ymblen(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ n+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xmblen(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymbstowcs(t *TLS, dest, src uintptr, n types.Size_t) (_3 types.Size_t)
TEXT ·Ymbstowcs(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmbstowcs(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Ymbtowc(t *TLS, pwc, s uintptr, n types.Size_t) (_3 int32)
TEXT ·Ymbtowc(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pwc+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmbtowc(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ymemchr(t *TLS, s uintptr, c int32, n types.Size_t) (_4 uintptr)
TEXT ·Ymemchr(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmemchr(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ymemcmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)
TEXT ·Ymemcmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmemcmp(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ymemcpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)
TEXT ·Ymemcpy(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmemcpy(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Ymemmove(t *TLS, dest, src uintptr, n types.Size_t) (_3 uintptr)
TEXT ·Ymemmove(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmemmove(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Ymemset(t *TLS, dest uintptr, c int32, n types.Size_t) (_4 uintptr)
TEXT ·Ymemset(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xmemset(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ymkdir(t *TLS, path uintptr, mode types.Mode_t) (_3 int32)
TEXT ·Ymkdir(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW mode+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·Xmkdir(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymkfifo(t *TLS, pathname uintptr, mode types.Mode_t) (_3 int32)
TEXT ·Ymkfifo(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW mode+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·Xmkfifo(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymknod(t *TLS, pathname uintptr, mode types.Mode_t, dev types.Dev_t) (_4 int32)
TEXT ·Ymknod(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW mode+16(FP), AX
	MOVW AX, 16(SP)
	MOVL dev+20(FP), AX
	MOVL AX, 20(SP)
	CALL ·Xmknod(SB)
	MOVL 24(SP), AX
	MOVL AX, _4+24(FP)
	RET

// func Ymkstemp64(t *TLS, template uintptr) (_2 int32)
TEXT ·Ymkstemp64(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ template+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xmkstemp64(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ymkstemps(t *TLS, template uintptr, suffixlen int32) (_3 int32)
TEXT ·Ymkstemps(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ template+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL suffixlen+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xmkstemps(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymkstemps64(t *TLS, template uintptr, suffixlen int32) (_3 int32)
TEXT ·Ymkstemps64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ template+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL suffixlen+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xmkstemps64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymktime(t *TLS, ptm uintptr) (r time.Time_t)
TEXT ·Ymktime(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptm+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xmktime(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ymmap(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)
TEXT ·Ymmap(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ addr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL prot+24(FP), AX
	MOVL AX, 24(SP)
	MOVL flags+28(FP), AX
	MOVL AX, 28(SP)
	MOVL fd+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ offset+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·Xmmap(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _5+48(FP)
	RET

// func Ymmap64(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)
TEXT ·Ymmap64(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ addr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL prot+24(FP), AX
	MOVL AX, 24(SP)
	MOVL flags+28(FP), AX
	MOVL AX, 28(SP)
	MOVL fd+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ offset+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·Xmmap64(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _5+48(FP)
	RET

// func Ymodf(t *TLS, x float64, iptr uintptr) (_3 float64)
TEXT ·Ymodf(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ iptr+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xmodf(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ymodff(t *TLS, x float32, iptr uintptr) (_3 float32)
TEXT ·Ymodff(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ iptr+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xmodff(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ymremap(t *TLS, old_address uintptr, old_size, new_size types.Size_t, flags int32, args uintptr) (_5 uintptr)
TEXT ·Ymremap(SB),$56-56
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ old_address+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ old_size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ new_size+24(FP), AX
	MOVQ AX, 24(SP)
	MOVL flags+32(FP), AX
	MOVL AX, 32(SP)
	MOVQ args+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·Xmremap(SB)
	MOVQ 48(SP), AX
	MOVQ AX, _5+48(FP)
	RET

// func Ymunmap(t *TLS, addr uintptr, length types.Size_t) (_3 int32)
TEXT ·Ymunmap(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ addr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ length+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xmunmap(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ynextafter(t *TLS, x, y float64) (_2 float64)
TEXT ·Ynextafter(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xnextafter(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ynextafterf(t *TLS, x, y float32) (_2 float32)
TEXT ·Ynextafterf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xnextafterf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ynexttoward(t *TLS, x, y float64) (_2 float64)
TEXT ·Ynexttoward(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xnexttoward(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yntohs(t *TLS, netshort uint16) (_2 uint16)
TEXT ·Yntohs(SB),$24-18
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW netshort+8(FP), AX
	MOVW AX, 8(SP)
	CALL ·Xntohs(SB)
	MOVW 16(SP), AX
	MOVW AX, _2+16(FP)
	RET

// func Yobstack_free(t *TLS, obstack, obj uintptr)
TEXT ·Yobstack_free(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ obstack+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ obj+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xobstack_free(SB)
	RET

// func Yobstack_vprintf(t *TLS, obstack, template, va uintptr) (_2 int32)
TEXT ·Yobstack_vprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ obstack+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ template+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xobstack_vprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Yopen(t *TLS, pathname uintptr, flags int32, args uintptr) (_4 int32)
TEXT ·Yopen(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xopen(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Yopen64(t *TLS, pathname uintptr, flags int32, cmode uintptr) (_4 int32)
TEXT ·Yopen64(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL flags+16(FP), AX
	MOVL AX, 16(SP)
	MOVQ cmode+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xopen64(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Yopendir(tls *TLS, name uintptr) (_2 uintptr)
TEXT ·Yopendir(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ name+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xopendir(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yopenpty(t *TLS, amaster, aslave, name, termp, winp uintptr) (_2 int32)
TEXT ·Yopenpty(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ amaster+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ aslave+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ name+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ termp+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ winp+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·Xopenpty(SB)
	MOVL 48(SP), AX
	MOVL AX, _2+48(FP)
	RET

// func Ypclose(t *TLS, stream uintptr) (_2 int32)
TEXT ·Ypclose(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpclose(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yperror(tls *TLS, msg uintptr)
TEXT ·Yperror(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ msg+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xperror(SB)
	RET

// func Ypipe(t *TLS, pipefd uintptr) (_2 int32)
TEXT ·Ypipe(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pipefd+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpipe(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypopen(t *TLS, command, type1 uintptr) (_2 uintptr)
TEXT ·Ypopen(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ command+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ type1+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpopen(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ypow(t *TLS, x, y float64) (_2 float64)
TEXT ·Ypow(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpow(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ypowf(t *TLS, x, y float32) (_2 float32)
TEXT ·Ypowf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	MOVL y+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xpowf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yprintf(t *TLS, format, args uintptr) (_2 int32)
TEXT ·Yprintf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ format+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ args+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xprintf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ypselect(t *TLS, nfds int32, readfds, writefds, exceptfds, timeout, sigmask uintptr) (_3 int32)
TEXT ·Ypselect(SB),$64-60
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nfds+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ readfds+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ writefds+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ exceptfds+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ timeout+40(FP), AX
	MOVQ AX, 40(SP)
	MOVQ sigmask+48(FP), AX
	MOVQ AX, 48(SP)
	CALL ·Xpselect(SB)
	MOVL 56(SP), AX
	MOVL AX, _3+56(FP)
	RET

// func Ypthread_attr_destroy(t *TLS, pAttr uintptr) (_2 int32)
TEXT ·Ypthread_attr_destroy(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pAttr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_attr_destroy(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_attr_init(t *TLS, pAttr uintptr) (_2 int32)
TEXT ·Ypthread_attr_init(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pAttr+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_attr_init(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_attr_setscope(t *TLS, pAttr uintptr, contentionScope int32) (_3 int32)
TEXT ·Ypthread_attr_setscope(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pAttr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL contentionScope+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xpthread_attr_setscope(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ypthread_attr_setstacksize(t *TLS, attr uintptr, stackSize types.Size_t) (_3 int32)
TEXT ·Ypthread_attr_setstacksize(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ attr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ stackSize+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_attr_setstacksize(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ypthread_cond_broadcast(t *TLS, pCond uintptr) (_2 int32)
TEXT ·Ypthread_cond_broadcast(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_cond_broadcast(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_cond_destroy(t *TLS, pCond uintptr) (_2 int32)
TEXT ·Ypthread_cond_destroy(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_cond_destroy(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_cond_init(t *TLS, pCond, pAttr uintptr) (_2 int32)
TEXT ·Ypthread_cond_init(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pAttr+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_cond_init(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ypthread_cond_signal(t *TLS, pCond uintptr) (_2 int32)
TEXT ·Ypthread_cond_signal(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_cond_signal(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_cond_timedwait(t *TLS, pCond, pMutex, pAbsTime uintptr) (_2 int32)
TEXT ·Ypthread_cond_timedwait(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pMutex+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ pAbsTime+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xpthread_cond_timedwait(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Ypthread_cond_wait(t *TLS, pCond, pMutex uintptr) (_2 int32)
TEXT ·Ypthread_cond_wait(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pCond+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pMutex+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_cond_wait(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ypthread_detach(t *TLS, thread pthread.Pthread_t) (_2 int32)
TEXT ·Ypthread_detach(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ thread+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_detach(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_equal(t *TLS, t1, t2 pthread.Pthread_t) (_2 int32)
TEXT ·Ypthread_equal(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ t1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ t2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_equal(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ypthread_exit(t *TLS, value uintptr)
TEXT ·Ypthread_exit(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ value+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_exit(SB)
	RET

// func Ypthread_getspecific(t *TLS, key pthread.Pthread_key_t) (_2 uintptr)
TEXT ·Ypthread_getspecific(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL key+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xpthread_getspecific(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ypthread_join(t *TLS, thread pthread.Pthread_t, pValue uintptr) (_3 int32)
TEXT ·Ypthread_join(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ thread+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pValue+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_join(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ypthread_key_delete(t *TLS, key pthread.Pthread_key_t) (_2 int32)
TEXT ·Ypthread_key_delete(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL key+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xpthread_key_delete(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_mutex_destroy(t *TLS, pMutex uintptr) (_2 int32)
TEXT ·Ypthread_mutex_destroy(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pMutex+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_mutex_destroy(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_mutex_init(t *TLS, pMutex, pAttr uintptr) (_2 int32)
TEXT ·Ypthread_mutex_init(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pMutex+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ pAttr+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_mutex_init(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ypthread_mutex_lock(t *TLS, pMutex uintptr) (_2 int32)
TEXT ·Ypthread_mutex_lock(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pMutex+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_mutex_lock(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_mutex_trylock(t *TLS, pMutex uintptr) (_2 int32)
TEXT ·Ypthread_mutex_trylock(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pMutex+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_mutex_trylock(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_mutex_unlock(t *TLS, pMutex uintptr) (_2 int32)
TEXT ·Ypthread_mutex_unlock(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pMutex+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xpthread_mutex_unlock(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ypthread_self(t *TLS) (_1 pthread.Pthread_t)
TEXT ·Ypthread_self(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xpthread_self(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Ypthread_setspecific(t *TLS, key pthread.Pthread_key_t, value uintptr) (_3 int32)
TEXT ·Ypthread_setspecific(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL key+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ value+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xpthread_setspecific(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ypthread_sigmask(tls *TLS, now int32, set, old uintptr) (_3 int32)
TEXT ·Ypthread_sigmask(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL now+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ set+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ old+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xpthread_sigmask(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Yputc(t *TLS, c int32, fp uintptr) (_3 int32)
TEXT ·Yputc(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ fp+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xputc(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yputchar(t *TLS, c int32) (_2 int32)
TEXT ·Yputchar(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xputchar(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yputenv(tls *TLS, s uintptr) (_2 int32)
TEXT ·Yputenv(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xputenv(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yputs(t *TLS, s uintptr) (_2 int32)
TEXT ·Yputs(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xputs(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yqsort(t *TLS, base uintptr, nmemb, size types.Size_t, compar uintptr)
TEXT ·Yqsort(SB),$48-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX	// alloc all ABI trampolines
	MOVQ AX, 0(SP)
	MOVQ $16, 8(SP)	// 16*(number of func ptrs in signature)
	CALL modernc·org∕libc·TLSAlloc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, -8(BP) // Trampolines[0]
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ -8(BP), AX
	ADDQ $0, AX	// 16*(0-based ordinal number of the func ptr in signature)
	MOVQ AX, 8(SP)
	MOVQ compar+32(FP), AX	// ABI0 code ptr
	MOVQ AX, 16(SP)
	CALL ·__ccgo_abiInternal_qsort_3(SB)	// Create the closure for calling compar
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ base+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ nmemb+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ size+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ -8(BP), AX // Trampolines[0]
	ADDQ $0, AX	// 16*(0-based ordinal number of the func ptr in signature)
	MOVQ AX, 32(SP)
	CALL ·Xqsort(SB)
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ $16, 8(SP)	// 16*(number of func ptrs in signature)
	CALL modernc·org∕libc·TLSFree(SB)
	RET

TEXT ·__ccgo_abi0_qsort_3(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ _0+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ _1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ _2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ __ccgo_fp+24(FP), AX
	CALL *AX	// Call the ABI0 code ptr
	MOVL 24(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Yquick_exit(t *TLS, status int32)
TEXT ·Yquick_exit(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL status+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xquick_exit(SB)
	RET

// func Yraise(t *TLS, sig int32) (_2 int32)
TEXT ·Yraise(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL sig+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xraise(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yrand(t *TLS) (_1 int32)
TEXT ·Yrand(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xrand(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Yrandom(t *TLS) (_1 long)
TEXT ·Yrandom(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xrandom(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Yread(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)
TEXT ·Yread(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL count+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xread(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Yreaddir(tls *TLS, dir uintptr) (_2 uintptr)
TEXT ·Yreaddir(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dir+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xreaddir(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yreadlink(t *TLS, path, buf uintptr, bufsize types.Size_t) (_3 types.Ssize_t)
TEXT ·Yreadlink(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ bufsize+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xreadlink(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Yreadv(t *TLS, fd int32, iov uintptr, iovcnt int32) (_4 types.Ssize_t)
TEXT ·Yreadv(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ iov+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL iovcnt+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xreadv(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Yrealloc(t *TLS, ptr uintptr, size types.Size_t) (_3 uintptr)
TEXT ·Yrealloc(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xrealloc(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Yreallocarray(t *TLS, ptr uintptr, nmemb, size size_t) (_3 uintptr)
TEXT ·Yreallocarray(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ ptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ nmemb+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ size+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xreallocarray(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Yrealpath(t *TLS, path, resolved_path uintptr) (_2 uintptr)
TEXT ·Yrealpath(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ path+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ resolved_path+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xrealpath(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yrecv(t *TLS, sockfd uint64, buf uintptr, len, flags int32) (_4 int32)
TEXT ·Yrecv(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL len+24(FP), AX
	MOVL AX, 24(SP)
	MOVL flags+28(FP), AX
	MOVL AX, 28(SP)
	CALL ·Xrecv(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Yremainder(t *TLS, x, y float64) (_2 float64)
TEXT ·Yremainder(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xremainder(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Yremove(t *TLS, pathname uintptr) (_2 int32)
TEXT ·Yremove(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xremove(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yremquo(t *TLS, x, y float64, quo uintptr) (_3 float64)
TEXT ·Yremquo(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ y+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ quo+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xremquo(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Yrename(t *TLS, oldpath, newpath uintptr) (_2 int32)
TEXT ·Yrename(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ oldpath+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ newpath+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xrename(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yrewind(t *TLS, stream uintptr)
TEXT ·Yrewind(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xrewind(SB)
	RET

// func Yrindex(t *TLS, s uintptr, c int32) (_3 uintptr)
TEXT ·Yrindex(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xrindex(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Yrint(tls *TLS, x float64) (_2 float64)
TEXT ·Yrint(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xrint(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yrintf(tls *TLS, x float32) (r float32)
TEXT ·Yrintf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xrintf(SB)
	MOVL 16(SP), AX
	MOVL AX, r+16(FP)
	RET

// func Yrmdir(t *TLS, pathname uintptr) (_2 int32)
TEXT ·Yrmdir(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xrmdir(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yround(t *TLS, x float64) (_2 float64)
TEXT ·Yround(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xround(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Yroundf(t *TLS, x float32) (_2 float32)
TEXT ·Yroundf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xroundf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yscalbn(t *TLS, x float64, n int32) (_3 float64)
TEXT ·Yscalbn(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL n+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xscalbn(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ysched_yield(t *TLS) (_1 int32)
TEXT ·Ysched_yield(SB),$16-12
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xsched_yield(SB)
	MOVL 8(SP), AX
	MOVL AX, _1+8(FP)
	RET

// func Yselect(t *TLS, nfds int32, readfds, writefds, exceptfds, timeout uintptr) (_3 int32)
TEXT ·Yselect(SB),$56-52
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL nfds+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ readfds+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ writefds+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ exceptfds+32(FP), AX
	MOVQ AX, 32(SP)
	MOVQ timeout+40(FP), AX
	MOVQ AX, 40(SP)
	CALL ·Xselect(SB)
	MOVL 48(SP), AX
	MOVL AX, _3+48(FP)
	RET

// func Ysend(t *TLS, sockfd uint64, buf uintptr, len, flags int32) (_4 int32)
TEXT ·Ysend(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL len+24(FP), AX
	MOVL AX, 24(SP)
	MOVL flags+28(FP), AX
	MOVL AX, 28(SP)
	CALL ·Xsend(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Ysetbuf(t *TLS, stream, buf uintptr)
TEXT ·Ysetbuf(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xsetbuf(SB)
	RET

// func Ysetenv(tls *TLS, var1 uintptr, value uintptr, overwrite int32) (_4 int32)
TEXT ·Ysetenv(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ var1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ value+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL overwrite+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xsetenv(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func Ysetjmp(t *TLS, env uintptr) (_2 int32)
TEXT ·Ysetjmp(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ env+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xsetjmp(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysetlocale(t *TLS, category int32, locale uintptr) (_3 uintptr)
TEXT ·Ysetlocale(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL category+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ locale+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xsetlocale(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ysetmode(t *TLS, fd, mode int32) (_2 int32)
TEXT ·Ysetmode(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL mode+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xsetmode(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysetrlimit(t *TLS, resource int32, rlim uintptr) (_3 int32)
TEXT ·Ysetrlimit(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL resource+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ rlim+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xsetrlimit(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ysetrlimit64(t *TLS, resource int32, rlim uintptr) (_3 int32)
TEXT ·Ysetrlimit64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL resource+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ rlim+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xsetrlimit64(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ysetsid(t *TLS) (_1 types.Pid_t)
TEXT ·Ysetsid(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xsetsid(SB)
	MOVQ 8(SP), AX
	MOVQ AX, _1+8(FP)
	RET

// func Ysetvbuf(t *TLS, stream, buf uintptr, mode int32, size types.Size_t) (_4 int32)
TEXT ·Ysetvbuf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL mode+24(FP), AX
	MOVL AX, 24(SP)
	MOVQ size+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xsetvbuf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Yshutdown(t *TLS, sockfd uint64, how int32) (_3 int32)
TEXT ·Yshutdown(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ sockfd+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL how+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xshutdown(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ysigaction(t *TLS, signum int32, act, oldact uintptr) (_3 int32)
TEXT ·Ysigaction(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL signum+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ act+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ oldact+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xsigaction(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ysin(t *TLS, x float64) (_2 float64)
TEXT ·Ysin(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xsin(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ysinf(t *TLS, x float32) (_2 float32)
TEXT ·Ysinf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xsinf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysinh(t *TLS, x float64) (_2 float64)
TEXT ·Ysinh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xsinh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ysinhf(t *TLS, x float32) (_2 float32)
TEXT ·Ysinhf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xsinhf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysleep(t *TLS, seconds uint32) (_2 uint32)
TEXT ·Ysleep(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL seconds+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xsleep(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysnprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (r int32)
TEXT ·Ysnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ args+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, r+40(FP)
	RET

// func Ysocket(t *TLS, domain, type1, protocol int32) (_2 uint64)
TEXT ·Ysocket(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL domain+8(FP), AX
	MOVL AX, 8(SP)
	MOVL type1+12(FP), AX
	MOVL AX, 12(SP)
	MOVL protocol+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xsocket(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ysprintf(t *TLS, str, format, args uintptr) (r int32)
TEXT ·Ysprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xsprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, r+32(FP)
	RET

// func Ysqrt(t *TLS, x float64) (_2 float64)
TEXT ·Ysqrt(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xsqrt(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ysqrtf(t *TLS, x float32) (_2 float32)
TEXT ·Ysqrtf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xsqrtf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysscanf(t *TLS, str, format, va uintptr) (_2 int32)
TEXT ·Ysscanf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xsscanf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Ystat(t *TLS, pathname, statbuf uintptr) (_2 int32)
TEXT ·Ystat(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstat(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ystat64(t *TLS, pathname, statbuf uintptr) (_2 int32)
TEXT ·Ystat64(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ statbuf+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstat64(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ystrcasecmp(t *TLS, s1, s2 uintptr) (_2 int32)
TEXT ·Ystrcasecmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcasecmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ystrcat(t *TLS, dest, src uintptr) (r uintptr)
TEXT ·Ystrcat(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcat(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Ystrchr(t *TLS, s uintptr, c int32) (_3 uintptr)
TEXT ·Ystrchr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xstrchr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ystrchrnul(tls *TLS, s uintptr, c int32) (r uintptr)
TEXT ·Ystrchrnul(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xstrchrnul(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Ystrcmp(t *TLS, s1, s2 uintptr) (_2 int32)
TEXT ·Ystrcmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ystrcoll(t *TLS, s1, s2 uintptr) (_2 int32)
TEXT ·Ystrcoll(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcoll(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ystrcpy(t *TLS, dest, src uintptr) (r uintptr)
TEXT ·Ystrcpy(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcpy(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Ystrcspn(t *TLS, s, reject uintptr) (r types.Size_t)
TEXT ·Ystrcspn(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ reject+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrcspn(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Ystrdup(tls *TLS, s uintptr) (_2 uintptr)
TEXT ·Ystrdup(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xstrdup(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ystrerror(t *TLS, errnum int32) (_2 uintptr)
TEXT ·Ystrerror(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL errnum+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xstrerror(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ystrftime(tls *TLS, s uintptr, n size_t, f uintptr, tm uintptr) (r size_t)
TEXT ·Ystrftime(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ n+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ f+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ tm+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xstrftime(SB)
	MOVQ 40(SP), AX
	MOVQ AX, r+40(FP)
	RET

// func Ystrlen(t *TLS, s uintptr) (r Tsize_t)
TEXT ·Ystrlen(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xstrlen(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ystrncat(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)
TEXT ·Ystrncat(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xstrncat(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Ystrncmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)
TEXT ·Ystrncmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ s2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xstrncmp(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ystrncpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)
TEXT ·Ystrncpy(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ dest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ src+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xstrncpy(SB)
	MOVQ 32(SP), AX
	MOVQ AX, r+32(FP)
	RET

// func Ystrpbrk(t *TLS, s, accept uintptr) (_2 uintptr)
TEXT ·Ystrpbrk(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ accept+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrpbrk(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ystrrchr(t *TLS, s uintptr, c int32) (r uintptr)
TEXT ·Ystrrchr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVL c+16(FP), AX
	MOVL AX, 16(SP)
	CALL ·Xstrrchr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, r+24(FP)
	RET

// func Ystrspn(tls *TLS, s uintptr, c uintptr) (_3 size_t)
TEXT ·Ystrspn(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ c+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrspn(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ystrstr(t *TLS, haystack, needle uintptr) (_2 uintptr)
TEXT ·Ystrstr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ haystack+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ needle+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrstr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ystrtod(t *TLS, s uintptr, p uintptr) (_3 float64)
TEXT ·Ystrtod(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ p+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xstrtod(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ystrtol(t *TLS, nptr, endptr uintptr, base int32) (_3 long)
TEXT ·Ystrtol(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xstrtol(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ystrtoll(t *TLS, nptr, endptr uintptr, base int32) (_3 int64)
TEXT ·Ystrtoll(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xstrtoll(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Ystrtoul(t *TLS, nptr, endptr uintptr, base int32) (_3 ulong)
TEXT ·Ystrtoul(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xstrtoul(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ystrtoull(t *TLS, nptr, endptr uintptr, base int32) (_3 uint64)
TEXT ·Ystrtoull(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ nptr+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ endptr+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL base+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xstrtoull(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Ysymlink(t *TLS, target, linkpath uintptr) (_2 int32)
TEXT ·Ysymlink(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ target+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ linkpath+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xsymlink(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ysysconf(t *TLS, name int32) (_2 long)
TEXT ·Ysysconf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL name+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xsysconf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ysystem(t *TLS, command uintptr) (_2 int32)
TEXT ·Ysystem(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ command+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xsystem(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytan(t *TLS, x float64) (_2 float64)
TEXT ·Ytan(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtan(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ytanf(t *TLS, x float32) (_2 float32)
TEXT ·Ytanf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xtanf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytanh(t *TLS, x float64) (_2 float64)
TEXT ·Ytanh(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtanh(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ytanhf(t *TLS, x float32) (_2 float32)
TEXT ·Ytanhf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xtanhf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytcgetattr(t *TLS, fd int32, termios_p uintptr) (_3 int32)
TEXT ·Ytcgetattr(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ termios_p+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xtcgetattr(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ytcsendbreak(t *TLS, fd, duration int32) (_2 int32)
TEXT ·Ytcsendbreak(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL duration+12(FP), AX
	MOVL AX, 12(SP)
	CALL ·Xtcsendbreak(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytcsetattr(t *TLS, fd, optional_actions int32, termios_p uintptr) (_3 int32)
TEXT ·Ytcsetattr(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVL optional_actions+12(FP), AX
	MOVL AX, 12(SP)
	MOVQ termios_p+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xtcsetattr(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ytgamma(t *TLS, x float64) (_2 float64)
TEXT ·Ytgamma(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtgamma(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ytime(t *TLS, tloc uintptr) (r types.Time_t)
TEXT ·Ytime(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ tloc+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtime(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ytmpfile(t *TLS) (r uintptr)
TEXT ·Ytmpfile(SB),$16-16
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xtmpfile(SB)
	MOVQ 8(SP), AX
	MOVQ AX, r+8(FP)
	RET

// func Ytmpnam(t *TLS, s uintptr) (r uintptr)
TEXT ·Ytmpnam(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtmpnam(SB)
	MOVQ 16(SP), AX
	MOVQ AX, r+16(FP)
	RET

// func Ytolower(t *TLS, c int32) (_2 int32)
TEXT ·Ytolower(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xtolower(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytoupper(t *TLS, c int32) (_2 int32)
TEXT ·Ytoupper(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xtoupper(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytrunc(t *TLS, x float64) (_2 float64)
TEXT ·Ytrunc(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ x+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xtrunc(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ytruncf(t *TLS, x float32) (_2 float32)
TEXT ·Ytruncf(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL x+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xtruncf(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ytzset(t *TLS)
TEXT ·Ytzset(SB),$8-8
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	CALL ·Xtzset(SB)
	RET

// func Yumask(t *TLS, mask types.Mode_t) (_2 types.Mode_t)
TEXT ·Yumask(SB),$24-18
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW mask+8(FP), AX
	MOVW AX, 8(SP)
	CALL ·Xumask(SB)
	MOVW 16(SP), AX
	MOVW AX, _2+16(FP)
	RET

// func Yuname(t *TLS, buf uintptr) (_2 int32)
TEXT ·Yuname(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buf+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xuname(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yungetc(t *TLS, c int32, stream uintptr) (_3 int32)
TEXT ·Yungetc(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL c+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ stream+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xungetc(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Yunlink(t *TLS, pathname uintptr) (_2 int32)
TEXT ·Yunlink(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pathname+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xunlink(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yunsetenv(tls *TLS, name uintptr) (_2 int32)
TEXT ·Yunsetenv(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ name+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xunsetenv(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yusleep(t *TLS, usec types.Useconds_t) (_2 int32)
TEXT ·Yusleep(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL usec+8(FP), AX
	MOVL AX, 8(SP)
	CALL ·Xusleep(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Yutime(t *TLS, filename, times uintptr) (_2 int32)
TEXT ·Yutime(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ times+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xutime(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yutimes(t *TLS, filename, times uintptr) (_2 int32)
TEXT ·Yutimes(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ filename+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ times+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xutimes(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yvasprintf(t *TLS, strp, fmt, ap uintptr) (_2 int32)
TEXT ·Yvasprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ strp+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ fmt+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xvasprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Yvfprintf(t *TLS, stream, format, ap uintptr) (_2 int32)
TEXT ·Yvfprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ stream+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ ap+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xvfprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Yvprintf(t *TLS, s, ap uintptr) (_2 int32)
TEXT ·Yvprintf(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ap+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xvprintf(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Yvsnprintf(t *TLS, str uintptr, size types.Size_t, format, va uintptr) (_4 int32)
TEXT ·Yvsnprintf(SB),$48-44
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ size+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ format+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ va+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xvsnprintf(SB)
	MOVL 40(SP), AX
	MOVL AX, _4+40(FP)
	RET

// func Yvsprintf(t *TLS, str, format, va uintptr) (_2 int32)
TEXT ·Yvsprintf(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ va+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xvsprintf(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET

// func Ywaitpid(t *TLS, pid types.Pid_t, wstatus uintptr, optname int32) (_4 types.Pid_t)
TEXT ·Ywaitpid(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ pid+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ wstatus+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL optname+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xwaitpid(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ywcrtomb(tls *TLS, s uintptr, wc wchar_t, st uintptr) (_4 size_t)
TEXT ·Ywcrtomb(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW wc+16(FP), AX
	MOVW AX, 16(SP)
	MOVQ st+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xwcrtomb(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ywcschr(t *TLS, str uintptr, c wchar_t) (_3 uintptr)
TEXT ·Ywcschr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW c+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·Xwcschr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ywcscmp(t *TLS, string1, string2 uintptr) (_2 int32)
TEXT ·Ywcscmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xwcscmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ywcscpy(t *TLS, strDestination, strSource uintptr) (_2 uintptr)
TEXT ·Ywcscpy(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ strDestination+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ strSource+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xwcscpy(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _2+24(FP)
	RET

// func Ywcsicmp(t *TLS, string1, string2 uintptr) (_2 int32)
TEXT ·Ywcsicmp(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	CALL ·Xwcsicmp(SB)
	MOVL 24(SP), AX
	MOVL AX, _2+24(FP)
	RET

// func Ywcslen(t *TLS, str uintptr) (_2 types.Size_t)
TEXT ·Ywcslen(SB),$24-24
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	CALL ·Xwcslen(SB)
	MOVQ 16(SP), AX
	MOVQ AX, _2+16(FP)
	RET

// func Ywcsncmp(t *TLS, string1, string2 uintptr, count types.Size_t) (_3 int32)
TEXT ·Ywcsncmp(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ string1+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ string2+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ count+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xwcsncmp(SB)
	MOVL 32(SP), AX
	MOVL AX, _3+32(FP)
	RET

// func Ywcsncpy(t *TLS, strDest, strSource uintptr, count types.Size_t) (_3 uintptr)
TEXT ·Ywcsncpy(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ strDest+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ strSource+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ count+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xwcsncpy(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _3+32(FP)
	RET

// func Ywcsrchr(t *TLS, str uintptr, c types.Wchar_t) (_3 uintptr)
TEXT ·Ywcsrchr(SB),$32-32
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ str+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW c+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·Xwcsrchr(SB)
	MOVQ 24(SP), AX
	MOVQ AX, _3+24(FP)
	RET

// func Ywcsrtombs(tls *TLS, s uintptr, ws uintptr, n size_t, st uintptr) (_5 size_t)
TEXT ·Ywcsrtombs(SB),$48-48
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ws+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	MOVQ st+32(FP), AX
	MOVQ AX, 32(SP)
	CALL ·Xwcsrtombs(SB)
	MOVQ 40(SP), AX
	MOVQ AX, _5+40(FP)
	RET

// func Ywcstombs(tls *TLS, s uintptr, ws uintptr, n size_t) (_4 size_t)
TEXT ·Ywcstombs(SB),$40-40
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ tls+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ ws+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ n+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·Xwcstombs(SB)
	MOVQ 32(SP), AX
	MOVQ AX, _4+32(FP)
	RET

// func Ywctomb(t *TLS, s uintptr, wc wchar_t) (_3 int32)
TEXT ·Ywctomb(SB),$32-28
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ s+8(FP), AX
	MOVQ AX, 8(SP)
	MOVW wc+16(FP), AX
	MOVW AX, 16(SP)
	CALL ·Xwctomb(SB)
	MOVL 24(SP), AX
	MOVL AX, _3+24(FP)
	RET

// func Ywcwidth(t *TLS, c wchar_t) (_2 int32)
TEXT ·Ywcwidth(SB),$24-20
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVW c+8(FP), AX
	MOVW AX, 8(SP)
	CALL ·Xwcwidth(SB)
	MOVL 16(SP), AX
	MOVL AX, _2+16(FP)
	RET

// func Ywrite(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)
TEXT ·Ywrite(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVL fd+8(FP), AX
	MOVL AX, 8(SP)
	MOVQ buf+16(FP), AX
	MOVQ AX, 16(SP)
	MOVL count+24(FP), AX
	MOVL AX, 24(SP)
	CALL ·Xwrite(SB)
	MOVL 32(SP), AX
	MOVL AX, _4+32(FP)
	RET

// func YwsprintfA(t *TLS, buf, format, args uintptr) (_2 int32)
TEXT ·YwsprintfA(SB),$40-36
	GO_ARGS
	NO_LOCAL_POINTERS
	MOVQ t+0(FP), AX
	MOVQ AX, 0(SP)
	MOVQ buf+8(FP), AX
	MOVQ AX, 8(SP)
	MOVQ format+16(FP), AX
	MOVQ AX, 16(SP)
	MOVQ args+24(FP), AX
	MOVQ AX, 24(SP)
	CALL ·XwsprintfA(SB)
	MOVL 32(SP), AX
	MOVL AX, _2+32(FP)
	RET
