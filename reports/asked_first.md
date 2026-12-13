BROKEN NOW: tennis prices is not recording 1 of 10 tennis markets starting in the next 180 min
As of 13 Dec 05:17 UK. The asker checks 104 things every 5 min, plus 54 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.0 GB at 01:55Z; biggest process 3.4 GB (hist_build.py) at 04:08Z; kills: 0 server-wide, 8 inside a capped box (last 04:53Z python3 2.4 GB in its box); swap 2.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 26 breakdowns (7 critical, 19 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: shape821 62 min. Missed target: shape821 (fixed after 62.2 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sun 13 Dec: 26 breakdowns (7 critical, 19 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: shape821 62 min. Missed target: shape821 (fixed after 62.2 min (target 60)).
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Shape table: how each football side's matches unfold [minor]: broke 04:12, noticed 04:40, first fix 04:40, fixed 05:15 by a repair session. MISSED: fixed after 62.2 min (target 60).
- Betfair runner metadata for every horse race worldwide [minor]: broke 04:35, noticed 04:36, first fix 04:37, fixed 04:40 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 03:59, noticed 04:02, first fix 04:03, fixed 04:03 by a restart. On target.
- Game plans: issues a plan per football match every 15 min [minor]: broke 03:15, noticed 03:40, first fix 03:40, fixed 03:57 by a restart. On target.
- Head trader data map [minor]: broke 03:07, noticed 03:35, first fix 03:35, fixed 03:45 by a restart. On target.
- Betfair runner metadata for every horse race worldwide [minor]: broke 02:56, noticed 03:25, first fix 03:25, fixed 03:27 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 03:00, noticed 03:03, first fix 03:04, fixed 03:04 by a restart. On target.
- The back-tester: keeps one research slot testing ideas all d [minor]: broke 02:21, noticed 02:26, first fix 02:27, fixed 02:30 by a restart. On target.
- 19 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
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
- football: 8 events start (first 06:00). Recorded now, of those inside each feed's window: fast stream 6/6; order book 8/8; extra market types 4/4
- tennis: 10 events start (first 05:30). Recorded now, of those inside each feed's window: tennis prices 9/10 MISSING Part Aggarwal v Srisen 06:40
- cricket: 7 events start (first 06:00). Recorded now, of those inside each feed's window: cricket prices 7/7
- In play now (football match odds): fast stream 12/12; order book 12/12
- For information (they do not list every match): Smarkets 0/8; Matchbook 2/8; live facts 4/4
- Kick-offs in the last 3 h: 12 of 12 football matches had a stream price at the off (12 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 10 Dec: 82 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 18 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 54/100 connections, up since 12 Dec 05:32; disk 513 GB free; memory 10.3 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 04:46.
Watchman/breaks lines read this pass: 2; ack; ack
