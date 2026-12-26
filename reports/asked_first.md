BROKEN NOW: season810 (last output 8 days ago (limit 1800 min)); trader833 (last output 1 min ago (limit 1 min)); watch1 (last output 23 min ago (limit 5 min)); 94 of 100 database connections in use; fast stream is not recording 1 of 3 racing markets starting in the next 10 min
As of 26 Dec 14:12 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.9 GB at 13:21Z; biggest process 3.4 GB (python3, killed) at 12:17Z; kills: 0 server-wide, 2 inside a capped box (last 12:17Z python3 3.4 GB in its box); swap 3.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 16 breakdowns (4 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_target, espn, gs2b.
Daily (the last line of each day; today updates every pass):
- Sat 26 Dec: 16 breakdowns (4 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 28, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 9 h 11 min. Missed target: mbvol (fixed after 175.1 min (target 60)); judge832 (noticed after 547.9 min (target 30); fixed after 551.6 min (target 60)); xx_smarkets (first fix after 31.2 min (target 10)); lineups_out (fixed after 63.6 min (target 60)).
- Fri 25 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 3, Betfair in-play tape 0, Smarkets 9, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: mbvol 2 h 55 min. Missed target: greycards (fixed after 110.3 min (target 60)); s755results (fixed after 77.5 min (target 60)); s755results (fixed after 72.8 min (target 60)); mbvol (fixed after 175.1 min (target 60)).
- Thu 24 Dec: 35 breakdowns (3 critical, 32 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: ht_weather 4 h 50 min. Missed target: ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); ht_hub (still broken, 1354 min).

FIXED WITHOUT YOU (last 24 h)
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 12:31, noticed 12:57, first fix 12:57, fixed 13:09 by a restart. On target.
- Smarkets price tape [critical]: broke 11:49, noticed 11:50, first fix 11:54, fixed 12:11 by a restart. On target.
- Matchbook price tape [critical]: broke 11:49, noticed 11:50, first fix 11:52, fixed 12:11 by a restart. On target.
- v3 forward paper recorder [minor]: broke 11:42, noticed 11:45, first fix 11:45, fixed 12:11 by a restart. On target.
- Betfair fast price stream [critical]: broke 11:49, noticed 11:50, first fix 11:52, fixed 12:11 by a restart. On target.
- Tennis live scores [minor]: broke 11:20, noticed 11:45, first fix 11:45, fixed 11:54 by a restart. On target.
- The judgement [minor]: broke 10:34, noticed 11:01, first fix 11:01, fixed 11:05 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 07:11, noticed 07:15, first fix -, fixed 08:15 by a repair session. MISSED: fixed after 63.6 min (target 60).
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- watch1 [first seen 07 Dec 23:15, fixed]: last output 23 min ago (limit 5 min); 37 new log lines in the last 60 min are the same error: "#-# #:#:# cycle error Traceback (most recent call last). Tried: fix_tried: ran its restart command: systemctl restart pe-watch1. Next: restarted, checking it came back.
- input:533d04cf1d: a repair session could not fix it: its changes were put back from changed.txt
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 87 events start (first 15:00). Recorded now, of those inside each feed's window: fast stream 86/86; order book 87/87; extra market types 83/83
- racing: 11 events start (first 14:08). Recorded now, of those inside each feed's window: fast stream 2/3 MISSING Aintree 26th Dec 14:15; racing recorder 9/9
- cricket: 1 events start (first 16:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 26/26; order book 26/26
- For information (they do not list every match): Smarkets 0/87; Matchbook 31/87; live facts 83/83
- Kick-offs in the last 3 h: 35 of 35 football matches had a stream price at the off (33 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 23 Dec: 37 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 25 Dec: 67 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 26 Dec: 50 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 94/100 connections, up since 25 Dec 06:00; disk 305 GB free; memory 4.1 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 12:23.
Watchman/breaks lines read this pass: 34; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; ack; open; open; open; ack; open
