BROKEN NOW: backtest_idea (last output 3 days ago (limit 1500 min)); backtest_target (last output 5 days ago (limit 1500 min)); season810 (last output 4 days ago (limit 1800 min))
As of 23 Dec 03:09 UK. The asker checks 123 things every 5 min, plus 67 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 9.6 GB at 03:03Z; biggest process 1.6 GB (league.py) at 00:04Z; kills: 0 server-wide, 0 inside a capped box; swap 3.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 9 breakdowns (0 critical, 9 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)); judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Wed 23 Dec: 9 breakdowns (0 critical, 9 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)); judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)).
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 22:56, noticed 02:08, first fix 02:08, fixed 02:10 by a restart. MISSED: noticed after 192.5 min (target 30); fixed after 193.8 min (target 60).
- v3 forward paper recorder [minor]: broke 10:40, noticed 10:45, first fix 10:45, fixed 10:58 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 08:40, noticed 08:45, first fix -, fixed 10:35 by came back by itself. MISSED: fixed after 115.0 min (target 60).
- (found by the asker 18 Dec 15:30, needs a plain description) [minor]: broke 07:30, noticed 07:55, first fix -, fixed 08:30 by came back by itself. MISSED: fixed after 60.0 min (target 60).
- (found by the asker 18 Dec 15:30, needs a plain description) [minor]: broke 05:55, noticed 05:59, first fix -, fixed 06:29 by came back by itself. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 05:50, noticed 05:55, first fix 05:55, fixed 06:10 by a restart. On target.
- Golf prices and leaderboards [minor]: broke 05:55, noticed 05:58, first fix 05:59, fixed 06:00 by a restart. On target.
- Asian handicap recorder that keeps the line [minor]: broke 02:54, noticed 03:05, first fix 03:05, fixed 03:10 by a restart. On target.
- 4 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:9e23f5a526 [first seen 22 Dec 08:09, new]: breaks.md 2026-12-22T07:59: ONE-PLACER CHECK FAILED - /root/pe-real/placer.py changed since it was approved (sha256 750de28857f8 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- backtest_idea [first seen 11 Dec 23:15, fixed]: last output 3 days ago (limit 1500 min). Tried: fix_failed: still not fresh 20 min after: ran its restart command: /root/pe-backtester/repai / session_started: minor repair session started (pid 878205, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 2 days ago ( / session_started: minor repair session started (pid 896088, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 2 days ago ( / fix_tried: ran its restart command: /root/pe-backtester/repair.sh / fix_tried: ran its restart command: /root/pe-backtester/repair.sh. Next: restarted, checking it came back.
- 2 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- tennis: 8 events start (first 04:00). Recorded now, of those inside each feed's window: tennis prices 8/8
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 20 Dec: 179 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 78/100 connections, up since 22 Dec 05:50; disk 394 GB free; memory 12.0 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 01:29.
Watchman/breaks lines read this pass: 4; open; ack; open; ack
