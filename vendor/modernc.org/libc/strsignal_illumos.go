// Copyright 2026 The Libc Authors. All rights reserved.
// Use of this source code is governed by a BSD-style
// license that can be found in the LICENSE file.

package libc // import "modernc.org/libc"

// The signal texts of OmniOS r151058 (illumos) amd64, as its libc's strsignal and psignal printed
// them for every signal from -2 to 140 and for 999, 1000 and 65536 (a C probe,
// 2026-12-23).

// signalTexts[s] is the system's text for signal s; signalTexts[0] is what
// strsignal(0) writes.
var signalTexts = [...]string{
	0:  "UNKNOWN SIGNAL",
	1:  "Hangup",
	2:  "Interrupt",
	3:  "Quit",
	4:  "Illegal Instruction",
	5:  "Trace/Breakpoint Trap",
	6:  "Abort",
	7:  "Emulation Trap",
	8:  "Arithmetic Exception",
	9:  "Killed",
	10: "Bus Error",
	11: "Segmentation Fault",
	12: "Bad System Call",
	13: "Broken Pipe",
	14: "Alarm Clock",
	15: "Terminated",
	16: "User Signal 1",
	17: "User Signal 2",
	18: "Child Status Changed",
	19: "Power-Fail/Restart",
	20: "Window Size Change",
	21: "Urgent Socket Condition",
	22: "Pollable Event",
	23: "Stopped (signal)",
	24: "Stopped (user)",
	25: "Continued",
	26: "Stopped (tty input)",
	27: "Stopped (tty output)",
	28: "Virtual Timer Expired",
	29: "Profiling Timer Expired",
	30: "Cpu Limit Exceeded",
	31: "File Size Limit Exceeded",
	32: "No runnable lwp",
	33: "Inter-lwp signal",
	34: "Checkpoint Freeze",
	35: "Checkpoint Thaw",
	36: "Thread Cancellation",
	37: "Resource Lost",
	38: "Resource Control Exceeded",
	39: "Reserved for JVM 1",
	40: "Reserved for JVM 2",
	41: "Information Request",
	42: "First Realtime Signal",
	43: "Second Realtime Signal",
	44: "Third Realtime Signal",
	45: "Fourth Realtime Signal",
	46: "Fifth Realtime Signal",
	47: "Sixth Realtime Signal",
	48: "Seventh Realtime Signal",
	49: "Eighth Realtime Signal",
	50: "Ninth Realtime Signal",
	51: "Tenth Realtime Signal",
	52: "Eleventh Realtime Signal",
	53: "Twelfth Realtime Signal",
	54: "Thirteenth Realtime Signal",
	55: "Fourteenth Realtime Signal",
	56: "Fifteenth Realtime Signal",
	57: "Sixteenth Realtime Signal",
	58: "Seventeenth Realtime Signal",
	59: "Sixteenth Last Realtime Signal",
	60: "Fifteenth Last Realtime Signal",
	61: "Fourteenth Last Realtime Signal",
	62: "Thirteenth Last Realtime Signal",
	63: "Twelfth Last Realtime Signal",
	64: "Eleventh Last Realtime Signal",
	65: "Tenth Last Realtime Signal",
	66: "Ninth Last Realtime Signal",
	67: "Eighth Last Realtime Signal",
	68: "Seventh Last Realtime Signal",
	69: "Sixth Last Realtime Signal",
	70: "Fifth Last Realtime Signal",
	71: "Fourth Last Realtime Signal",
	72: "Third Last Realtime Signal",
	73: "Second Last Realtime Signal",
	74: "Last Realtime Signal",
}

// strsignalText returns strsignal(sig) as the system's libc writes it, and
// reports whether it is not NULL. illumos returns NULL for an unknown sig.
func strsignalText(sig int32) (string, bool) {
	if sig >= 0 && int(sig) < len(signalTexts) {
		return signalTexts[sig], true
	}

	return "", false
}

// psignalText returns the text psignal writes for sig.
func psignalText(sig int32) string {
	if sig >= 0 && int(sig) < len(signalTexts) {
		return signalTexts[sig]
	}

	return signalTexts[0]
}
