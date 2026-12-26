BROKEN NOW: season810 (last output 8 days ago (limit 1800 min)); v3_recorder (last output 16 h 9 min ago (limit 240 min while events are on)); 89 of 100 database connections in use
As of 26 Dec 12:00 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.9 GB at 04:47Z; biggest process 2.7 GB (fill_p3_d26.py) at 04:17Z; kills: 0 server-wide, 1 inside a capped box (last 04:47Z python3 2.4 GB in its box); swap 3.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 15 breakdowns (4 critical, 11 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_target, brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Sat 26 Dec: 15 breakdowns (4 critical, 11 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)).
- Fri 25 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 3, Betfair in-play tape 0, Smarkets 9, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: mbvol 2 h 55 min. Missed target: greycards (fixed after 110.3 min (target 60)); s755results (fixed after 77.5 min (target 60)); s755results (fixed after 72.8 min (target 60)); mbvol (fixed after 175.1 min (target 60)).
- Thu 24 Dec: 35 breakdowns (3 critical, 32 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: ht_weather 4 h 50 min. Missed target: ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); ht_hub (still broken, 1354 min).

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 11:20, noticed 11:45, first fix 11:45, fixed 11:54 by a restart. On target.
- The judgement [minor]: broke 10:34, noticed 11:01, first fix 11:01, fixed 11:05 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 07:11, noticed 07:15, first fix -, fixed 08:15 by a repair session. MISSED: fixed after 63.6 min (target 60).
- The judgement [minor]: broke 21:53, noticed 07:01, first fix 07:01, fixed 07:05 by a restart. MISSED: noticed after 547.9 min (target 30); fixed after 551.6 min (target 60).
- Smarkets price tape [critical]: broke 00:43, noticed 00:46, first fix -, fixed 01:14 by came back by itself when the exchange's login service returned. MISSED: first fix after 31.2 min (target 10).
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 22:09, noticed 22:35, first fix -, fixed 22:45 by came back by itself. On target.
- Matchbook traded volume recorder [minor]: broke 19:05, noticed 19:20, first fix 19:20, fixed 22:00 by came back by itself. MISSED: fixed after 175.1 min (target 60).
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 20:19, noticed 20:45, first fix -, fixed 21:10 by came back by itself. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 16 h 9 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [1966924] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 33 events start (first 12:00). Recorded now, of those inside each feed's window: fast stream 32/32; order book 33/33; extra market types 18/18
- racing: 11 events start (first 11:57). Recorded now, of those inside each feed's window: fast stream 3/3; racing recorder 5/5
- cricket: 1 events start (first 12:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 5/5; order book 5/5
- For information (they do not list every match): Smarkets 0/33; Matchbook 15/33; live facts 32/32
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 23 Dec: 59 on time, 0 late, 4 MISSED (3 of them T1 picks); worst start +0.1 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 25 Dec: 67 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 26 Dec: 24 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 89/100 connections, up since 25 Dec 06:00; disk 309 GB free; memory 6.8 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 09:41.
Watchman/breaks lines read this pass: 3; open; open; ack
