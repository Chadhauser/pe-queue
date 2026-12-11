BROKEN NOW: cricket prices is not recording 1 of 2 cricket markets starting in the next 180 min
As of 11 Dec 23:37 UK. The asker checks 88 things every 5 min, plus 47 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.4 GB at 04:24Z; biggest process 2.5 GB (league.py) at 02:27Z; kills: 0 server-wide, 0 inside a capped box; swap 1.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 1, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, tennisscore.
Daily (the last line of each day; today updates every pass):
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 1, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).
- Thu 10 Dec: 10 breakdowns (2 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 7, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Wed 09 Dec: 8 breakdowns (0 critical, 8 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 652 min).

FIXED WITHOUT YOU (last 24 h)
- The back-tester's per-idea results by bucket [minor]: broke 21:22, noticed 21:50, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 118.0 min (target 60).
- The back-tester's idea queue [minor]: broke 21:22, noticed 21:50, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 118.0 min (target 60).
- Recorded-prices grid [minor]: broke 20:31, noticed 20:57, first fix 21:00, fixed 21:05 by a restart. On target.
- 810 nightly: goals lean, price drift [minor]: broke 18:25, noticed 18:25, first fix 18:25, fixed 18:26 by a restart. On target.
- v3 forward paper recorder [minor]: broke 16:40, noticed 16:45, first fix 16:45, fixed 17:00 by a restart. On target.
- Recorded-prices grid [minor]: broke 13:10, noticed 13:36, first fix 13:37, fixed 13:46 by a restart. On target.
- Matchbook price tape [critical]: broke 11:13, noticed 11:16, first fix 11:17, fixed 12:12 by came back by itself. On target.
- Matchbook traded volume recorder [minor]: broke 11:15, noticed 11:30, first fix 11:30, fixed 12:00 by came back by itself. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- cover:cricket:cricket prices [first seen 11 Dec 23:37, new]: cricket prices is not recording 1 of 2 cricket markets inside its window: Australia v New Zealand 02:20. Tried: session_started: critical repair session started (pid 2836420, 60 min, brief /root/pe-asker/sessi. Next: a repair session is on it now.

NEXT 3 HOURS
- football: 3 events start (first 00:30). Recorded now, of those inside each feed's window: fast stream 3/3; order book 3/3; extra market types 2/2
- tennis: 1 events start (first 02:00). Recorded now, of those inside each feed's window: tennis prices 1/1
- cricket: 2 events start (first 00:00). Recorded now, of those inside each feed's window: cricket prices 1/2 MISSING Australia v New Zealand 02:20
- In play now (football match odds): fast stream 2/2; order book 2/2
- For information (they do not list every match): Smarkets 0/3; Matchbook 1/3; live facts 2/2
- Kick-offs in the last 3 h: 3 of 3 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 09 Dec: 119 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 88 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 46/100 connections, up since 09 Dec 06:01; disk 543 GB free; memory 13.8 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 21:46.
