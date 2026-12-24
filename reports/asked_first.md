BROKEN NOW: pair814_floor (last output 10 h 36 min ago (limit 30 min)); season810 (last output 6 days ago (limit 1800 min)); v3_recorder (last output 13 h 39 min ago (limit 240 min while events are on))
As of 24 Dec 09:54 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.1 GB at 04:25Z; biggest process 2.9 GB (fill_adv_d24.py) at 04:25Z; kills: 0 server-wide, 1 inside a capped box (last 04:48Z python3 2.4 GB in its box); swap 2.8 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 33 breakdowns (6 critical, 27 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream 10, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 2, ESPN facts 0. Slowest fix: tennisscore 9 h 54 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Thu 24 Dec: 33 breakdowns (6 critical, 27 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream 10, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 2, ESPN facts 0. Slowest fix: tennisscore 9 h 54 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.
- Wed 23 Dec: 30 breakdowns (6 critical, 24 minor; 8 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: trader833 2 h 50 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- GB/IE racecourse weather [minor]: broke 01:30, noticed 01:55, first fix 01:55, fixed 06:20 by came back by itself. MISSED: fixed after 290.5 min (target 60).
- Tennis live scores [minor]: broke 18:10, noticed 04:00, first fix 04:00, fixed 04:04 by a restart. MISSED: noticed after 589.4 min (target 30); fixed after 594.2 min (target 60).
- The back-tester's per-idea results by bucket [minor]: broke 00:00, noticed 00:04, first fix 00:04, fixed 00:50 by a repair session. On target.
- Smarkets price tape [critical]: broke 21:52, noticed 21:55, first fix -, fixed 22:01 by came back by itself when the exchange's login service returned. On target.
- Matchbook price tape [critical]: broke 21:52, noticed 21:55, first fix 21:55, fixed 22:01 by a restart. On target.
- Tennis live scores [minor]: broke 18:10, noticed 18:36, first fix -, fixed 18:55 by came back by itself. On target.
- 765 football-map rules [minor]: broke 17:21, noticed 17:46, first fix 17:50, fixed 18:31 by a repair session. MISSED: fixed after 70.6 min (target 60).
- Tennis live scores [minor]: broke 17:30, noticed 17:55, first fix 18:01, fixed 18:05 by a restart. On target.
- 4 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:eb954c1f08 [first seen 23 Dec 14:40, new]: breaks.md 2026-12-23T14:13: ONE-PLACER CHECK FAILED - /root/pe-real/placer.py changed since it was approved (sha256 a3b2995ce7c1 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 39 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [133940] so its own wrapper starts it fresh (new data. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): ht_hub repeat "heartbeat 10 h 44 min old"
- 2 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 19 events start (first 10:00). Recorded now, of those inside each feed's window: fast stream 6/6; order book 17/17; extra market types 4/4
- tennis: 18 events start (first 10:00). Recorded now, of those inside each feed's window: tennis prices 18/18
- cricket: 1 events start (first 12:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 2/2; order book 2/2
- For information (they do not list every match): Smarkets 0/19; Matchbook 9/19; live facts 6/6
- Kick-offs in the last 3 h: 3 of 3 football matches had a stream price at the off (3 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 21 Dec: 79 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 80 on time, 0 late, 5 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 83
- 24 Dec: 6 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 74/100 connections, up since 22 Dec 05:50; disk 330 GB free; memory 12.3 GB free; clock synced yes (+0.2 s v Betfair); Betfair login 07:54.
Watchman/breaks lines read this pass: 2; open; open
