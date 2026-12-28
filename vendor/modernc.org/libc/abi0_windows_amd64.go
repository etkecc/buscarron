// Code generated for windows/amd64 by 'qbecc --abi0wrap . --goos windows --goarch amd64', DO NOT EDIT.

package libc

import (
	"modernc.org/libc/pthread"
	"modernc.org/libc/sys/types"
	"modernc.org/libc/time"
	"unsafe"
)

var _ unsafe.Pointer

// Not wrapped:
//
//	XBuildCommDCBW: unsupported type []interface{}
//	XClearCommError: unsupported type []interface{}
//	XCreateThread: Y is hand-written
//	XDdeAbandonTransaction: unsupported type []interface{}
//	XDdeAccessData: unsupported type []interface{}
//	XDdeConnect: unsupported type []interface{}
//	XDdeCreateDataHandle: unsupported type []interface{}
//	XDdeCreateStringHandleW: unsupported type []interface{}
//	XDdeDisconnect: unsupported type []interface{}
//	XDdeFreeDataHandle: unsupported type []interface{}
//	XDdeFreeStringHandle: unsupported type []interface{}
//	XDdeGetData: unsupported type []interface{}
//	XDdeGetLastError: unsupported type []interface{}
//	XDdeInitializeW: unsupported type []interface{}
//	XDdeNameService: unsupported type []interface{}
//	XDdeQueryStringW: unsupported type []interface{}
//	XDdeUnaccessData: unsupported type []interface{}
//	XDdeUninitialize: unsupported type []interface{}
//	XDefWindowProcW: unsupported type []interface{}
//	XDestroyWindow: unsupported type []interface{}
//	XDispatchMessageW: unsupported type []interface{}
//	XEnumWindows: unsupported type []interface{}
//	XEscapeCommFunction: unsupported type []interface{}
//	XExitProcess: unsupported type []interface{}
//	XGetCommModemStatus: unsupported type []interface{}
//	XGetMessageW: unsupported type []interface{}
//	XGetShortPathNameW: unsupported type []interface{}
//	XGetVolumeNameForVolumeMountPointW: unsupported type []interface{}
//	XGetWindowLongPtrW: unsupported type []interface{}
//	XGetWindowsDirectoryA: unsupported type []interface{}
//	XGlobalAddAtomW: unsupported type []interface{}
//	XGlobalDeleteAtom: unsupported type []interface{}
//	XGlobalGetAtomNameW: unsupported type []interface{}
//	XIN6_ADDR_EQUAL: unsupported type []interface{}
//	XIN6_IS_ADDR_V4MAPPED: unsupported type []interface{}
//	XIsWindow: unsupported type []interface{}
//	XKillTimer: unsupported type []interface{}
//	XMessageBeep: unsupported type []interface{}
//	XMessageBoxW: unsupported type []interface{}
//	XNetApiBufferFree: unsupported type []interface{}
//	XPostMessageW: unsupported type []interface{}
//	XPostQuitMessage: unsupported type []interface{}
//	XPurgeComm: unsupported type []interface{}
//	XRegCloseKey: unsupported type []interface{}
//	XRegConnectRegistryW: unsupported type []interface{}
//	XRegCreateKeyExW: unsupported type []interface{}
//	XRegDeleteKeyW: unsupported type []interface{}
//	XRegDeleteValueW: unsupported type []interface{}
//	XRegEnumKeyExW: unsupported type []interface{}
//	XRegEnumValueW: unsupported type []interface{}
//	XRegOpenKeyExW: unsupported type []interface{}
//	XRegQueryValueExW: unsupported type []interface{}
//	XRegSetValueExW: unsupported type []interface{}
//	XRegisterClassExW: unsupported type []interface{}
//	XSendMessageTimeoutW: unsupported type []interface{}
//	XSendMessageW: unsupported type []interface{}
//	XSetCommState: unsupported type []interface{}
//	XSetCommTimeouts: unsupported type []interface{}
//	XSetTimer: unsupported type []interface{}
//	XSetWindowLongPtrW: unsupported type []interface{}
//	XSetupComm: unsupported type []interface{}
//	XTranslateMessage: unsupported type []interface{}
//	XWSAAsyncSelect: unsupported type []interface{}
//	XWSAGetLastError: unsupported type []interface{}
//	XWspiapiFreeAddrInfo: unsupported type []interface{}
//	XWspiapiGetAddrInfo: unsupported type []interface{}
//	XWspiapiGetNameInfo: unsupported type []interface{}
//	X__atomic_store_n: unsupported type []interface{}
//	X__ccgo_in6addr_anyp: unsupported type []interface{}
//	X__stdio_common_vfprintf: unsupported type []interface{}
//	X__stdio_common_vfprintf_p: unsupported type []interface{}
//	X__stdio_common_vfprintf_s: unsupported type []interface{}
//	X__stdio_common_vfscanf: unsupported type []interface{}
//	X__stdio_common_vfwprintf_s: unsupported type []interface{}
//	X__stdio_common_vfwscanf: unsupported type []interface{}
//	X__stdio_common_vsnprintf_s: unsupported type []interface{}
//	X__stdio_common_vsnwprintf_s: unsupported type []interface{}
//	X__stdio_common_vsprintf: unsupported type []interface{}
//	X__stdio_common_vsprintf_p: unsupported type []interface{}
//	X__stdio_common_vsprintf_s: unsupported type []interface{}
//	X__stdio_common_vsscanf: unsupported type []interface{}
//	X__stdio_common_vswprintf: unsupported type []interface{}
//	X__stdio_common_vswprintf_s: unsupported type []interface{}
//	X__stdio_common_vswscanf: unsupported type []interface{}
//	X__sync_add_and_fetch: generic function
//	X__sync_sub_and_fetch: generic function
//	X_beginthread: Y is hand-written
//	X_beginthreadex: Y is hand-written
//	X_controlfp: unsupported type []interface{}
//	X_endthreadex: unsupported type []interface{}
//	X_set_abort_behavior: unsupported type []interface{}
//	X_snwprintf: unsupported type []interface{}
//	Xat_quick_exit: Y is hand-written
//	Xatexit: Y is hand-written
//	Xclosesocket: unsupported type []interface{}
//	Xgai_strerrorW: unsupported type []interface{}
//	Xgethostname: unsupported type []interface{}
//	Xgetservbyname: unsupported type []interface{}
//	Xgetsockopt: unsupported type []interface{}
//	Xinet_ntoa: unsupported type []interface{}
//	Xioctlsocket: unsupported type []interface{}
//	XlstrlenW: unsupported type []interface{}
//	Xpthread_atfork: Y is hand-written
//	Xpthread_create: Y is hand-written
//	Xpthread_key_create: Y is hand-written
//	Xsetsockopt: unsupported type []interface{}
//	XwsprintfW: unsupported type []interface{}

//go:noescape
func YAccessCheck(t *TLS, pSecurityDescriptor, ClientToken uintptr, DesiredAccess uint32, GenericMapping, PrivilegeSet, PrivilegeSetLength, GrantedAccess, AccessStatus uintptr) (_4 int32)

//go:noescape
func YAddAccessDeniedAce(t *TLS, pAcl uintptr, dwAceRevision, AccessMask uint32, pSid uintptr) (_4 int32)

//go:noescape
func YAddAce(tls *TLS, _pAcl uintptr, _dwAceRevision uint32, _dwStartingAceIndex uint32, _pAceList uintptr, _nAceListLength uint32) (r uint32)

//go:noescape
func YAreFileApisANSI(t *TLS) (_1 int32)

//go:noescape
func YCancelSynchronousIo(t *TLS, hThread uintptr) (_2 int32)

//go:noescape
func YCharLowerW(tls *TLS, _lpsz uintptr) (r uintptr)

//go:noescape
func YCloseHandle(t *TLS, hObject uintptr) (_2 int32)

//go:noescape
func YCopyFileW(t *TLS, lpExistingFileName, lpNewFileName uintptr, bFailIfExists int32) (_3 int32)

//go:noescape
func YCreateDirectoryW(t *TLS, lpPathName, lpSecurityAttributes uintptr) (_2 int32)

//go:noescape
func YCreateEventA(t *TLS, lpEventAttributes uintptr, bManualReset, bInitialState int32, lpName uintptr) (_4 uintptr)

//go:noescape
func YCreateEventW(t *TLS, lpEventAttributes uintptr, bManualReset, bInitialState int32, lpName uintptr) (_4 uintptr)

//go:noescape
func YCreateFileA(t *TLS, lpFileName uintptr, dwDesiredAccess, dwShareMode uint32, lpSecurityAttributes uintptr, dwCreationDisposition, dwFlagsAndAttributes uint32, hTemplateFile uintptr) (_6 uintptr)

//go:noescape
func YCreateFileMappingA(t *TLS, hFile, lpFileMappingAttributes uintptr, flProtect, dwMaximumSizeHigh, dwMaximumSizeLow uint32, lpName uintptr) (_4 uintptr)

//go:noescape
func YCreateFileMappingW(t *TLS, hFile, lpFileMappingAttributes uintptr, flProtect, dwMaximumSizeHigh, dwMaximumSizeLow uint32, lpName uintptr) (_4 uintptr)

//go:noescape
func YCreateFileW(t *TLS, lpFileName uintptr, dwDesiredAccess, dwShareMode uint32, lpSecurityAttributes uintptr, dwCreationDisposition, dwFlagsAndAttributes uint32, hTemplateFile uintptr) (_6 uintptr)

//go:noescape
func YCreateHardLinkW(t *TLS, lpFileName, lpExistingFileName, lpSecurityAttributes uintptr) (_2 int32)

//go:noescape
func YCreateMutexW(t *TLS, lpMutexAttributes uintptr, bInitialOwner int32, lpName uintptr) (_4 uintptr)

//go:noescape
func YCreatePipe(t *TLS, hReadPipe, hWritePipe, lpPipeAttributes uintptr, nSize uint32) (_3 int32)

//go:noescape
func YCreateProcessA(t *TLS, lpApplicationName, lpCommandLine, lpProcessAttributes, lpThreadAttributes uintptr, bInheritHandles int32, dwCreationFlags uint32, lpEnvironment, lpCurrentDirectory, lpStartupInfo, lpProcessInformation uintptr) (_5 int32)

//go:noescape
func YCreateProcessW(t *TLS, lpApplicationName, lpCommandLine, lpProcessAttributes, lpThreadAttributes uintptr, bInheritHandles int32, dwCreationFlags uint32, lpEnvironment, lpCurrentDirectory, lpStartupInfo, lpProcessInformation uintptr) (_5 int32)

//go:noescape
func YCreateWindowExW(t *TLS, dwExStyle uint32, lpClassName, lpWindowName uintptr, dwStyle uint32, x, y, nWidth, nHeight int32, hWndParent, hMenu, hInstance, lpParam uintptr) (_6 uintptr)

//go:noescape
func YDdeClientTransaction(t *TLS, pData uintptr, cbData uint32, hConv uintptr, hszItem uintptr, wFmt, wType, dwTimeout uint32, pdwResult uintptr) (_7 uintptr)

//go:noescape
func YDebugBreak(t *TLS)

//go:noescape
func YDeleteCriticalSection(t *TLS, lpCriticalSection uintptr)

//go:noescape
func YDeleteFileA(t *TLS, lpFileName uintptr) (_2 int32)

//go:noescape
func YDeleteFileW(t *TLS, lpFileName uintptr) (_2 int32)

//go:noescape
func YDeviceIoControl(t *TLS, hDevice uintptr, dwIoControlCode uint32, lpInBuffer uintptr, nInBufferSize uint32, lpOutBuffer uintptr, nOutBufferSize uint32, lpBytesReturned, lpOverlapped uintptr) (_8 int32)

//go:noescape
func YDuplicateHandle(t *TLS, hSourceProcessHandle, hSourceHandle, hTargetProcessHandle, lpTargetHandle uintptr, dwDesiredAccess uint32, bInheritHandle int32, dwOptions uint32) (_5 int32)

//go:noescape
func YEnterCriticalSection(t *TLS, lpCriticalSection uintptr)

//go:noescape
func YEqualSid(tls *TLS, _pSid1 uintptr, _pSid2 uintptr) (r int32)

//go:noescape
func YFindClose(t *TLS, hFindFile uintptr) (_2 int32)

//go:noescape
func YFindFirstFileExW(t *TLS, lpFileName uintptr, fInfoLevelId int32, lpFindFileData uintptr, fSearchOp int32, lpSearchFilter uintptr, dwAdditionalFlags uint32) (_7 uintptr)

//go:noescape
func YFindFirstFileW(t *TLS, lpFileName, lpFindFileData uintptr) (_2 uintptr)

//go:noescape
func YFindNextFileW(t *TLS, hFindFile, lpFindFileData uintptr) (_2 int32)

//go:noescape
func YFlushFileBuffers(t *TLS, hFile uintptr) (_2 int32)

//go:noescape
func YFlushViewOfFile(t *TLS, lpBaseAddress uintptr, dwNumberOfBytesToFlush types.Size_t) (_3 int32)

//go:noescape
func YFormatMessageA(t *TLS, dwFlagsAndAttributes uint32, lpSource uintptr, dwMessageId, dwLanguageId uint32, lpBuffer uintptr, nSize uint32, Arguments uintptr) (_7 uint32)

//go:noescape
func YFormatMessageW(t *TLS, dwFlags uint32, lpSource uintptr, dwMessageId, dwLanguageId uint32, lpBuffer uintptr, nSize uint32, Arguments uintptr) (_7 uint32)

//go:noescape
func YFreeLibrary(t *TLS, hLibModule uintptr) (_2 int32)

//go:noescape
func YGetACP(t *TLS) (_1 uint32)

//go:noescape
func YGetAce(tls *TLS, _pAcl uintptr, _dwAceIndex uint32, _pAce uintptr) (r int32)

//go:noescape
func YGetAclInformation(t *TLS, pAcl, pAclInformation uintptr, nAclInformationLength uint32, dwAclInformationClass int32) (_4 int32)

//go:noescape
func YGetCommState(t *TLS, hFile, lpDCB uintptr) (_2 int32)

//go:noescape
func YGetCommandLineW(t *TLS) (_1 uintptr)

//go:noescape
func YGetComputerNameExW(t *TLS, nameType int32, lpBuffer, nSize uintptr) (_3 int32)

//go:noescape
func YGetComputerNameW(t *TLS, lpBuffer, nSize uintptr) (_2 int32)

//go:noescape
func YGetConsoleCP(t *TLS) (_1 uint32)

//go:noescape
func YGetConsoleMode(t *TLS, hConsoleHandle, lpMode uintptr) (_2 int32)

//go:noescape
func YGetConsoleScreenBufferInfo(t *TLS, hConsoleOutput, lpConsoleScreenBufferInfo uintptr) (_2 int32)

//go:noescape
func YGetCurrentDirectoryW(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)

//go:noescape
func YGetCurrentProcess(t *TLS) (_1 uintptr)

//go:noescape
func YGetCurrentProcessId(t *TLS) (_1 uint32)

//go:noescape
func YGetCurrentThread(t *TLS) (_1 uintptr)

//go:noescape
func YGetCurrentThreadId(t *TLS) (_1 uint32)

//go:noescape
func YGetDiskFreeSpaceA(t *TLS, lpRootPathName, lpSectorsPerCluster, lpBytesPerSector, lpNumberOfFreeClusters, lpTotalNumberOfClusters uintptr) (_2 int32)

//go:noescape
func YGetDiskFreeSpaceW(t *TLS, lpRootPathName, lpSectorsPerCluster, lpBytesPerSector, lpNumberOfFreeClusters, lpTotalNumberOfClusters uintptr) (_2 int32)

//go:noescape
func YGetDriveTypeW(t *TLS, lpRootPathName uintptr) (_2 uint32)

//go:noescape
func YGetEnvironmentVariableA(t *TLS, lpName, lpBuffer uintptr, nSize uint32) (_3 uint32)

//go:noescape
func YGetEnvironmentVariableW(t *TLS, lpName, lpBuffer uintptr, nSize uint32) (_3 uint32)

//go:noescape
func YGetExitCodeProcess(t *TLS, hProcess, lpExitCode uintptr) (_2 int32)

//go:noescape
func YGetExitCodeThread(t *TLS, hThread, lpExitCode uintptr) (_2 int32)

//go:noescape
func YGetFileAttributesA(t *TLS, lpFileName uintptr) (_2 uint32)

//go:noescape
func YGetFileAttributesExW(t *TLS, lpFileName uintptr, fInfoLevelId int32, lpFileInformation uintptr) (_4 int32)

//go:noescape
func YGetFileAttributesW(t *TLS, lpFileName uintptr) (_2 uint32)

//go:noescape
func YGetFileInformationByHandle(t *TLS, hFile, lpFileInformation uintptr) (_2 int32)

//go:noescape
func YGetFileSecurityA(t *TLS, lpFileName uintptr, RequestedInformation uint32, pSecurityDescriptor uintptr, nLength uint32, lpnLengthNeeded uintptr) (_6 int32)

//go:noescape
func YGetFileSecurityW(t *TLS, lpFileName uintptr, RequestedInformation uint32, pSecurityDescriptor uintptr, nLength uint32, lpnLengthNeeded uintptr) (_6 int32)

//go:noescape
func YGetFileSize(t *TLS, hFile, lpFileSizeHigh uintptr) (_2 uint32)

//go:noescape
func YGetFileSizeEx(t *TLS, hFile, lpFileSize uintptr) (_2 int32)

//go:noescape
func YGetFileType(t *TLS, hFile uintptr) (_2 uint32)

//go:noescape
func YGetFullPathNameA(t *TLS, lpFileName uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 uint32)

//go:noescape
func YGetFullPathNameW(t *TLS, lpFileName uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 uint32)

//go:noescape
func YGetLastError(t *TLS) (_1 uint32)

//go:noescape
func YGetLengthSid(tls *TLS, _pSid uintptr) (r uint32)

//go:noescape
func YGetLogicalDriveStringsA(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)

//go:noescape
func YGetModuleFileNameA(t *TLS, hModule, lpFilename uintptr, nSize uint32) (_3 uint32)

//go:noescape
func YGetModuleFileNameW(t *TLS, hModule, lpFileName uintptr, nSize uint32) (_3 uint32)

//go:noescape
func YGetModuleHandleA(t *TLS, lpModuleName uintptr) (_2 uintptr)

//go:noescape
func YGetModuleHandleW(t *TLS, lpModuleName uintptr) (_2 uintptr)

//go:noescape
func YGetNamedSecurityInfoW(tls *TLS, _pObjectName uintptr, _ObjectType int32, _SecurityInfo uint32, _ppsidOwner uintptr, _ppsidGroup uintptr, _ppDacl uintptr, _ppSacl uintptr, _ppSecurityDescriptor uintptr) (r uint32)

//go:noescape
func YGetNativeSystemInfo(t *TLS, lpSystemInfo uintptr)

//go:noescape
func YGetOverlappedResult(t *TLS, hFile, lpOverlapped, lpNumberOfBytesTransferred uintptr, bWait int32) (_3 int32)

//go:noescape
func YGetPrivateProfileStringA(t *TLS, lpAppName, lpKeyName, lpDefault, lpReturnedString uintptr, nSize uint32, lpFileName uintptr) (_4 uint32)

//go:noescape
func YGetProcAddress(t *TLS, hModule, lpProcName uintptr) (_2 uintptr)

//go:noescape
func YGetProcessHeap(t *TLS) (_1 uintptr)

//go:noescape
func YGetProfilesDirectoryW(t *TLS, lpProfileDir, lpcchSize uintptr) (_2 int32)

//go:noescape
func YGetSecurityDescriptorDacl(t *TLS, pSecurityDescriptor, lpbDaclPresent, pDacl, lpbDaclDefaulted uintptr) (_2 int32)

//go:noescape
func YGetSecurityDescriptorOwner(t *TLS, pSecurityDescriptor, pOwner, lpbOwnerDefaulted uintptr) (_2 int32)

//go:noescape
func YGetSidIdentifierAuthority(t *TLS, pSid uintptr) (_2 uintptr)

//go:noescape
func YGetSidLengthRequired(t *TLS, nSubAuthorityCount uint8) (_2 int32)

//go:noescape
func YGetSidSubAuthority(t *TLS, pSid uintptr, nSubAuthority uint32) (_3 uintptr)

//go:noescape
func YGetStdHandle(t *TLS, nStdHandle uint32) (_2 uintptr)

//go:noescape
func YGetSystemInfo(t *TLS, lpSystemInfo uintptr)

//go:noescape
func YGetSystemTime(t *TLS, lpSystemTime uintptr)

//go:noescape
func YGetSystemTimeAsFileTime(t *TLS, lpSystemTimeAsFileTime uintptr)

//go:noescape
func YGetTempFileNameW(t *TLS, lpPathName, lpPrefixString uintptr, uUnique uint32, lpTempFileName uintptr) (_4 uint32)

//go:noescape
func YGetTempPathA(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)

//go:noescape
func YGetTempPathW(t *TLS, nBufferLength uint32, lpBuffer uintptr) (_3 uint32)

//go:noescape
func YGetTickCount(t *TLS) (_1 uint32)

//go:noescape
func YGetTickCount64(t *TLS) (_1 uint64)

//go:noescape
func YGetTokenInformation(tls *TLS, _TokenHandle uintptr, _TokenInformationClass int32, _TokenInformation uintptr, _TokenInformationLength uint32, _ReturnLength uintptr) (r int32)

//go:noescape
func YGetUserNameW(t *TLS, lpBuffer, pcbBuffer uintptr) (_2 int32)

//go:noescape
func YGetVersionExA(t *TLS, lpVersionInformation uintptr) (_2 int32)

//go:noescape
func YGetVersionExW(t *TLS, lpVersionInformation uintptr) (_2 int32)

//go:noescape
func YGetVolumeInformationA(t *TLS, lpRootPathName, lpVolumeNameBuffer uintptr, nVolumeNameSize uint32, lpVolumeSerialNumber, lpMaximumComponentLength, lpFileSystemFlags, lpFileSystemNameBuffer uintptr, nFileSystemNameSize uint32) (_5 int32)

//go:noescape
func YGetVolumeInformationW(t *TLS, lpRootPathName, lpVolumeNameBuffer uintptr, nVolumeNameSize uint32, lpVolumeSerialNumber, lpMaximumComponentLength, lpFileSystemFlags, lpFileSystemNameBuffer uintptr, nFileSystemNameSize uint32) (_5 int32)

//go:noescape
func YHeapAlloc(t *TLS, hHeap uintptr, dwFlags uint32, dwBytes types.Size_t) (_4 uintptr)

//go:noescape
func YHeapCompact(t *TLS, hHeap uintptr, dwFlags uint32) (_3 types.Size_t)

//go:noescape
func YHeapCreate(t *TLS, flOptions uint32, dwInitialSize, dwMaximumSize types.Size_t) (_3 uintptr)

//go:noescape
func YHeapDestroy(t *TLS, hHeap uintptr) (_2 int32)

//go:noescape
func YHeapFree(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 int32)

//go:noescape
func YHeapReAlloc(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr, dwBytes types.Size_t) (_5 uintptr)

//go:noescape
func YHeapSize(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 types.Size_t)

//go:noescape
func YHeapValidate(t *TLS, hHeap uintptr, dwFlags uint32, lpMem uintptr) (_4 int32)

//go:noescape
func YImpersonateSelf(t *TLS, ImpersonationLevel int32) (_2 int32)

//go:noescape
func YInitializeAcl(tls *TLS, _pAcl uintptr, _nAclLength uint32, _dwAclRevision uint32) (r int32)

//go:noescape
func YInitializeCriticalSection(t *TLS, lpCriticalSection uintptr)

//go:noescape
func YInitializeSid(t *TLS, Sid, pIdentifierAuthority uintptr, nSubAuthorityCount uint8) (_3 int32)

//go:noescape
func YIsDebuggerPresent(t *TLS) (_1 int32)

//go:noescape
func YLeaveCriticalSection(t *TLS, lpCriticalSection uintptr)

//go:noescape
func YLoadLibraryA(t *TLS, lpLibFileName uintptr) (_2 uintptr)

//go:noescape
func YLoadLibraryExW(t *TLS, lpLibFileName, hFile uintptr, dwFlags uint32) (_3 uintptr)

//go:noescape
func YLoadLibraryW(t *TLS, lpLibFileName uintptr) (_2 uintptr)

//go:noescape
func YLocalFree(t *TLS, hMem uintptr) (_2 uintptr)

//go:noescape
func YLockFile(t *TLS, hFile uintptr, dwFileOffsetLow, dwFileOffsetHigh, nNumberOfBytesToLockLow, nNumberOfBytesToLockHigh uint32) (_3 int32)

//go:noescape
func YLockFileEx(t *TLS, hFile uintptr, dwFlags, dwReserved, nNumberOfBytesToLockLow, nNumberOfBytesToLockHigh uint32, lpOverlapped uintptr) (_4 int32)

//go:noescape
func YMapViewOfFile(t *TLS, hFileMappingObject uintptr, dwDesiredAccess, dwFileOffsetHigh, dwFileOffsetLow uint32, dwNumberOfBytesToMap types.Size_t) (_4 uintptr)

//go:noescape
func YMoveFileW(t *TLS, lpExistingFileName, lpNewFileName uintptr) (_2 int32)

//go:noescape
func YMsgWaitForMultipleObjectsEx(t *TLS, nCount uint32, pHandles uintptr, dwMilliseconds, dwWakeMask, dwFlags uint32) (_4 uint32)

//go:noescape
func YMultiByteToWideChar(t *TLS, CodePage uint32, dwFlags uint32, lpMultiByteStr uintptr, cbMultiByte int32, lpWideCharStr uintptr, cchWideChar int32) (_7 int32)

//go:noescape
func YNetGetDCName(t *TLS, ServerName, DomainName, Buffer uintptr) (_2 int32)

//go:noescape
func YNetUserGetInfo(t *TLS, servername, username uintptr, level uint32, bufptr uintptr) (_4 uint32)

//go:noescape
func YOpenEventA(t *TLS, dwDesiredAccess uint32, bInheritHandle uint32, lpName uintptr) (_4 uintptr)

//go:noescape
func YOpenProcessToken(tls *TLS, _ProcessHandle uintptr, _DesiredAccess uint32, _TokenHandle uintptr) (r int32)

//go:noescape
func YOpenThreadToken(t *TLS, ThreadHandle uintptr, DesiredAccess uint32, OpenAsSelf int32, TokenHandle uintptr) (_5 int32)

//go:noescape
func YOutputDebugStringA(t *TLS, lpOutputString uintptr)

//go:noescape
func YOutputDebugStringW(t *TLS, lpOutputString uintptr)

//go:noescape
func YPeekConsoleInputW(t *TLS, hConsoleInput, lpBuffer uintptr, nLength uint32, lpNumberOfEventsRead uintptr) (_4 int32)

//go:noescape
func YPeekMessageW(t *TLS, lpMsg, hWnd uintptr, wMsgFilterMin, wMsgFilterMax, wRemoveMsg uint32) (_3 int32)

//go:noescape
func YPeekNamedPipe(t *TLS, hNamedPipe, lpBuffer uintptr, nBufferSize uint32, lpBytesRead, lpTotalBytesAvail, lpBytesLeftThisMessage uintptr) (_4 int32)

//go:noescape
func YQueryPerformanceCounter(t *TLS, lpPerformanceCount uintptr) (_2 int32)

//go:noescape
func YQueryPerformanceFrequency(t *TLS, lpFrequency uintptr) (_2 int32)

//go:noescape
func YRaiseException(t *TLS, dwExceptionCode, dwExceptionFlags, nNumberOfArguments uint32, lpArguments uintptr)

//go:noescape
func YReadConsoleW(t *TLS, hConsoleInput, lpBuffer uintptr, nNumberOfCharsToRead uint32, lpNumberOfCharsRead, pInputControl uintptr) (_4 int32)

//go:noescape
func YReadFile(t *TLS, hFile, lpBuffer uintptr, nNumberOfBytesToRead uint32, lpNumberOfBytesRead, lpOverlapped uintptr) (_4 int32)

//go:noescape
func YRegisterClassW(t *TLS, lpWndClass uintptr) (_2 int32)

//go:noescape
func YRemoveDirectoryW(t *TLS, lpPathName uintptr) (_2 int32)

//go:noescape
func YResetEvent(t *TLS, hEvent uintptr) (_2 int32)

//go:noescape
func YRevertToSelf(t *TLS) (_1 int32)

//go:noescape
func YRtlGetVersion(t *TLS, lpVersionInformation uintptr) (_2 uintptr)

//go:noescape
func YSearchPathW(t *TLS, lpPath, lpFileName, lpExtension uintptr, nBufferLength uint32, lpBuffer, lpFilePart uintptr) (_4 int32)

//go:noescape
func YSetConsoleCtrlHandler(t *TLS, HandlerRoutine uintptr, Add int32) (_3 int32)

//go:noescape
func YSetConsoleMode(t *TLS, hConsoleHandle uintptr, dwMode uint32) (_3 int32)

//go:noescape
func YSetConsoleTextAttribute(t *TLS, hConsoleOutput uintptr, wAttributes uint16) (_3 int32)

//go:noescape
func YSetCurrentDirectoryW(t *TLS, lpPathName uintptr) (_2 int32)

//go:noescape
func YSetEndOfFile(t *TLS, hFile uintptr) (_2 int32)

//go:noescape
func YSetErrorMode(t *TLS, uMode uint32) (_2 int32)

//go:noescape
func YSetEvent(t *TLS, hEvent uintptr) (_2 int32)

//go:noescape
func YSetFileAttributesW(t *TLS, lpFileName uintptr, dwFileAttributes uint32) (_3 int32)

//go:noescape
func YSetFilePointer(t *TLS, hFile uintptr, lDistanceToMove long, lpDistanceToMoveHigh uintptr, dwMoveMethod uint32) (_5 uint32)

//go:noescape
func YSetFilePointerEx(t *TLS, hFile uintptr, liDistanceToMove largeInteger, lpNewFilePointer uintptr, dwMoveMethod uint32) (_5 int32)

//go:noescape
func YSetFileTime(t *TLS, _hFile uintptr, _lpCreationTime, _lpLastAccessTime, _lpLastWriteTime uintptr) (r int32)

//go:noescape
func YSetHandleInformation(t *TLS, hObject uintptr, dwMask, dwFlags uint32) (_3 int32)

//go:noescape
func YSetNamedSecurityInfoA(t *TLS, pObjectName uintptr, ObjectType int32, SecurityInfo uint32, psidOwner, psidGroup, pDacl, pSacl uintptr) (_5 uint32)

//go:noescape
func YSetThreadPriority(t *TLS, hThread uintptr, nPriority int32) (_3 int32)

//go:noescape
func YSleep(t *TLS, dwMilliseconds uint32)

//go:noescape
func YSleepEx(t *TLS, dwMilliseconds uint32, bAlertable int32) (_3 uint32)

//go:noescape
func YSystemTimeToFileTime(t *TLS, lpSystemTime, lpFileTime uintptr) (_2 int32)

//go:noescape
func YTerminateThread(t *TLS, hThread uintptr, dwExitCode uint32) (_3 int32)

//go:noescape
func YTryEnterCriticalSection(t *TLS, lpCriticalSection uintptr) (r int32)

//go:noescape
func YUnlockFile(t *TLS, hFile uintptr, dwFileOffsetLow, dwFileOffsetHigh, nNumberOfBytesToUnlockLow, nNumberOfBytesToUnlockHigh uint32) (_3 int32)

//go:noescape
func YUnlockFileEx(t *TLS, hFile uintptr, dwReserved, nNumberOfBytesToUnlockLow, nNumberOfBytesToUnlockHigh uint32, lpOverlapped uintptr) (_4 int32)

//go:noescape
func YUnmapViewOfFile(t *TLS, lpBaseAddress uintptr) (_2 int32)

//go:noescape
func YUnregisterClassW(t *TLS, lpClassName, hInstance uintptr) (_2 int32)

//go:noescape
func YWSAStartup(t *TLS, wVersionRequired uint16, lpWSAData uintptr) (_3 int32)

//go:noescape
func YWaitForInputIdle(t *TLS, hProcess uintptr, dwMilliseconds uint32) (_3 int32)

//go:noescape
func YWaitForSingleObject(t *TLS, hHandle uintptr, dwMilliseconds uint32) (_3 uint32)

//go:noescape
func YWaitForSingleObjectEx(t *TLS, hHandle uintptr, dwMilliseconds uint32, bAlertable int32) (_4 uint32)

//go:noescape
func YWideCharToMultiByte(t *TLS, CodePage uint32, dwFlags uint32, lpWideCharStr uintptr, cchWideChar int32, lpMultiByteStr uintptr, cbMultiByte int32, lpDefaultChar, lpUsedDefaultChar uintptr) (_8 int32)

//go:noescape
func YWriteConsoleW(t *TLS, hConsoleOutput, lpBuffer uintptr, nNumberOfCharsToWrite uint32, lpNumberOfCharsWritten, lpReserved uintptr) (_4 int32)

//go:noescape
func YWriteFile(t *TLS, hFile, lpBuffer uintptr, nNumberOfBytesToWrite uint32, lpNumberOfBytesWritten, lpOverlapped uintptr) (_4 int32)

//go:noescape
func Y_Exit(t *TLS, status int32)

//go:noescape
func Y_IO_putc(t *TLS, c int32, fp uintptr) (_3 int32)

//go:noescape
func Y_InterlockedCompareExchange(t *TLS, Destination uintptr, Exchange, Comparand long) (_3 long)

//go:noescape
func Y_InterlockedExchange(t *TLS, Target uintptr, Value long) (_3 long)

//go:noescape
func Y___errno_location(t *TLS) (_1 uintptr)

//go:noescape
func Y__acrt_iob_func(t *TLS, fd uint32) (_2 uintptr)

//go:noescape
func Y__assert_fail(t *TLS, assertion, file uintptr, line uint32, function uintptr)

//go:noescape
func Y__atomic_compare_exchangeInt16(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeInt32(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeInt64(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeInt8(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeUint16(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeUint32(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeUint64(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_compare_exchangeUint8(t *TLS, ptr, expected, desired uintptr, weak, success, failure int32) (_3 int32)

//go:noescape
func Y__atomic_exchangeInt16(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeInt32(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeInt64(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeInt8(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeUint16(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeUint32(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeUint64(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_exchangeUint8(t *TLS, ptr, val, ret uintptr, _ int32)

//go:noescape
func Y__atomic_fetch_addInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__atomic_fetch_addInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__atomic_fetch_addInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__atomic_fetch_addInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__atomic_fetch_addUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__atomic_fetch_addUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__atomic_fetch_addUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__atomic_fetch_addUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__atomic_fetch_andInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__atomic_fetch_andInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__atomic_fetch_andInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__atomic_fetch_andInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__atomic_fetch_andUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__atomic_fetch_andUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__atomic_fetch_andUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__atomic_fetch_andUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__atomic_fetch_orInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__atomic_fetch_orInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__atomic_fetch_orInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__atomic_fetch_orInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__atomic_fetch_orUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__atomic_fetch_orUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__atomic_fetch_orUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__atomic_fetch_orUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__atomic_fetch_subInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__atomic_fetch_subInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__atomic_fetch_subInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__atomic_fetch_subInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__atomic_fetch_subUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__atomic_fetch_subUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__atomic_fetch_subUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__atomic_fetch_subUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__atomic_fetch_xorInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__atomic_fetch_xorInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__atomic_fetch_xorInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__atomic_fetch_xorInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__atomic_fetch_xorUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__atomic_fetch_xorUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__atomic_fetch_xorUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__atomic_fetch_xorUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__atomic_loadFloat32(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadFloat64(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadInt16(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadInt32(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadInt64(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadInt8(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadUint16(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadUint32(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadUint64(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_loadUint8(t *TLS, ptr, ret uintptr, memorder int32)

//go:noescape
func Y__atomic_load_n(t *TLS)

//go:noescape
func Y__atomic_storeFloat32(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeFloat64(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeInt16(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeInt32(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeInt64(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeInt8(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeUint16(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeUint32(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeUint64(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__atomic_storeUint8(t *TLS, ptr, val uintptr, memorder int32)

//go:noescape
func Y__builtin___memcpy_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (r uintptr)

//go:noescape
func Y__builtin___memmove_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (_3 uintptr)

//go:noescape
func Y__builtin___memset_chk(t *TLS, s uintptr, c int32, n, os types.Size_t) (_4 uintptr)

//go:noescape
func Y__builtin___snprintf_chk(t *TLS, str uintptr, maxlen types.Size_t, flag int32, os types.Size_t, format, args uintptr) (r int32)

//go:noescape
func Y__builtin___sprintf_chk(t *TLS, s uintptr, flag int32, os types.Size_t, format, args uintptr) (r int32)

//go:noescape
func Y__builtin___strcat_chk(t *TLS, dest, src uintptr, os types.Size_t) (r uintptr)

//go:noescape
func Y__builtin___strcpy_chk(t *TLS, dest, src uintptr, os types.Size_t) (_3 uintptr)

//go:noescape
func Y__builtin___strncat_chk(t *TLS, dest, src uintptr, n, destlen Tsize_t) (r uintptr)

//go:noescape
func Y__builtin___strncpy_chk(t *TLS, dest, src uintptr, n, os types.Size_t) (r uintptr)

//go:noescape
func Y__builtin___vsnprintf_chk(t *TLS, str uintptr, maxlen types.Size_t, flag int32, os types.Size_t, format, args uintptr) (r int32)

//go:noescape
func Y__builtin___vsprintf_chk(t *TLS, s uintptr, flag int32, os types.Size_t, format, args uintptr) (r int32)

//go:noescape
func Y__builtin_abort(t *TLS)

//go:noescape
func Y__builtin_abs(t *TLS, j int32) (_2 int32)

//go:noescape
func Y__builtin_acosh(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_add_overflow(t *TLS)

//go:noescape
func Y__builtin_add_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_add_overflowUint32(t *TLS, a, b uint32, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_add_overflowUint64(t *TLS, a, b uint64, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_alloca(tls *TLS, size size_t) (_2 uintptr)

//go:noescape
func Y__builtin_asinh(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_asinhf(t *TLS, x float32) (_2 float32)

//go:noescape
func Y__builtin_atanh(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_bswap16(t *TLS, x uint16) (_2 uint16)

//go:noescape
func Y__builtin_bswap32(t *TLS, x uint32) (_2 uint32)

//go:noescape
func Y__builtin_bswap64(t *TLS, x uint64) (_2 uint64)

//go:noescape
func Y__builtin_bzero(t *TLS, s uintptr, n types.Size_t)

//go:noescape
func Y__builtin_cbrt(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_clz(t *TLS, n uint32) (_2 int32)

//go:noescape
func Y__builtin_clzl(t *TLS, n ulong) (_2 int32)

//go:noescape
func Y__builtin_clzll(t *TLS, n uint64) (_2 int32)

//go:noescape
func Y__builtin_copysign(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_copysignf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Y__builtin_copysignl(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_ctz(t *TLS, n uint32) (_2 int32)

//go:noescape
func Y__builtin_ctzll(tls *TLS, x uint64) (_2 int32)

//go:noescape
func Y__builtin_erf(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_erfc(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_exit(t *TLS, status int32)

//go:noescape
func Y__builtin_exp2(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_expect(t *TLS, exp, c long) (_2 long)

//go:noescape
func Y__builtin_expm1(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_fabs(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_fabsf(t *TLS, x float32) (_2 float32)

//go:noescape
func Y__builtin_fabsl(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_fdim(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_ffs(tls *TLS, i int32) (r int32)

//go:noescape
func Y__builtin_flt_rounds(t *TLS) (_1 int32)

//go:noescape
func Y__builtin_fma(t *TLS, x, y, z float64) (_2 float64)

//go:noescape
func Y__builtin_fmaf(t *TLS, x, y, z float32) (_2 float32)

//go:noescape
func Y__builtin_fmax(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Y__builtin_fmin(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Y__builtin_free(t *TLS, ptr uintptr)

//go:noescape
func Y__builtin_getentropy(t *TLS, buf uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Y__builtin_huge_val(t *TLS) (_1 float64)

//go:noescape
func Y__builtin_huge_valf(t *TLS) (_1 float32)

//go:noescape
func Y__builtin_hypot(t *TLS, x float64, y float64) (r float64)

//go:noescape
func Y__builtin_ilogb(tls *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_ilogbf(tls *TLS, x float32) (_2 int32)

//go:noescape
func Y__builtin_ilogbl(tls *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_inf(t *TLS) (_1 float64)

//go:noescape
func Y__builtin_inff(t *TLS) (_1 float32)

//go:noescape
func Y__builtin_infl(t *TLS) (_1 float64)

//go:noescape
func Y__builtin_isnan(t *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_isunordered(t *TLS, a, b float64) (_2 int32)

//go:noescape
func Y__builtin_lgamma(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_llabs(tls *TLS, a int64) (_2 int64)

//go:noescape
func Y__builtin_log1p(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_log1pf(t *TLS, x float32) (_2 float32)

//go:noescape
func Y__builtin_log2(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_logb(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_lrint(tls *TLS, x float64) (r long)

//go:noescape
func Y__builtin_lrintf(tls *TLS, x float32) (r long)

//go:noescape
func Y__builtin_malloc(t *TLS, size types.Size_t) (_2 uintptr)

//go:noescape
func Y__builtin_memcmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Y__builtin_memcpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)

//go:noescape
func Y__builtin_memset(t *TLS, s uintptr, c int32, n types.Size_t) (_4 uintptr)

//go:noescape
func Y__builtin_mmap(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)

//go:noescape
func Y__builtin_mul_overflow(t *TLS)

//go:noescape
func Y__builtin_mul_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_mul_overflowUint128(t *TLS, a, b Uint128, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_mul_overflowUint64(t *TLS, a, b uint64, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_nan(t *TLS, s uintptr) (_2 float64)

//go:noescape
func Y__builtin_nanf(t *TLS, s uintptr) (_2 float32)

//go:noescape
func Y__builtin_nanl(t *TLS, s uintptr) (_2 float64)

//go:noescape
func Y__builtin_nextafter(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_nextafterf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Y__builtin_nexttoward(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_object_size(t *TLS, p uintptr, typ int32) (_3 types.Size_t)

//go:noescape
func Y__builtin_popcount(t *TLS, x uint32) (_2 int32)

//go:noescape
func Y__builtin_popcountl(t *TLS, x ulong) (_2 int32)

//go:noescape
func Y__builtin_popcountll(t *TLS, x uint64) (_2 int32)

//go:noescape
func Y__builtin_prefetch(t *TLS, addr, args uintptr)

//go:noescape
func Y__builtin_printf(t *TLS, s, args uintptr) (_2 int32)

//go:noescape
func Y__builtin_remainder(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y__builtin_remquo(t *TLS, x, y float64, quo uintptr) (_3 float64)

//go:noescape
func Y__builtin_rint(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_rintf(tls *TLS, x float32) (r float32)

//go:noescape
func Y__builtin_round(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_roundf(t *TLS, x float32) (_2 float32)

//go:noescape
func Y__builtin_scalbn(t *TLS, x float64, n int32) (_3 float64)

//go:noescape
func Y__builtin_signbit(t *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_signbitf(t *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_signbitl(t *TLS, x float64) (_2 int32)

//go:noescape
func Y__builtin_snprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (_4 int32)

//go:noescape
func Y__builtin_sprintf(t *TLS, str, format, args uintptr) (r int32)

//go:noescape
func Y__builtin_strchr(t *TLS, s uintptr, c int32) (_3 uintptr)

//go:noescape
func Y__builtin_strcmp(t *TLS, s1, s2 uintptr) (_2 int32)

//go:noescape
func Y__builtin_strcpy(t *TLS, dest, src uintptr) (_2 uintptr)

//go:noescape
func Y__builtin_strlen(t *TLS, s uintptr) (_2 types.Size_t)

//go:noescape
func Y__builtin_sub_overflow(t *TLS)

//go:noescape
func Y__builtin_sub_overflowInt64(t *TLS, a, b int64, res uintptr) (_3 int32)

//go:noescape
func Y__builtin_tgamma(t *TLS, x float64) (_2 float64)

//go:noescape
func Y__builtin_trap(t *TLS)

//go:noescape
func Y__builtin_trunc(tls *TLS, x float64) (r float64)

//go:noescape
func Y__builtin_unreachable(t *TLS)

//go:noescape
func Y__builtin_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, va uintptr) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongInt16(t *TLS, ptr, expected uintptr, desired int16, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongInt32(t *TLS, ptr, expected uintptr, desired, success, failure int32) (_3 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongInt64(t *TLS, ptr, expected uintptr, desired int64, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongInt8(t *TLS, ptr, expected uintptr, desired int8, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongUint16(t *TLS, ptr, expected uintptr, desired uint16, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongUint32(t *TLS, ptr, expected uintptr, desired uint32, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongUint64(t *TLS, ptr, expected uintptr, desired uint64, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_compare_exchange_strongUint8(t *TLS, ptr, expected uintptr, desired uint8, success, failure int32) (_4 int32)

//go:noescape
func Y__c11_atomic_exchangeInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_exchangeInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_exchangeInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_exchangeInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_exchangeUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_exchangeUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_exchangeUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_exchangeUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_fetch_addInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_fetch_addInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_fetch_addInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_fetch_addInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_fetch_addUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_fetch_addUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_fetch_addUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_fetch_addUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_fetch_andInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_fetch_andInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_fetch_andInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_fetch_andInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_fetch_andUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_fetch_andUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_fetch_andUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_fetch_andUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_fetch_orInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_fetch_orInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_fetch_orInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_fetch_orInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_fetch_orUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_fetch_orUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_fetch_orUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_fetch_orUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_fetch_subInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_fetch_subInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_fetch_subInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_fetch_subInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_fetch_subUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_fetch_subUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_fetch_subUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_fetch_subUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_fetch_xorInt16(t *TLS, ptr uintptr, val int16, _ int32) (r int16)

//go:noescape
func Y__c11_atomic_fetch_xorInt32(t *TLS, ptr uintptr, val int32, _ int32) (r int32)

//go:noescape
func Y__c11_atomic_fetch_xorInt64(t *TLS, ptr uintptr, val int64, _ int32) (r int64)

//go:noescape
func Y__c11_atomic_fetch_xorInt8(t *TLS, ptr uintptr, val int8, _ int32) (r int8)

//go:noescape
func Y__c11_atomic_fetch_xorUint16(t *TLS, ptr uintptr, val uint16, _ int32) (r uint16)

//go:noescape
func Y__c11_atomic_fetch_xorUint32(t *TLS, ptr uintptr, val uint32, _ int32) (r uint32)

//go:noescape
func Y__c11_atomic_fetch_xorUint64(t *TLS, ptr uintptr, val uint64, _ int32) (r uint64)

//go:noescape
func Y__c11_atomic_fetch_xorUint8(t *TLS, ptr uintptr, val uint8, _ int32) (r uint8)

//go:noescape
func Y__c11_atomic_loadInt16(t *TLS, ptr uintptr, memorder int32) (r int16)

//go:noescape
func Y__c11_atomic_loadInt32(t *TLS, ptr uintptr, memorder int32) (r int32)

//go:noescape
func Y__c11_atomic_loadInt64(t *TLS, ptr uintptr, memorder int32) (r int64)

//go:noescape
func Y__c11_atomic_loadInt8(t *TLS, ptr uintptr, memorder int32) (r int8)

//go:noescape
func Y__c11_atomic_loadUint16(t *TLS, ptr uintptr, memorder int32) (r uint16)

//go:noescape
func Y__c11_atomic_loadUint32(t *TLS, ptr uintptr, memorder int32) (r uint32)

//go:noescape
func Y__c11_atomic_loadUint64(t *TLS, ptr uintptr, memorder int32) (r uint64)

//go:noescape
func Y__c11_atomic_loadUint8(t *TLS, ptr uintptr, memorder int32) (r uint8)

//go:noescape
func Y__c11_atomic_storeInt16(t *TLS, ptr uintptr, val int16, memorder int32)

//go:noescape
func Y__c11_atomic_storeInt32(t *TLS, ptr uintptr, val int32, memorder int32)

//go:noescape
func Y__c11_atomic_storeInt64(t *TLS, ptr uintptr, val int64, memorder int32)

//go:noescape
func Y__c11_atomic_storeInt8(t *TLS, ptr uintptr, val int8, memorder int32)

//go:noescape
func Y__c11_atomic_storeUint16(t *TLS, ptr uintptr, val uint16, memorder int32)

//go:noescape
func Y__c11_atomic_storeUint32(t *TLS, ptr uintptr, val uint32, memorder int32)

//go:noescape
func Y__c11_atomic_storeUint64(t *TLS, ptr uintptr, val uint64, memorder int32)

//go:noescape
func Y__c11_atomic_storeUint8(t *TLS, ptr uintptr, val uint8, memorder int32)

//go:noescape
func Y__ccgo_dmesg(t *TLS, fmt uintptr, va uintptr)

//go:noescape
func Y__ccgo_getMutexType(tls *TLS, m uintptr) (_2 int32)

//go:noescape
func Y__ccgo_pthreadAttrGetDetachState(tls *TLS, a uintptr) (_2 int32)

//go:noescape
func Y__ccgo_pthreadMutexattrGettype(tls *TLS, a uintptr) (_2 int32)

//go:noescape
func Y__ccgo_sqlite3_log(t *TLS, iErrCode int32, zFormat uintptr, args uintptr)

//go:noescape
func Y__ctype_get_mb_cur_max(t *TLS) (_1 types.Size_t)

//go:noescape
func Y__env_rm_add(tls *TLS, old uintptr, new uintptr)

//go:noescape
func Y__errno_location(t *TLS) (_1 uintptr)

//go:noescape
func Y__flt_rounds(t *TLS) (_1 int32)

//go:noescape
func Y__isalnum_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isalpha_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isdigit_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isfinite(tls *TLS, d float64) (_2 int32)

//go:noescape
func Y__isfinitef(tls *TLS, f float32) (_2 int32)

//go:noescape
func Y__isfinitel(tls *TLS, d float64) (_2 int32)

//go:noescape
func Y__islower_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isnan(t *TLS, arg float64) (_2 int32)

//go:noescape
func Y__isnanf(t *TLS, arg float32) (_2 int32)

//go:noescape
func Y__isnanl(t *TLS, arg float64) (_2 int32)

//go:noescape
func Y__isoc99_sscanf(t *TLS, str, format, va uintptr) (_2 int32)

//go:noescape
func Y__isprint_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isspace_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__isxdigit_l(tls *TLS, c int32, l locale_t) (_3 int32)

//go:noescape
func Y__mingw_strtod(t *TLS, s uintptr, p uintptr) (_3 float64)

//go:noescape
func Y__mingw_vfprintf(t *TLS, f uintptr, format, va uintptr) (_3 int32)

//go:noescape
func Y__mingw_vfscanf(t *TLS, stream, format, ap uintptr) (_2 int32)

//go:noescape
func Y__mingw_vfwprintf(t *TLS, stream, format, ap uintptr) (_2 int32)

//go:noescape
func Y__mingw_vfwscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)

//go:noescape
func Y__mingw_vprintf(t *TLS, s, ap uintptr) (_2 int32)

//go:noescape
func Y__mingw_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)

//go:noescape
func Y__mingw_vsnwprintf(t *TLS, buffer uintptr, count types.Size_t, format, va uintptr) (_4 int32)

//go:noescape
func Y__mingw_vsprintf(t *TLS, s, format, ap uintptr) (_2 int32)

//go:noescape
func Y__mingw_vsscanf(t *TLS, str, format, ap uintptr) (_2 int32)

//go:noescape
func Y__mingw_vswscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)

//go:noescape
func Y__ms_vfscanf(t *TLS, stream, format, ap uintptr) (_2 int32)

//go:noescape
func Y__ms_vfwscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)

//go:noescape
func Y__ms_vscanf(t *TLS, format, ap uintptr) (_2 int32)

//go:noescape
func Y__ms_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)

//go:noescape
func Y__ms_vsscanf(t *TLS, str, format, ap uintptr) (_2 int32)

//go:noescape
func Y__ms_vswscanf(t *TLS, stream uintptr, format, ap uintptr) (_3 int32)

//go:noescape
func Y__ms_vwscanf(t *TLS, format, ap uintptr) (_2 int32)

//go:noescape
func Y__p__wenviron(t *TLS) (_1 uintptr)

//go:noescape
func Y__putenv(tls *TLS, s uintptr, l size_t, r uintptr) (_4 int32)

//go:noescape
func Y__stat32i64(t *TLS, path uintptr, buffer uintptr) (_3 int32)

//go:noescape
func Y__stat64i32(t *TLS, path uintptr, buffer uintptr) (_3 int32)

//go:noescape
func Y__strchrnul(tls *TLS, s uintptr, c int32) (_3 uintptr)

//go:noescape
func Y__sync_add_and_fetch_uint32(t *TLS, p uintptr, v uint32) (_3 uint32)

//go:noescape
func Y__sync_sub_and_fetch_uint32(t *TLS, p uintptr, v uint32) (_3 uint32)

//go:noescape
func Y__sync_synchronize(t *TLS)

//go:noescape
func Y__sync_val_compare_and_swapInt16(t *TLS, ptr uintptr, oldval, newval int16) (r int16)

//go:noescape
func Y__sync_val_compare_and_swapInt32(t *TLS, ptr uintptr, oldval, newval int32) (r int32)

//go:noescape
func Y__sync_val_compare_and_swapInt64(t *TLS, ptr uintptr, oldval, newval int64) (r int64)

//go:noescape
func Y__sync_val_compare_and_swapInt8(t *TLS, ptr uintptr, oldval, newval int8) (r int8)

//go:noescape
func Y__sync_val_compare_and_swapUint16(t *TLS, ptr uintptr, oldval, newval uint16) (r uint16)

//go:noescape
func Y__sync_val_compare_and_swapUint32(t *TLS, ptr uintptr, oldval, newval uint32) (r uint32)

//go:noescape
func Y__sync_val_compare_and_swapUint64(t *TLS, ptr uintptr, oldval, newval uint64) (r uint64)

//go:noescape
func Y__sync_val_compare_and_swapUint8(t *TLS, ptr uintptr, oldval, newval uint8) (r uint8)

//go:noescape
func Y_access(t *TLS, pathname uintptr, mode int32) (_3 int32)

//go:noescape
func Y_assert(t *TLS, message, filename uintptr, line uint32)

//go:noescape
func Y_byteswap_uint64(t *TLS, val uint64) (_2 uint64)

//go:noescape
func Y_byteswap_ulong(t *TLS, val ulong) (_2 ulong)

//go:noescape
func Y_chmod(t *TLS, filename uintptr, pmode int32) (_3 int32)

//go:noescape
func Y_chsize(t *TLS, fd int32, size long) (_3 int32)

//go:noescape
func Y_commit(t *TLS, fd int32) (_2 int32)

//go:noescape
func Y_copysign(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Y_ctime64(tls *TLS, __Time uintptr) (r uintptr)

//go:noescape
func Y_difftime32(t *TLS, time1, time0 int32) (_2 float64)

//go:noescape
func Y_difftime64(t *TLS, time1, time0 int64) (_2 float64)

//go:noescape
func Y_errno(t *TLS) (_1 uintptr)

//go:noescape
func Y_exit(t *TLS, status int32)

//go:noescape
func Y_fileno(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Y_findclose(t *TLS, handle types.Intptr_t) (_2 int32)

//go:noescape
func Y_findfirst32(t *TLS, filespec, fileinfo uintptr) (_2 types.Intptr_t)

//go:noescape
func Y_findfirst64i32(t *TLS, filespec, fileinfo uintptr) (_2 types.Intptr_t)

//go:noescape
func Y_findnext32(t *TLS, handle types.Intptr_t, buffer uintptr) (_3 int32)

//go:noescape
func Y_findnext64i32(t *TLS, handle types.Intptr_t, fileinfo uintptr) (_3 int32)

//go:noescape
func Y_fstat64(t *TLS, fd int32, buffer uintptr) (_3 int32)

//go:noescape
func Y_fstati64(t *TLS, fd int32, buffer uintptr) (_3 int32)

//go:noescape
func Y_ftime(t *TLS, timeptr uintptr)

//go:noescape
func Y_ftime64(t *TLS, timeptr uintptr)

//go:noescape
func Y_gmtime64(t *TLS, sourceTime uintptr) (r uintptr)

//go:noescape
func Y_isatty(t *TLS, fd int32) (_2 int32)

//go:noescape
func Y_localtime64(t *TLS, timep uintptr) (_2 uintptr)

//go:noescape
func Y_longjmp(t *TLS, env uintptr, val int32)

//go:noescape
func Y_lseeki64(t *TLS, fd int32, offset int64, whence int32) (_4 int64)

//go:noescape
func Y_mkdir(t *TLS, dirname uintptr) (_2 int32)

//go:noescape
func Y_mktime64(t *TLS, timeptr uintptr) (r time.X__time64_t)

//go:noescape
func Y_msize(t *TLS, memblock uintptr) (_2 types.Size_t)

//go:noescape
func Y_obstack_begin(t *TLS, obstack uintptr, size, alignment int32, chunkfun, freefun uintptr) (_4 int32)

//go:noescape
func Y_obstack_newchunk(t *TLS, obstack uintptr, length int32) (_3 int32)

//go:noescape
func Y_pclose(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Y_popen(t *TLS, command, mode uintptr) (_2 uintptr)

//go:noescape
func Y_putchar(t *TLS, c int32) (_2 int32)

//go:noescape
func Y_read(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)

//go:noescape
func Y_setjmp(t *TLS, env uintptr) (_2 int32)

//go:noescape
func Y_setmode(t *TLS, fd, mode int32) (_2 int32)

//go:noescape
func Y_snprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (_4 int32)

//go:noescape
func Y_stat32i64(t *TLS, path uintptr, buffer uintptr) (_3 int32)

//go:noescape
func Y_stat64(t *TLS, path, buffer uintptr) (_2 int32)

//go:noescape
func Y_stat64i32(t *TLS, path uintptr, buffer uintptr) (_3 int32)

//go:noescape
func Y_stati64(t *TLS, path, buffer uintptr) (_2 int32)

//go:noescape
func Y_strdup(t *TLS, s uintptr) (_2 uintptr)

//go:noescape
func Y_stricmp(t *TLS, string1, string2 uintptr) (_2 int32)

//go:noescape
func Y_strnicmp(tls *TLS, __Str1 uintptr, __Str2 uintptr, __MaxCount types.Size_t) (r int32)

//go:noescape
func Y_strtoi64(t *TLS, nptr, endptr uintptr, base int32) (_3 int64)

//go:noescape
func Y_strtoui64(t *TLS, nptr, endptr uintptr, base int32) (_3 uint64)

//go:noescape
func Y_time64(tls *TLS, __Time uintptr) (r int64)

//go:noescape
func Y_unlink(t *TLS, filename uintptr) (_2 int32)

//go:noescape
func Y_vscprintf(t *TLS, format uintptr, argptr uintptr) (_3 int32)

//go:noescape
func Y_vsnprintf(t *TLS, str uintptr, size types.Size_t, format, ap uintptr) (_4 int32)

//go:noescape
func Y_vsnwprintf(t *TLS, buffer uintptr, count types.Size_t, format, ap uintptr) (_4 int32)

//go:noescape
func Y_wchmod(tls *TLS, filename uintptr, pmode int32) (r int32)

//go:noescape
func Y_wcsicmp(t *TLS, string1, string2 uintptr) (_2 int32)

//go:noescape
func Y_wcsnicmp(t *TLS, string1, string2 uintptr, count types.Size_t) (_3 int32)

//go:noescape
func Y_wfindfirst32(tls *TLS, filespec, fileinfo uintptr) (r types.Intptr_t)

//go:noescape
func Y_wfindfirst64i32(tls *TLS, filespec, fileinfo uintptr) (r types.Intptr_t)

//go:noescape
func Y_wfindnext32(tls *TLS, handle types.Intptr_t, fileinfo uintptr) (r int32)

//go:noescape
func Y_wfindnext64i32(tls *TLS, handle types.Intptr_t, fileinfo uintptr) (r int32)

//go:noescape
func Y_wfullpath(tls *TLS, absPath, relPath uintptr, maxLength Tsize_t) (r uintptr)

//go:noescape
func Y_wgetenv(t *TLS, varname uintptr) (_2 uintptr)

//go:noescape
func Y_wmkdir(tls *TLS, dirname uintptr) (r int32)

//go:noescape
func Y_wopen(t *TLS, pathname uintptr, flags int32, args uintptr) (_4 int32)

//go:noescape
func Y_wputenv(t *TLS, envstring uintptr) (_2 int32)

//go:noescape
func Y_write(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)

//go:noescape
func Y_wstat32(tls *TLS, path, buffer uintptr) (r int32)

//go:noescape
func Y_wstat64i32(tls *TLS, path, buffer uintptr) (r int32)

//go:noescape
func Y_wtoi(t *TLS, str uintptr) (_2 int32)

//go:noescape
func Y_wunlink(t *TLS, filename uintptr) (_2 int32)

//go:noescape
func Yabort(t *TLS)

//go:noescape
func Yabs(t *TLS, j int32) (_2 int32)

//go:noescape
func Yaccept(t *TLS, sockfd uint64, addr uintptr, addrlen uintptr) (_4 uint64)

//go:noescape
func Yaccess(t *TLS, pathname uintptr, mode int32) (_3 int32)

//go:noescape
func Yacos(t *TLS, x float64) (_2 float64)

//go:noescape
func Yacosf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yacosh(t *TLS, x float64) (_2 float64)

//go:noescape
func Yacoshf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yalarm(t *TLS, seconds uint32) (_2 uint32)

//go:noescape
func Yalloca(tls *TLS, size size_t) (_2 uintptr)

//go:noescape
func Yasin(t *TLS, x float64) (_2 float64)

//go:noescape
func Yasinf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yasinh(t *TLS, x float64) (_2 float64)

//go:noescape
func Yasinhf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yatan(t *TLS, x float64) (_2 float64)

//go:noescape
func Yatan2(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yatan2f(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Yatanf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yatanh(t *TLS, x float64) (_2 float64)

//go:noescape
func Yatanhf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yatof(t *TLS, nptr uintptr) (_2 float64)

//go:noescape
func Yatoi(t *TLS, nptr uintptr) (_2 int32)

//go:noescape
func Yatol(t *TLS, nptr uintptr) (_2 long)

//go:noescape
func Ybacktrace(t *TLS, buf uintptr, size int32) (_3 int32)

//go:noescape
func Ybacktrace_symbols_fd(t *TLS, buffer uintptr, size, fd int32)

//go:noescape
func Ybind(t *TLS, sockfd uint64, addr uintptr, addrlen int32) (_4 int32)

//go:noescape
func Ybsearch(tls *TLS, key uintptr, base uintptr, nel Tsize_t, width Tsize_t, cmp uintptr) (_6 uintptr)

//go:noescape
func __ccgo_abi0_bsearch_4(_0 *TLS, _1 uintptr, _2 uintptr, __ccgo_fp uintptr) (_3 int32)

func __ccgo_abiInternal_bsearch_4(tls *TLS, dest, abi0CodePtr uintptr) {
	f := func(_0 *TLS, _1 uintptr, _2 uintptr) (_3 int32) {
		return __ccgo_abi0_bsearch_4(_0, _1, _2, abi0CodePtr)
	}
	*(*[2]uintptr)(unsafe.Pointer(dest)) = *(*[2]uintptr)(unsafe.Pointer(*(*uintptr)(unsafe.Pointer(&f))))
}

//go:noescape
func Ybzero(t *TLS, s uintptr, n types.Size_t)

//go:noescape
func Ycalloc(t *TLS, n, size types.Size_t) (_2 uintptr)

//go:noescape
func Ycbrt(tls *TLS, x float64) (r1 float64)

//go:noescape
func Ycbrtf(tls *TLS, x float32) (r1 float32)

//go:noescape
func Ycbrtl(tls *TLS, x float64) (r float64)

//go:noescape
func Yceil(t *TLS, x float64) (_2 float64)

//go:noescape
func Yceilf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ycfsetispeed(t *TLS, termios_p uintptr, speed uint32) (_3 int32)

//go:noescape
func Ycfsetospeed(t *TLS, termios_p uintptr, speed uint32) (_3 int32)

//go:noescape
func Ychdir(t *TLS, path uintptr) (_2 int32)

//go:noescape
func Ychmod(t *TLS, pathname uintptr, mode int32) (_3 int32)

//go:noescape
func Yclearerr(t *TLS, stream uintptr)

//go:noescape
func Yclock(t *TLS) (r time.Clock_t)

//go:noescape
func Yclock_gettime(t *TLS, clk_id int32, tp uintptr) (_3 int32)

//go:noescape
func Yclose(t *TLS, fd int32) (_2 int32)

//go:noescape
func Yclosedir(tls *TLS, dir uintptr) (_2 int32)

//go:noescape
func Yconfstr(t *TLS, name int32, buf uintptr, len types.Size_t) (_4 types.Size_t)

//go:noescape
func Yconnect(t *TLS, sockfd uint64, addr uintptr, addrlen int32) (_4 int32)

//go:noescape
func Ycopysign(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Ycopysignf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Ycos(t *TLS, x float64) (_2 float64)

//go:noescape
func Ycosf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ycosh(t *TLS, x float64) (_2 float64)

//go:noescape
func Ycoshf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ydifftime(t *TLS, time1, time0 types.Time_t) (_2 float64)

//go:noescape
func Ydiv(tls *TLS, num, den int32) (r Tdiv_t)

//go:noescape
func Ydlclose(t *TLS, handle uintptr) (_2 int32)

//go:noescape
func Ydlerror(t *TLS) (_1 uintptr)

//go:noescape
func Ydlopen(t *TLS, filename uintptr, flags int32) (_3 uintptr)

//go:noescape
func Ydlsym(t *TLS, handle, symbol uintptr) (_2 uintptr)

//go:noescape
func Ydup2(t *TLS, oldfd, newfd int32) (_2 int32)

//go:noescape
func Yerf(t *TLS, x float64) (_2 float64)

//go:noescape
func Yerfc(t *TLS, x float64) (_2 float64)

//go:noescape
func Yexecvp(t *TLS, file, argv uintptr) (_2 int32)

//go:noescape
func Yexit(t *TLS, status int32)

//go:noescape
func Yexp(t *TLS, x float64) (_2 float64)

//go:noescape
func Yexp2(t *TLS, x float64) (_2 float64)

//go:noescape
func Yexpf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yexpm1(tls *TLS, x3 float64) (r float64)

//go:noescape
func Yexpm1f(tls *TLS, x3 float32) (r float32)

//go:noescape
func Yexpm1l(tls *TLS, x float64) (r float64)

//go:noescape
func Yfabs(t *TLS, x float64) (_2 float64)

//go:noescape
func Yfabsf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yfabsl(t *TLS, x float64) (_2 float64)

//go:noescape
func Yfchmod(t *TLS, fd int32, mode types.Mode_t) (_3 int32)

//go:noescape
func Yfclose(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yfcntl(t *TLS, fd, cmd int32, args uintptr) (_3 int32)

//go:noescape
func Yfcntl64(t *TLS, fd, cmd int32, args uintptr) (_3 int32)

//go:noescape
func Yfdim(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yfdopen(t *TLS, fd int32, mode uintptr) (_3 uintptr)

//go:noescape
func Yfeof(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yferror(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yfflush(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yffs(tls *TLS, i int32) (r int32)

//go:noescape
func Yfgetc(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yfgets(t *TLS, s uintptr, size int32, stream uintptr) (_4 uintptr)

//go:noescape
func Yfileno(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yfloor(t *TLS, x float64) (_2 float64)

//go:noescape
func Yfloorf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yfma(t *TLS, x, y, z float64) (_2 float64)

//go:noescape
func Yfmaf(t *TLS, x, y, z float32) (r float32)

//go:noescape
func Yfmax(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Yfmaxf(tls *TLS, x float32, y float32) (r float32)

//go:noescape
func Yfmaxl(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Yfmin(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Yfminf(tls *TLS, x float32, y float32) (r float32)

//go:noescape
func Yfminl(tls *TLS, x float64, y float64) (r float64)

//go:noescape
func Yfmod(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yfmodf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Yfopen(t *TLS, pathname, mode uintptr) (_2 uintptr)

//go:noescape
func Yfopen64(t *TLS, pathname, mode uintptr) (_2 uintptr)

//go:noescape
func Yfork(t *TLS) (_1 int32)

//go:noescape
func Yfprintf(t *TLS, stream, format, args uintptr) (_2 int32)

//go:noescape
func Yfputc(t *TLS, c int32, stream uintptr) (_3 int32)

//go:noescape
func Yfputs(t *TLS, s, stream uintptr) (_2 int32)

//go:noescape
func Yfread(t *TLS, ptr uintptr, size, nmemb types.Size_t, stream uintptr) (_4 types.Size_t)

//go:noescape
func Yfree(t *TLS, p uintptr)

//go:noescape
func Yfreopen(t *TLS, pathname, mode, stream uintptr) (r uintptr)

//go:noescape
func Yfrexp(t *TLS, x float64, exp uintptr) (_3 float64)

//go:noescape
func Yfrexpf(t *TLS, x float32, exp uintptr) (_3 float32)

//go:noescape
func Yfscanf(t *TLS, stream, format, va uintptr) (_2 int32)

//go:noescape
func Yfseek(t *TLS, stream uintptr, offset long, whence int32) (_4 int32)

//go:noescape
func Yfstat(t *TLS, fd int32, statbuf uintptr) (_3 int32)

//go:noescape
func Yfstat64(t *TLS, fd int32, statbuf uintptr) (_3 int32)

//go:noescape
func Yfsync(t *TLS, fd int32) (_2 int32)

//go:noescape
func Yftell(t *TLS, stream uintptr) (_2 long)

//go:noescape
func Yftruncate(t *TLS, fd int32, length types.Off_t) (_3 int32)

//go:noescape
func Yftruncate64(t *TLS, fd int32, length types.Off_t) (_3 int32)

//go:noescape
func Yfts64_close(t *TLS, ftsp uintptr) (_2 int32)

//go:noescape
func Yfts64_open(t *TLS, path_argv uintptr, options int32, compar uintptr) (_4 uintptr)

//go:noescape
func Yfts64_read(t *TLS, ftsp uintptr) (_2 uintptr)

//go:noescape
func Yfts_close(t *TLS, ftsp uintptr) (_2 int32)

//go:noescape
func Yfts_read(t *TLS, ftsp uintptr) (_2 uintptr)

//go:noescape
func Yfwrite(t *TLS, ptr uintptr, size, nmemb types.Size_t, stream uintptr) (_4 types.Size_t)

//go:noescape
func Ygai_strerror(t *TLS, errcode int32) (_2 uintptr)

//go:noescape
func Ygai_strerrorA(t *TLS, ecode int32) (_2 uintptr)

//go:noescape
func Ygetc(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Ygetcwd(t *TLS, buf uintptr, size types.Size_t) (_3 uintptr)

//go:noescape
func Ygetentropy(t *TLS, buffer uintptr, length size_t) (_3 int32)

//go:noescape
func Ygetenv(t *TLS, name uintptr) (_2 uintptr)

//go:noescape
func Ygetpeername(t *TLS, sockfd uint64, addr uintptr, addrlen uintptr) (_4 int32)

//go:noescape
func Ygetpid(t *TLS) (_1 int32)

//go:noescape
func Ygetpwuid(t *TLS, uid uint32) (_2 uintptr)

//go:noescape
func Ygetrlimit(t *TLS, resource int32, rlim uintptr) (_3 int32)

//go:noescape
func Ygetrlimit64(t *TLS, resource int32, rlim uintptr) (_3 int32)

//go:noescape
func Ygetrusage(t *TLS, who int32, usage uintptr) (_3 int32)

//go:noescape
func Ygetsockname(t *TLS, sockfd uint64, addr, addrlen uintptr) (_3 int32)

//go:noescape
func Ygettimeofday(t *TLS, tv, tz uintptr) (_2 int32)

//go:noescape
func Ygmtime(tls *TLS, t uintptr) (r uintptr)

//go:noescape
func Ygmtime_r(tls *TLS, t uintptr, tm uintptr) (r uintptr)

//go:noescape
func Yhtonl(t *TLS, hostlong uint32) (_2 uint32)

//go:noescape
func Yhtons(t *TLS, hostshort uint16) (_2 uint16)

//go:noescape
func Yhypot(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yhypotf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Yilogb(t *TLS, x float64) (_2 int32)

//go:noescape
func Yioctl(t *TLS, fd int32, request ulong, va uintptr) (_4 int32)

//go:noescape
func Yisalnum(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisalpha(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisascii(t *TLS, c int32) (_2 int32)

//go:noescape
func Yisatty(t *TLS, fd int32) (_2 int32)

//go:noescape
func Yiscntrl(t *TLS, c int32) (_2 int32)

//go:noescape
func Yisdigit(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisgraph(t *TLS, c int32) (_2 int32)

//go:noescape
func Yislower(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisnan(t *TLS, x float64) (_2 int32)

//go:noescape
func Yisnanf(t *TLS, x float32) (_2 int32)

//go:noescape
func Yisnanl(t *TLS, x float64) (_2 int32)

//go:noescape
func Yisprint(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yispunct(t *TLS, c int32) (_2 int32)

//go:noescape
func Yisspace(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisupper(tls *TLS, c int32) (_2 int32)

//go:noescape
func Yisxdigit(tls *TLS, c int32) (_2 int32)

//go:noescape
func Ykill(t *TLS, pid types.Pid_t, sig int32) (_3 int32)

//go:noescape
func Ylabs(t *TLS, j long) (_2 long)

//go:noescape
func Yldexp(t *TLS, x float64, exp int32) (_3 float64)

//go:noescape
func Yldiv(tls *TLS, num, den long) (r Tldiv_t)

//go:noescape
func Ylgamma(t *TLS, x float64) (_2 float64)

//go:noescape
func Ylink(t *TLS, oldpath, newpath uintptr) (_2 int32)

//go:noescape
func Ylisten(t *TLS, sockfd uint64, backlog int32) (_3 int32)

//go:noescape
func Yllabs(tls *TLS, a int64) (_2 int64)

//go:noescape
func Ylocaleconv(t *TLS) (_1 uintptr)

//go:noescape
func Ylocaltime(t *TLS, timep uintptr) (_2 uintptr)

//go:noescape
func Ylocaltime_r(_ *TLS, timep, result uintptr) (_2 uintptr)

//go:noescape
func Ylog(t *TLS, x float64) (_2 float64)

//go:noescape
func Ylog10(t *TLS, x float64) (_2 float64)

//go:noescape
func Ylog10f(t *TLS, x float32) (_2 float32)

//go:noescape
func Ylog1p(tls *TLS, x3 float64) (r float64)

//go:noescape
func Ylog1pf(tls *TLS, x3 float32) (r float32)

//go:noescape
func Ylog1pl(tls *TLS, x float64) (r float64)

//go:noescape
func Ylog2(t *TLS, x float64) (_2 float64)

//go:noescape
func Ylog2f(t *TLS, x float32) (_2 float32)

//go:noescape
func Ylogb(t *TLS, x float64) (_2 float64)

//go:noescape
func Ylogf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ylongjmp(t *TLS, env uintptr, val int32)

//go:noescape
func Ylrint(tls *TLS, x float64) (r long)

//go:noescape
func Ylrintf(tls *TLS, x float32) (r long)

//go:noescape
func Ylseek(t *TLS, fd int32, offset types.Off_t, whence int32) (_4 types.Off_t)

//go:noescape
func Ylseek64(t *TLS, fd int32, offset types.Off_t, whence int32) (_4 types.Off_t)

//go:noescape
func Ylstat(t *TLS, pathname, statbuf uintptr) (_2 int32)

//go:noescape
func Ylstat64(t *TLS, pathname, statbuf uintptr) (_2 int32)

//go:noescape
func YlstrcmpiA(t *TLS, lpString1, lpString2 uintptr) (_2 int32)

//go:noescape
func Ymalloc(t *TLS, n types.Size_t) (_2 uintptr)

//go:noescape
func Ymalloc_usable_size(tls *TLS, p uintptr) (r types.Size_t)

//go:noescape
func Ymblen(t *TLS, s uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Ymbstowcs(t *TLS, dest, src uintptr, n types.Size_t) (_3 types.Size_t)

//go:noescape
func Ymbtowc(t *TLS, pwc, s uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Ymemchr(t *TLS, s uintptr, c int32, n types.Size_t) (_4 uintptr)

//go:noescape
func Ymemcmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Ymemcpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)

//go:noescape
func Ymemmove(t *TLS, dest, src uintptr, n types.Size_t) (_3 uintptr)

//go:noescape
func Ymemset(t *TLS, dest uintptr, c int32, n types.Size_t) (_4 uintptr)

//go:noescape
func Ymkdir(t *TLS, path uintptr, mode types.Mode_t) (_3 int32)

//go:noescape
func Ymkfifo(t *TLS, pathname uintptr, mode types.Mode_t) (_3 int32)

//go:noescape
func Ymknod(t *TLS, pathname uintptr, mode types.Mode_t, dev types.Dev_t) (_4 int32)

//go:noescape
func Ymkstemp64(t *TLS, template uintptr) (_2 int32)

//go:noescape
func Ymkstemps(t *TLS, template uintptr, suffixlen int32) (_3 int32)

//go:noescape
func Ymkstemps64(t *TLS, template uintptr, suffixlen int32) (_3 int32)

//go:noescape
func Ymktime(t *TLS, ptm uintptr) (r time.Time_t)

//go:noescape
func Ymmap(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)

//go:noescape
func Ymmap64(t *TLS, addr uintptr, length types.Size_t, prot, flags, fd int32, offset types.Off_t) (_5 uintptr)

//go:noescape
func Ymodf(t *TLS, x float64, iptr uintptr) (_3 float64)

//go:noescape
func Ymodff(t *TLS, x float32, iptr uintptr) (_3 float32)

//go:noescape
func Ymremap(t *TLS, old_address uintptr, old_size, new_size types.Size_t, flags int32, args uintptr) (_5 uintptr)

//go:noescape
func Ymunmap(t *TLS, addr uintptr, length types.Size_t) (_3 int32)

//go:noescape
func Ynextafter(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Ynextafterf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Ynexttoward(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yntohs(t *TLS, netshort uint16) (_2 uint16)

//go:noescape
func Yobstack_free(t *TLS, obstack, obj uintptr)

//go:noescape
func Yobstack_vprintf(t *TLS, obstack, template, va uintptr) (_2 int32)

//go:noescape
func Yopen(t *TLS, pathname uintptr, flags int32, args uintptr) (_4 int32)

//go:noescape
func Yopen64(t *TLS, pathname uintptr, flags int32, cmode uintptr) (_4 int32)

//go:noescape
func Yopendir(tls *TLS, name uintptr) (_2 uintptr)

//go:noescape
func Yopenpty(t *TLS, amaster, aslave, name, termp, winp uintptr) (_2 int32)

//go:noescape
func Ypclose(t *TLS, stream uintptr) (_2 int32)

//go:noescape
func Yperror(tls *TLS, msg uintptr)

//go:noescape
func Ypipe(t *TLS, pipefd uintptr) (_2 int32)

//go:noescape
func Ypopen(t *TLS, command, type1 uintptr) (_2 uintptr)

//go:noescape
func Ypow(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Ypowf(t *TLS, x, y float32) (_2 float32)

//go:noescape
func Yprintf(t *TLS, format, args uintptr) (_2 int32)

//go:noescape
func Ypselect(t *TLS, nfds int32, readfds, writefds, exceptfds, timeout, sigmask uintptr) (_3 int32)

//go:noescape
func Ypthread_attr_destroy(t *TLS, pAttr uintptr) (_2 int32)

//go:noescape
func Ypthread_attr_init(t *TLS, pAttr uintptr) (_2 int32)

//go:noescape
func Ypthread_attr_setscope(t *TLS, pAttr uintptr, contentionScope int32) (_3 int32)

//go:noescape
func Ypthread_attr_setstacksize(t *TLS, attr uintptr, stackSize types.Size_t) (_3 int32)

//go:noescape
func Ypthread_cond_broadcast(t *TLS, pCond uintptr) (_2 int32)

//go:noescape
func Ypthread_cond_destroy(t *TLS, pCond uintptr) (_2 int32)

//go:noescape
func Ypthread_cond_init(t *TLS, pCond, pAttr uintptr) (_2 int32)

//go:noescape
func Ypthread_cond_signal(t *TLS, pCond uintptr) (_2 int32)

//go:noescape
func Ypthread_cond_timedwait(t *TLS, pCond, pMutex, pAbsTime uintptr) (_2 int32)

//go:noescape
func Ypthread_cond_wait(t *TLS, pCond, pMutex uintptr) (_2 int32)

//go:noescape
func Ypthread_detach(t *TLS, thread pthread.Pthread_t) (_2 int32)

//go:noescape
func Ypthread_equal(t *TLS, t1, t2 pthread.Pthread_t) (_2 int32)

//go:noescape
func Ypthread_exit(t *TLS, value uintptr)

//go:noescape
func Ypthread_getspecific(t *TLS, key pthread.Pthread_key_t) (_2 uintptr)

//go:noescape
func Ypthread_join(t *TLS, thread pthread.Pthread_t, pValue uintptr) (_3 int32)

//go:noescape
func Ypthread_key_delete(t *TLS, key pthread.Pthread_key_t) (_2 int32)

//go:noescape
func Ypthread_mutex_destroy(t *TLS, pMutex uintptr) (_2 int32)

//go:noescape
func Ypthread_mutex_init(t *TLS, pMutex, pAttr uintptr) (_2 int32)

//go:noescape
func Ypthread_mutex_lock(t *TLS, pMutex uintptr) (_2 int32)

//go:noescape
func Ypthread_mutex_trylock(t *TLS, pMutex uintptr) (_2 int32)

//go:noescape
func Ypthread_mutex_unlock(t *TLS, pMutex uintptr) (_2 int32)

//go:noescape
func Ypthread_self(t *TLS) (_1 pthread.Pthread_t)

//go:noescape
func Ypthread_setspecific(t *TLS, key pthread.Pthread_key_t, value uintptr) (_3 int32)

//go:noescape
func Ypthread_sigmask(tls *TLS, now int32, set, old uintptr) (_3 int32)

//go:noescape
func Yputc(t *TLS, c int32, fp uintptr) (_3 int32)

//go:noescape
func Yputchar(t *TLS, c int32) (_2 int32)

//go:noescape
func Yputenv(tls *TLS, s uintptr) (_2 int32)

//go:noescape
func Yputs(t *TLS, s uintptr) (_2 int32)

//go:noescape
func Yqsort(t *TLS, base uintptr, nmemb, size types.Size_t, compar uintptr)

//go:noescape
func __ccgo_abi0_qsort_3(_0 *TLS, _1 uintptr, _2 uintptr, __ccgo_fp uintptr) (_3 int32)

func __ccgo_abiInternal_qsort_3(tls *TLS, dest, abi0CodePtr uintptr) {
	f := func(_0 *TLS, _1 uintptr, _2 uintptr) (_3 int32) {
		return __ccgo_abi0_qsort_3(_0, _1, _2, abi0CodePtr)
	}
	*(*[2]uintptr)(unsafe.Pointer(dest)) = *(*[2]uintptr)(unsafe.Pointer(*(*uintptr)(unsafe.Pointer(&f))))
}

//go:noescape
func Yquick_exit(t *TLS, status int32)

//go:noescape
func Yraise(t *TLS, sig int32) (_2 int32)

//go:noescape
func Yrand(t *TLS) (_1 int32)

//go:noescape
func Yrandom(t *TLS) (_1 long)

//go:noescape
func Yread(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)

//go:noescape
func Yreaddir(tls *TLS, dir uintptr) (_2 uintptr)

//go:noescape
func Yreadlink(t *TLS, path, buf uintptr, bufsize types.Size_t) (_3 types.Ssize_t)

//go:noescape
func Yreadv(t *TLS, fd int32, iov uintptr, iovcnt int32) (_4 types.Ssize_t)

//go:noescape
func Yrealloc(t *TLS, ptr uintptr, size types.Size_t) (_3 uintptr)

//go:noescape
func Yreallocarray(t *TLS, ptr uintptr, nmemb, size size_t) (_3 uintptr)

//go:noescape
func Yrealpath(t *TLS, path, resolved_path uintptr) (_2 uintptr)

//go:noescape
func Yrecv(t *TLS, sockfd uint64, buf uintptr, len, flags int32) (_4 int32)

//go:noescape
func Yremainder(t *TLS, x, y float64) (_2 float64)

//go:noescape
func Yremove(t *TLS, pathname uintptr) (_2 int32)

//go:noescape
func Yremquo(t *TLS, x, y float64, quo uintptr) (_3 float64)

//go:noescape
func Yrename(t *TLS, oldpath, newpath uintptr) (_2 int32)

//go:noescape
func Yrewind(t *TLS, stream uintptr)

//go:noescape
func Yrindex(t *TLS, s uintptr, c int32) (_3 uintptr)

//go:noescape
func Yrint(tls *TLS, x float64) (_2 float64)

//go:noescape
func Yrintf(tls *TLS, x float32) (r float32)

//go:noescape
func Yrmdir(t *TLS, pathname uintptr) (_2 int32)

//go:noescape
func Yround(t *TLS, x float64) (_2 float64)

//go:noescape
func Yroundf(t *TLS, x float32) (_2 float32)

//go:noescape
func Yscalbn(t *TLS, x float64, n int32) (_3 float64)

//go:noescape
func Ysched_yield(t *TLS) (_1 int32)

//go:noescape
func Yselect(t *TLS, nfds int32, readfds, writefds, exceptfds, timeout uintptr) (_3 int32)

//go:noescape
func Ysend(t *TLS, sockfd uint64, buf uintptr, len, flags int32) (_4 int32)

//go:noescape
func Ysetbuf(t *TLS, stream, buf uintptr)

//go:noescape
func Ysetenv(tls *TLS, var1 uintptr, value uintptr, overwrite int32) (_4 int32)

//go:noescape
func Ysetjmp(t *TLS, env uintptr) (_2 int32)

//go:noescape
func Ysetlocale(t *TLS, category int32, locale uintptr) (_3 uintptr)

//go:noescape
func Ysetmode(t *TLS, fd, mode int32) (_2 int32)

//go:noescape
func Ysetrlimit(t *TLS, resource int32, rlim uintptr) (_3 int32)

//go:noescape
func Ysetrlimit64(t *TLS, resource int32, rlim uintptr) (_3 int32)

//go:noescape
func Ysetsid(t *TLS) (_1 types.Pid_t)

//go:noescape
func Ysetvbuf(t *TLS, stream, buf uintptr, mode int32, size types.Size_t) (_4 int32)

//go:noescape
func Yshutdown(t *TLS, sockfd uint64, how int32) (_3 int32)

//go:noescape
func Ysigaction(t *TLS, signum int32, act, oldact uintptr) (_3 int32)

//go:noescape
func Ysin(t *TLS, x float64) (_2 float64)

//go:noescape
func Ysinf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ysinh(t *TLS, x float64) (_2 float64)

//go:noescape
func Ysinhf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ysleep(t *TLS, seconds uint32) (_2 uint32)

//go:noescape
func Ysnprintf(t *TLS, str uintptr, size types.Size_t, format, args uintptr) (r int32)

//go:noescape
func Ysocket(t *TLS, domain, type1, protocol int32) (_2 uint64)

//go:noescape
func Ysprintf(t *TLS, str, format, args uintptr) (r int32)

//go:noescape
func Ysqrt(t *TLS, x float64) (_2 float64)

//go:noescape
func Ysqrtf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ysscanf(t *TLS, str, format, va uintptr) (_2 int32)

//go:noescape
func Ystat(t *TLS, pathname, statbuf uintptr) (_2 int32)

//go:noescape
func Ystat64(t *TLS, pathname, statbuf uintptr) (_2 int32)

//go:noescape
func Ystrcasecmp(t *TLS, s1, s2 uintptr) (_2 int32)

//go:noescape
func Ystrcat(t *TLS, dest, src uintptr) (r uintptr)

//go:noescape
func Ystrchr(t *TLS, s uintptr, c int32) (_3 uintptr)

//go:noescape
func Ystrchrnul(tls *TLS, s uintptr, c int32) (r uintptr)

//go:noescape
func Ystrcmp(t *TLS, s1, s2 uintptr) (_2 int32)

//go:noescape
func Ystrcoll(t *TLS, s1, s2 uintptr) (_2 int32)

//go:noescape
func Ystrcpy(t *TLS, dest, src uintptr) (r uintptr)

//go:noescape
func Ystrcspn(t *TLS, s, reject uintptr) (r types.Size_t)

//go:noescape
func Ystrdup(tls *TLS, s uintptr) (_2 uintptr)

//go:noescape
func Ystrerror(t *TLS, errnum int32) (_2 uintptr)

//go:noescape
func Ystrftime(tls *TLS, s uintptr, n size_t, f uintptr, tm uintptr) (r size_t)

//go:noescape
func Ystrlen(t *TLS, s uintptr) (r Tsize_t)

//go:noescape
func Ystrncat(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)

//go:noescape
func Ystrncmp(t *TLS, s1, s2 uintptr, n types.Size_t) (_3 int32)

//go:noescape
func Ystrncpy(t *TLS, dest, src uintptr, n types.Size_t) (r uintptr)

//go:noescape
func Ystrpbrk(t *TLS, s, accept uintptr) (_2 uintptr)

//go:noescape
func Ystrrchr(t *TLS, s uintptr, c int32) (r uintptr)

//go:noescape
func Ystrspn(tls *TLS, s uintptr, c uintptr) (_3 size_t)

//go:noescape
func Ystrstr(t *TLS, haystack, needle uintptr) (_2 uintptr)

//go:noescape
func Ystrtod(t *TLS, s uintptr, p uintptr) (_3 float64)

//go:noescape
func Ystrtol(t *TLS, nptr, endptr uintptr, base int32) (_3 long)

//go:noescape
func Ystrtoll(t *TLS, nptr, endptr uintptr, base int32) (_3 int64)

//go:noescape
func Ystrtoul(t *TLS, nptr, endptr uintptr, base int32) (_3 ulong)

//go:noescape
func Ystrtoull(t *TLS, nptr, endptr uintptr, base int32) (_3 uint64)

//go:noescape
func Ysymlink(t *TLS, target, linkpath uintptr) (_2 int32)

//go:noescape
func Ysysconf(t *TLS, name int32) (_2 long)

//go:noescape
func Ysystem(t *TLS, command uintptr) (_2 int32)

//go:noescape
func Ytan(t *TLS, x float64) (_2 float64)

//go:noescape
func Ytanf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ytanh(t *TLS, x float64) (_2 float64)

//go:noescape
func Ytanhf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ytcgetattr(t *TLS, fd int32, termios_p uintptr) (_3 int32)

//go:noescape
func Ytcsendbreak(t *TLS, fd, duration int32) (_2 int32)

//go:noescape
func Ytcsetattr(t *TLS, fd, optional_actions int32, termios_p uintptr) (_3 int32)

//go:noescape
func Ytgamma(t *TLS, x float64) (_2 float64)

//go:noescape
func Ytime(t *TLS, tloc uintptr) (r types.Time_t)

//go:noescape
func Ytmpfile(t *TLS) (r uintptr)

//go:noescape
func Ytmpnam(t *TLS, s uintptr) (r uintptr)

//go:noescape
func Ytolower(t *TLS, c int32) (_2 int32)

//go:noescape
func Ytoupper(t *TLS, c int32) (_2 int32)

//go:noescape
func Ytrunc(t *TLS, x float64) (_2 float64)

//go:noescape
func Ytruncf(t *TLS, x float32) (_2 float32)

//go:noescape
func Ytzset(t *TLS)

//go:noescape
func Yumask(t *TLS, mask types.Mode_t) (_2 types.Mode_t)

//go:noescape
func Yuname(t *TLS, buf uintptr) (_2 int32)

//go:noescape
func Yungetc(t *TLS, c int32, stream uintptr) (_3 int32)

//go:noescape
func Yunlink(t *TLS, pathname uintptr) (_2 int32)

//go:noescape
func Yunsetenv(tls *TLS, name uintptr) (_2 int32)

//go:noescape
func Yusleep(t *TLS, usec types.Useconds_t) (_2 int32)

//go:noescape
func Yutime(t *TLS, filename, times uintptr) (_2 int32)

//go:noescape
func Yutimes(t *TLS, filename, times uintptr) (_2 int32)

//go:noescape
func Yvasprintf(t *TLS, strp, fmt, ap uintptr) (_2 int32)

//go:noescape
func Yvfprintf(t *TLS, stream, format, ap uintptr) (_2 int32)

//go:noescape
func Yvprintf(t *TLS, s, ap uintptr) (_2 int32)

//go:noescape
func Yvsnprintf(t *TLS, str uintptr, size types.Size_t, format, va uintptr) (_4 int32)

//go:noescape
func Yvsprintf(t *TLS, str, format, va uintptr) (_2 int32)

//go:noescape
func Ywaitpid(t *TLS, pid types.Pid_t, wstatus uintptr, optname int32) (_4 types.Pid_t)

//go:noescape
func Ywcrtomb(tls *TLS, s uintptr, wc wchar_t, st uintptr) (_4 size_t)

//go:noescape
func Ywcschr(t *TLS, str uintptr, c wchar_t) (_3 uintptr)

//go:noescape
func Ywcscmp(t *TLS, string1, string2 uintptr) (_2 int32)

//go:noescape
func Ywcscpy(t *TLS, strDestination, strSource uintptr) (_2 uintptr)

//go:noescape
func Ywcsicmp(t *TLS, string1, string2 uintptr) (_2 int32)

//go:noescape
func Ywcslen(t *TLS, str uintptr) (_2 types.Size_t)

//go:noescape
func Ywcsncmp(t *TLS, string1, string2 uintptr, count types.Size_t) (_3 int32)

//go:noescape
func Ywcsncpy(t *TLS, strDest, strSource uintptr, count types.Size_t) (_3 uintptr)

//go:noescape
func Ywcsrchr(t *TLS, str uintptr, c types.Wchar_t) (_3 uintptr)

//go:noescape
func Ywcsrtombs(tls *TLS, s uintptr, ws uintptr, n size_t, st uintptr) (_5 size_t)

//go:noescape
func Ywcstombs(tls *TLS, s uintptr, ws uintptr, n size_t) (_4 size_t)

//go:noescape
func Ywctomb(t *TLS, s uintptr, wc wchar_t) (_3 int32)

//go:noescape
func Ywcwidth(t *TLS, c wchar_t) (_2 int32)

//go:noescape
func Ywrite(t *TLS, fd int32, buf uintptr, count uint32) (_4 int32)

//go:noescape
func YwsprintfA(t *TLS, buf, format, args uintptr) (_2 int32)
