BROKEN NOW: backtest_idea (last output 26 h 56 min ago (limit 1500 min)); backtest_target (last output 3 days ago (limit 1500 min)); season810 (last output 2 days ago (limit 1800 min))
As of 21 Dec 03:29 UK. The asker checks 123 things every 5 min, plus 66 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.2 GB at 01:07Z; biggest process 7.8 GB (nightly873.py) at 00:58Z; kills: 0 server-wide, 0 inside a capped box; swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (0 critical, 11 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: pair814_floor 14 h 15 min. Missed target: af_recorder_py (fixed after 325.2 min (target 60)); pair814_floor (fixed after 855.1 min (target 60)); map765_forward (fixed after 60.7 min (target 60)); tenniscoll (fixed after 135.4 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): bookrec, stream.
Daily (the last line of each day; today updates every pass):
- Mon 21 Dec: 11 breakdowns (0 critical, 11 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: pair814_floor 14 h 15 min. Missed target: af_recorder_py (fixed after 325.2 min (target 60)); pair814_floor (fixed after 855.1 min (target 60)); map765_forward (fixed after 60.7 min (target 60)); tenniscoll (fixed after 135.4 min (target 60)).
- Sun 20 Dec: 16 breakdowns (0 critical, 16 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: slow_rugby_ticks 6 h 12 min. Missed target: slow_rugby_ticks (fixed after 372.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); goalcard (fixed after 126.4 min (target 60)); af_recorder_py (fixed after 325.2 min (target 60)); map765_forward (fixed after 60.7 min (target 60)); tenniscoll (fixed after 135.4 min (target 60)); backtest_target (still broken, 1259 min); pair814_floor (still broken, 829 min).
- Sat 19 Dec: 15 breakdowns (2 critical, 13 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape ?, Smarkets 0, Matchbook ?, order book ?, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); diary_markets (fixed after 116.1 min (target 60)); season810 (still broken, 844 min); formbook837_ledger (still broken, 65 min).

FIXED WITHOUT YOU (last 24 h)
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 10:10, noticed 10:35, first fix 10:35, fixed 00:25 by a repair session. MISSED: fixed after 855.1 min (target 60).
- Tennis live scores [minor]: broke 18:24, noticed 18:49, first fix 18:49, fixed 18:50 by a restart. On target.
- Form book forward ledger [minor]: broke 17:26, noticed 17:52, first fix 17:53, fixed 18:20 by came back by itself. On target.
- Tennis prices on all three exchanges before the start [minor]: broke 16:03, noticed 16:25, first fix 16:25, fixed 18:19 by came back by itself. MISSED: fixed after 135.4 min (target 60).
- The trader bot [minor]: broke 15:51, noticed 15:52, first fix 15:53, fixed 16:05 by came back by itself. On target.
- 765 football-map rules [minor]: broke 14:29, noticed 14:55, first fix 14:55, fixed 15:30 by came back by itself. MISSED: fixed after 60.7 min (target 60).
- Form book forward ledger [minor]: broke 14:06, noticed 14:32, first fix 14:33, fixed 15:02 by came back by itself. On target.
- American football desk recorder: NFL/NCAA prices every 1 s i [minor]: broke 06:55, noticed 07:22, first fix -, fixed 12:20 by came back by itself. MISSED: fixed after 325.2 min (target 60).
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- backtest_idea [first seen 11 Dec 23:15, fixed]: last output 26 h 56 min ago (limit 1500 min). Tried: fix_tried: ran its restart command: /root/pe-backtester/repair.sh / fix_failed: still not fresh 20 min after: ran its restart command: /root/pe-backtester/repai / session_started: minor repair session started (pid 2393192, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 2 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- cricket: 13 events start (first 03:30). Recorded now, of those inside each feed's window: cricket prices 13/13
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 18 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 286 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- 20 Dec: 183 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 73/100 connections, up since 12 Dec 05:32; disk 400 GB free; memory 11.3 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 00:28.
Watchman/breaks lines read this pass: 7; checked; checked; ack; checked; checked; checked; ack
