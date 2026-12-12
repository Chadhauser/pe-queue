ALL RECORDING, nothing needs you
As of 12 Dec 06:57 UK. The asker checks 88 things every 5 min, plus 47 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.8 GB at 06:48Z; biggest process 3.6 GB (python3, killed) at 06:48Z; kills: 0 server-wide, 1 inside a capped box (last 06:48Z python3 3.6 GB in its box); swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 0, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sat 12 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 0, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
- Thu 10 Dec: 10 breakdowns (2 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 7, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- Recorded-prices grid [minor]: broke 03:45, noticed 04:15, first fix 04:15, fixed 04:17 by a restart. On target.
- The back-tester: keeps one research slot testing ideas all d [minor]: broke 00:09, noticed 00:15, first fix 00:15, fixed 00:16 by a restart. On target.
- The back-tester's per-idea results by bucket [minor]: broke 21:22, noticed 21:50, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 118.0 min (target 60).
- The back-tester's idea queue [minor]: broke 21:22, noticed 21:50, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 118.0 min (target 60).
- Recorded-prices grid [minor]: broke 20:31, noticed 20:57, first fix 21:00, fixed 21:05 by a restart. On target.
- 810 nightly: goals lean, price drift [minor]: broke 18:25, noticed 18:25, first fix 18:25, fixed 18:26 by a restart. On target.
- v3 forward paper recorder [minor]: broke 16:40, noticed 16:45, first fix 16:45, fixed 17:00 by a restart. On target.
- Recorded-prices grid [minor]: broke 13:10, noticed 13:36, first fix 13:37, fixed 13:46 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- none
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 14 events start (first 07:00). Recorded now, of those inside each feed's window: fast stream 9/9; order book 14/14; extra market types 4/4
- tennis: 2 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 2/2
- cricket: 5 events start (first 08:00). Recorded now, of those inside each feed's window: cricket prices 5/5
- In play now (football match odds): fast stream 5/5; order book 5/5
- For information (they do not list every match): Smarkets 0/14; Matchbook 4/14; live facts 5/5
- Kick-offs in the last 3 h: 22 of 22 football matches had a stream price at the off (21 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 09 Dec: 115 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 88 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 26 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 51/100 connections, up since 12 Dec 05:32; disk 540 GB free; memory 11.3 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 03:56.
Watchman/breaks lines read this pass: 2; checked; ack
