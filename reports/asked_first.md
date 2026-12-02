ALL RECORDING, nothing needs you
As of 02 Dec 05:21 UK. The asker checks 68 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.5 GB at 05:20Z; biggest process 4.0 GB (python3, killed) at 05:20Z; kills: 0 server-wide, 1 inside a capped box (last 05:20Z python3 4.0 GB in its box); swap 2.2 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (0 critical, 11 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 5, live events 0, ESPN facts 0. Slowest fix: copy_small_py 18 h 29 min. Missed target: copy_small_py (fixed after 1110.0 min (target 60)); copy_range_py (fixed after 1095.0 min (target 60)); racing60day (fixed after 815.0 min (target 60)); ip_tape_one_py (fixed after 1060.0 min (target 60)); railway_last_bf_racing_log (fixed after 1020.0 min (target 60)); sets_py (fixed after 990.0 min (target 60)); railway_last_stream_ticks (fixed after 975.0 min (target 60)); railway_last_ip_tape .
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): bookrec, stream.
Daily (the last line of each day; today updates every pass):
- Wed 02 Dec: 11 breakdowns (0 critical, 11 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 5, live events 0, ESPN facts 0. Slowest fix: copy_small_py 18 h 29 min. Missed target: copy_small_py (fixed after 1110.0 min (target 60)); copy_range_py (fixed after 1095.0 min (target 60)); racing60day (fixed after 815.0 min (target 60)); ip_tape_one_py (fixed after 1060.0 min (target 60)); railway_last_bf_racing_log (fixed after 1020.0 min (target 60)); sets_py (fixed after 990.0 min (target 60)); railway_last_stream_ticks (fixed after 975.0 min (target 60)); railway_last_ip_tape .
- Tue 01 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 831 min); copy_range_py (still broken, 816 min); racing60day (still broken, 801 min); ip_tape_one_py (still broken, 781 min); railway_last_bf_racing_log (still broken, 741 min); sets_py (still bro.
- Mon 30 Nov: 10 breakdowns (1 critical, 9 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)); xgstats (still broken, 86 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- (found by the asker 30 Nov 14:35, needs a plain description) [minor]: broke 12:00, noticed 12:30, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 990.0 min (target 60).
- (found by the asker 01 Dec 10:05, needs a plain description) [minor]: broke 12:15, noticed 12:41, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 975.0 min (target 60).
- (found by the asker 01 Dec 10:30, needs a plain description) [minor]: broke 12:16, noticed 12:41, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 973.2 min (target 60).
- (found by the asker 01 Dec 09:45, needs a plain description) [minor]: broke 11:30, noticed 12:00, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 1020.0 min (target 60).
- (found by the asker 01 Dec 10:40, needs a plain description) [minor]: broke 10:50, noticed 10:41, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 1060.0 min (target 60).
- (found by the asker 01 Dec 09:50, needs a plain description) [minor]: broke 10:00, noticed 09:51, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 1110.0 min (target 60).
- (found by the asker 01 Dec 10:05, needs a plain description) [minor]: broke 10:15, noticed 10:10, first fix -, fixed 04:30 by came back by itself. MISSED: fixed after 1095.0 min (target 60).
- Matchbook traded volume recorder [minor]: broke 03:30, noticed 03:45, first fix 03:50, fixed 04:01 by a restart. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- input:7b48bc3bfb: breaks.md 2026-12-02T03:40: memory: research loop over 3 GB on 2026-12-01: AI session: m.py 3.2 GB at 20:41Z (m.py) (since 02 Dec 03:41). Tried: session_started: minor repair session started (pid 3324213, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt / session_started: minor repair session started (pid 3339328, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt. Needs: two attempts today failed: needs a person.
- input:7b48bc3bfb: a repair session could not fix it: its changes were put back from changed.txt

NEXT 3 HOURS
- tennis: 7 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 7/7
- cricket: 5 events start (first 05:30). Recorded now, of those inside each feed's window: cricket prices 5/5
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 116 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 172 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 738 GB free; memory 9.9 GB free; clock synced yes (+0.0 s v Betfair); Betfair login 05:01.
Watchman/breaks lines read this pass: 14; open; ack; checked; checked; checked; open; ack; ack; checked; checked; checked; open; ack; ack
