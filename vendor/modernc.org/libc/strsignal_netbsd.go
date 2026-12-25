// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

package libc // import "modernc.org/libc"

import "strconv"

// The signal texts of NetBSD 10.1 amd64, as its libc's strsignal and psignal printed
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
	24: "CPU time limit exceeded",
	25: "File size limit exceeded",
	26: "Virtual timer expired",
	27: "Profiling timer expired",
	28: "Window size changed",
	29: "Information request",
	30: "User defined signal 1",
	31: "User defined signal 2",
	32: "Power fail/restart",
	33: "Real time signal 0",
	34: "Real time signal 1",
	35: "Real time signal 2",
	36: "Real time signal 3",
	37: "Real time signal 4",
	38: "Real time signal 5",
	39: "Real time signal 6",
	40: "Real time signal 7",
	41: "Real time signal 8",
	42: "Real time signal 9",
	43: "Real time signal 10",
	44: "Real time signal 11",
	45: "Real time signal 12",
	46: "Real time signal 13",
	47: "Real time signal 14",
	48: "Real time signal 15",
	49: "Real time signal 16",
	50: "Real time signal 17",
	51: "Real time signal 18",
	52: "Real time signal 19",
	53: "Real time signal 20",
	54: "Real time signal 21",
	55: "Real time signal 22",
	56: "Real time signal 23",
	57: "Real time signal 24",
	58: "Real time signal 25",
	59: "Real time signal 26",
	60: "Real time signal 27",
	61: "Real time signal 28",
	62: "Real time signal 29",
	63: "Real time signal 30",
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
