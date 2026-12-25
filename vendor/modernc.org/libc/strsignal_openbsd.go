// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

package libc // import "modernc.org/libc"

import "strconv"

// The signal texts of OpenBSD 8.0 amd64, as its libc's strsignal and psignal printed
// them for every signal from -2 to 140 and for 999, 1000 and 65536 (a C probe,
// 2026-12-23).

// signalTexts[s] is the system's text for signal s; signalTexts[0] is what
// strsignal(0) writes.
var signalTexts = [...]string{
	0:  "Signal 0",
	1:  "Hangup",
	2:  "Interrupt",
	3:  "Quit",
	4:  "Illegal instruction",
	5:  "Trace/BPT trap",
	6:  "Abort trap",
	7:  "EMT trap",
	8:  "Floating point exception",
	9:  "Killed",
	10: "Bus error",
	11: "Segmentation fault",
	12: "Bad system call",
	13: "Broken pipe",
	14: "Alarm clock",
	15: "Terminated",
	16: "Urgent I/O condition",
	17: "Suspended (signal)",
	18: "Suspended",
	19: "Continued",
	20: "Child exited",
	21: "Stopped (tty input)",
	22: "Stopped (tty output)",
	23: "I/O possible",
	24: "Cputime limit exceeded",
	25: "Filesize limit exceeded",
	26: "Virtual timer expired",
	27: "Profiling timer expired",
	28: "Window size changes",
	29: "Information request",
	30: "User defined signal 1",
	31: "User defined signal 2",
	32: "Thread AST",
}

// strsignalText returns strsignal(sig) as the system's libc writes it, and
// reports whether it is not NULL. An unknown sig is written as unsigned.
func strsignalText(sig int32) (string, bool) {
	if sig >= 0 && int(sig) < len(signalTexts) {
		return signalTexts[sig], true
	}

	return "Unknown signal: " + strconv.FormatUint(uint64(uint32(sig)), 10), true
}

// psignalText returns the text psignal writes for sig, which is strsignal's.
func psignalText(sig int32) string {
	s, _ := strsignalText(sig)
	return s
}
