BROKEN NOW: gs2 (last output 82 min ago (limit 15 min while events are on)); gs2b (last output 67 min ago (limit 15 min while events are on)); pair814_floor (last output 32 min ago (limit 30 min)); papertrader (last output 2 h 1 min ago (limit 90 min)); season810 (last output 8 days ago (limit 1800 min)); stream (last output 4 min ago (limit 3 min while events are on)); 97 of 100 database connections in use; extra market types is not recording 1 of 2 football markets starting in the next 55 min
As of 26 Dec 16:30 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.1 GB at 15:52Z (and none at all 4 times: ran out, last 16:29Z); biggest process 3.5 GB (python3, killed) at 16:15Z; kills: 4 server-wide, 2 inside a capped box (last 16:29Z python3 2.4 GB); swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 24 breakdowns (6 critical, 18 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)); trader833 (fixed after 66.7 min (target 60)); judge832 (noticed after 54.9 min (target 30); fixed after 74.3 min (target 60)); stream (first fix after 14.3 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_target, espn, tennisscore.
Daily (the last line of each day; today updates every pass):
- Sat 26 Dec: 24 breakdowns (6 critical, 18 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)); trader833 (fixed after 66.7 min (target 60)); judge832 (noticed after 54.9 min (target 30); fixed after 74.3 min (target 60)); stream (first fix after 14.3 min (target 10)).
- Fri 25 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 3, Betfair in-play tape 0, Smarkets 9, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: mbvol 2 h 55 min. Missed target: greycards (fixed after 110.3 min (target 60)); s755results (fixed after 77.5 min (target 60)); s755results (fixed after 72.8 min (target 60)); mbvol (fixed after 175.1 min (target 60)).
- Thu 24 Dec: 35 breakdowns (3 critical, 32 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: ht_weather 4 h 50 min. Missed target: ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); ht_hub (still broken, 1354 min).

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 15:02, noticed 15:57, first fix 15:57, fixed 16:16 by a restart. MISSED: noticed after 54.9 min (target 30); fixed after 74.3 min (target 60).
- The trader bot [minor]: broke 14:51, noticed 14:53, first fix 14:53, fixed 15:57 by a repair session. MISSED: fixed after 66.7 min (target 60).
- Betfair fast price stream [critical]: broke 15:29, noticed 15:23, first fix 15:43, fixed 15:57 by a restart. MISSED: first fix after 14.3 min (target 10).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 15:15, noticed 15:41, first fix 15:43, fixed 15:57 by a restart. On target.
- The judgement [minor]: broke 14:32, noticed 14:40, first fix 14:42, fixed 14:53 by a restart. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 13:48, noticed 13:54, first fix 14:03, fixed 14:42 by a repair session. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 12:31, noticed 12:57, first fix 12:57, fixed 13:09 by a restart. On target.
- Smarkets price tape [critical]: broke 11:49, noticed 11:50, first fix 11:54, fixed 12:11 by a restart. On target.
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- papertrader [first seen 26 Dec 15:57, new]: last output 2 h 1 min ago (limit 90 min). Tried: fix_tried: ran its restart command: pkill -f "^/bin/bash /root/pe-sports/grid/run_papertrad. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 2 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 7 events start (first 17:00). Recorded now, of those inside each feed's window: fast stream 6/6; order book 7/7; extra market types 1/2 MISSING Oud-Heverlee Leuven v Westerlo 17:15
- racing: 1 events start (first 16:30). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 1/1
- In play now (football match odds): fast stream 83/83; order book 83/83
- For information (they do not list every match): Smarkets 0/7; Matchbook 3/7; live facts 3/3
- Kick-offs in the last 3 h: 87 of 88 football matches had a stream price at the off (79 with a tick in the last 30 s). Not priced, e.g.: Menge Belashangul v Bishoftu
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 23 Dec: 22 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 25 Dec: 67 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 26 Dec: 54 on time, 0 late, 1 MISSED (1 of them T1 picks); worst start +0.1 s past due; stops and restarts 5
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 97/100 connections, up since 25 Dec 06:00; disk 299 GB free; memory 2.8 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 15:25.
