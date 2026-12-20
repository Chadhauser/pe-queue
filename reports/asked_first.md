BROKEN NOW: goalcard (last output 26 h 44 min ago (limit 1560 min)); season810 (last output 46 h 28 min ago (limit 1800 min)); a program not on the list writes to the database: /root/pe-archive/archive_tape.py (tables watch.archive_days); a program not on the list writes to the database: /root/pe-archive/archive_copy.py (tables watch.archive_days)
As of 20 Dec 02:43 UK. The asker checks 121 things every 5 min, plus 65 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 1.0 GB at 00:07Z; biggest process 2.9 GB (fwd_765.py) at 01:26Z; kills: 0 server-wide, 0 inside a capped box; swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 20 breakdowns (2 critical, 18 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); diary_markets (fixed after 116.1 min (target 60)); formbook837_ledger (fixed after 72.1 min (target 60)); papertrader (fixed after 71.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); season810 (still broken, 1013 min); slow_rugby_ticks (still broken, 156 min); goalcard (still br.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_target, brain_stats, espn, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Sun 20 Dec: 20 breakdowns (2 critical, 18 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); diary_markets (fixed after 116.1 min (target 60)); formbook837_ledger (fixed after 72.1 min (target 60)); papertrader (fixed after 71.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); season810 (still broken, 1013 min); slow_rugby_ticks (still broken, 156 min); goalcard (still br.
- Sat 19 Dec: 15 breakdowns (2 critical, 13 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape ?, Smarkets 0, Matchbook ?, order book ?, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); diary_markets (fixed after 116.1 min (target 60)); season810 (still broken, 844 min); formbook837_ledger (still broken, 65 min).
- Fri 18 Dec: 36 breakdowns (7 critical, 29 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 2, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Paper trader [minor]: broke 01:38, noticed 02:05, first fix 02:05, fixed 02:10 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 00:13, noticed 00:15, first fix -, fixed 01:45 by a repair session. MISSED: fixed after 91.9 min (target 60).
- The back-tester's idea queue [minor]: broke 00:00, noticed 00:02, first fix 00:03, fixed 00:33 by came back by itself. On target.
- Paper trader [minor]: broke 22:53, noticed 23:20, first fix 23:21, fixed 00:05 by a repair session. MISSED: fixed after 71.9 min (target 60).
- Sports trading finish line [minor]: broke 23:35, noticed 00:00, first fix 00:00, fixed 00:03 by a restart. On target.
- Form book forward ledger [minor]: broke 22:48, noticed 23:14, first fix 23:15, fixed 00:00 by came back by itself. MISSED: fixed after 72.1 min (target 60).
- Goal signal v3 [minor]: broke 23:20, noticed 23:22, first fix 23:23, fixed 23:31 by a restart. On target.
- Job 872 dry-trade readers' market list [minor]: broke 21:35, noticed 22:02, first fix -, fixed 23:31 by came back by itself. MISSED: fixed after 116.1 min (target 60).
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- slow_rugby_ticks [first seen 20 Dec 00:32, new]: last output 4 h 11 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- input:98ee2f85fc [first seen 20 Dec 01:02, new]: breaks.md 2026-12-20T00:57: weekly engine failed for Horse Racing(exit 1) Soccer(exit 1) (see reports/weekly_engine_latest.md). Tried: nothing yet. Next: a repair session starts in the next free slot.
- goalcard [first seen 20 Dec 02:00, new]: last output 26 h 44 min ago (limit 1560 min). Tried: fix_tried: ran its restart command: cd /root/pe-sports/goaltrade && nohup setsid ./run_goal / fix_failed: still not fresh 20 min after: ran its restart command: cd /root/pe-sports/goaltr / session_started: minor repair session started (pid 3506763, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 5 events start (first 04:00). Recorded now, of those inside each feed's window: fast stream 3/3; order book 4/4
- tennis: 1 events start (first 04:00). Recorded now, of those inside each feed's window: tennis prices 1/1
- cricket: 4 events start (first 03:15). Recorded now, of those inside each feed's window: cricket prices 4/4
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/5; Matchbook 0/5
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 17 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 286 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- 20 Dec: 4 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 73/100 connections, up since 12 Dec 05:32; disk 417 GB free; memory 5.4 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 01:12.
Watchman/breaks lines read this pass: 5; open; checked; checked; checked; checked
