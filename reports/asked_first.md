BROKEN NOW: gridrec (last output 7 h 10 min ago (limit 420 min))
As of 12 Dec 18:57 UK. The asker checks 101 things every 5 min, plus 51 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.0 GB at 12:11Z; biggest process 3.6 GB (python3, killed) at 06:48Z; kills: 0 server-wide, 6 inside a capped box (last 12:18Z python3 2.4 GB in its box); swap 1.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 17 breakdowns (4 critical, 13 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Sat 12 Dec: 17 breakdowns (4 critical, 13 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
- Thu 10 Dec: 10 breakdowns (2 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 7, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 16:32, noticed 16:35, first fix 16:36, fixed 16:37 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 15:26, noticed 15:29, first fix 15:30, fixed 15:30 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 13:34, noticed 13:37, first fix 13:38, fixed 13:38 by a restart. On target.
- Shape table: how each football side's matches unfold [minor]: broke 12:50, noticed 12:50, first fix 12:50, fixed 13:20 by a repair session. On target.
- Game plans: issues a plan per football match every 15 min [minor]: broke 12:35, noticed 12:35, first fix 12:35, fixed 12:50 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 12:09, noticed 12:12, first fix 12:13, fixed 12:13 by a restart. On target.
- Recorded-prices grid [minor]: broke 11:01, noticed 11:26, first fix 11:27, fixed 11:37 by a restart. On target.
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:45, fixed 10:00 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- gridrec [first seen 12 Dec 18:46, new]: last output 7 h 10 min ago (limit 420 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh  / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh  / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh  / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh . Next: restarted, checking it came back.

NEXT 3 HOURS
- football: 27 events start (first 19:00). Recorded now, of those inside each feed's window: fast stream 24/24; order book 27/27; extra market types 18/18
- racing: 1 events start (first 19:15). Recorded now, of those inside each feed's window: racing recorder 1/1
- tennis: 3 events start (first 19:30). Recorded now, of those inside each feed's window: tennis prices 3/3
- In play now (football match odds): fast stream 20/21; order book 21/21
- For information (they do not list every match): Smarkets 0/27; Matchbook 11/27; live facts 23/23
- Kick-offs in the last 3 h: 50 of 50 football matches had a stream price at the off (49 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 09 Dec: 31 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 88 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 299 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 51/100 connections, up since 12 Dec 05:32; disk 519 GB free; memory 12.9 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 16:26.
