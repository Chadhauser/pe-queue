BROKEN NOW: dryrunner (last output 11 min ago (limit 1 min)); ht_hub (no output found (query failed: canceling statement due to statement timeout
)); pair814 (last output 92 min ago (limit 45 min)); season810 (last output 5 days ago (limit 1800 min)); stream (running but holding no database session (a dead connection: the 27 Nov failure)); xx_matchbook (running but holding no database session (a dead connection: the 27 Nov failure)); xx_smarkets (running but holding no database session (a dead connection: the 27 Nov failure)); 87 of 100 database connections in use; only 1.1 GB memory available; extra market types is not recording 3 of 4 football markets starting in the next 55 min
As of 23 Dec 11:09 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.1 GB at 11:06Z (and none at all 4 times: ran out, last 11:06Z); biggest process 3.8 GB (python3, killed) at 08:34Z; kills: 4 server-wide, 14 inside a capped box (last 11:06Z python3 1.6 GB); swap 3.5 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 10 breakdowns (3 critical, 7 minor; 5 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); pair814 (still broken, 75 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn, xgstats.
Daily (the last line of each day; today updates every pass):
- Wed 23 Dec: 10 breakdowns (3 critical, 7 minor; 5 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); pair814 (still broken, 75 min).
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 10:01, noticed 10:30, first fix 10:31, fixed 11:02 by came back by itself. MISSED: fixed after 60.8 min (target 60).
- The trader bot [minor]: broke 09:56, noticed 09:57, first fix 09:57, fixed 10:23 by a repair session. On target.
- The judgement [minor]: broke 10:11, noticed 10:16, first fix 10:18, fixed 10:22 by a restart. On target.
- v3 forward paper recorder [minor]: broke 08:40, noticed 08:45, first fix 08:45, fixed 08:59 by a restart. On target.
- The trader bot [minor]: broke 08:20, noticed 08:25, first fix 08:25, fixed 08:29 by a restart. On target.
- The judgement [minor]: broke 22:56, noticed 02:08, first fix 02:08, fixed 02:10 by a restart. MISSED: noticed after 192.5 min (target 30); fixed after 193.8 min (target 60).
- 5 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:95161e2935 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: ONE-PLACER CHECK FAILED - order-sending call in /tmp/old906/placer.py (line 54: Betfair operation in a URL). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:90b5af3c93 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: order-sending call in /tmp/planted906_placer.py (line 54: Betfair operation in a URL). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:35e20d3227 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: /root/pe-real/placer.py changed since it was approved (sha256 208795a80b93 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- pair814 [first seen 18 Dec 18:15, fixed]: last output 92 min ago (limit 45 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/pair814/run_pair_loop.sh > / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo / session_started: minor repair session started (pid 360243, 60 min, brief /root/pe-asker/sessions/. Next: a repair session is on it now.
- stream [first seen 23 Dec 10:58, new]: running but holding no database session (a dead connection: the 27 Nov failure). Tried: fix_tried: stopped its python process [2220318] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- xx_matchbook [first seen 05 Dec 19:48, fixed]: running but holding no database session (a dead connection: the 27 Nov failure). Tried: fix_tried: stopped its python process [2555932] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- xx_smarkets [first seen 05 Dec 19:48, fixed]: running but holding no database session (a dead connection: the 27 Nov failure). Tried: fix_tried: ran its restart command: /root/pe-xx/keepalive.sh. Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 29 events start (first 11:30). Recorded now, of those inside each feed's window: fast stream 28/28; order book 29/29; extra market types 1/4 MISSING Uthai Thani v Buriram Utd 12:00, Persib Bandung v Bhayangkara FC 12:00, Sivasspor v Samsunspor 12:00
- tennis: 17 events start (first 11:08). Recorded now, of those inside each feed's window: tennis prices 17/17
- cricket: 1 events start (first 12:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 14/14; order book 14/14
- For information (they do not list every match): Smarkets 0/29; Matchbook 10/29; live facts 6/6
- Kick-offs in the last 3 h: 19 of 19 football matches had a stream price at the off (15 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 20 Dec: 150 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 20 on time, 0 late, 1 MISSED (1 of them T1 picks); worst start +0.0 s past due; stops and restarts 40
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 87/100 connections, up since 22 Dec 05:50; disk 379 GB free; memory 1.1 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 10:39.
Watchman/breaks lines read this pass: 3; open; open; open
