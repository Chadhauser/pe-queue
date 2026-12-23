BROKEN NOW: af_recorder_py (running but holding no database session (a dead connection: the 27 Nov failure)); afevents (running but holding no database session (a dead connection: the 27 Nov failure)); ahfwd (running but holding no database session (a dead connection: the 27 Nov failure)); ahrec (running but holding no database session (a dead connection: the 27 Nov failure)); bookrec (running but holding no database session (a dead connection: the 27 Nov failure)); coherence_paper (running but holding no database session (a dead connection: the 27 Nov failure)); cricketrec (running but holding no database session (a dead connection: the 27 Nov failure)); espn (last output 21 days ago (limit 3 min while
As of 23 Dec 11:49 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.1 GB at 11:06Z (and none at all 4 times: ran out, last 11:06Z); biggest process 3.8 GB (python3, killed) at 08:34Z; kills: 4 server-wide, 14 inside a capped box (last 11:06Z python3 1.6 GB); swap 3.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (3 critical, 8 minor; 5 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); pair814 (still broken, 113 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats.
Daily (the last line of each day; today updates every pass):
- Wed 23 Dec: 11 breakdowns (3 critical, 8 minor; 5 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); pair814 (still broken, 113 min).
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Smarkets price tape [critical]: broke 10:57, noticed 10:58, first fix 11:02, fixed 11:19 by a restart. On target.
- Matchbook price tape [critical]: broke 10:57, noticed 10:58, first fix 10:59, fixed 11:19 by a restart. On target.
- Betfair fast price stream [critical]: broke 10:57, noticed 10:58, first fix 10:59, fixed 11:19 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 10:01, noticed 10:30, first fix 10:31, fixed 11:02 by came back by itself. MISSED: fixed after 60.8 min (target 60).
- The trader bot [minor]: broke 09:56, noticed 09:57, first fix 09:57, fixed 10:23 by a repair session. On target.
- The judgement [minor]: broke 10:11, noticed 10:16, first fix 10:18, fixed 10:22 by a restart. On target.
- v3 forward paper recorder [minor]: broke 08:40, noticed 08:45, first fix 08:45, fixed 08:59 by a restart. On target.
- The trader bot [minor]: broke 08:20, noticed 08:25, first fix 08:25, fixed 08:29 by a restart. On target.
- 5 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- pair814 [first seen 18 Dec 18:15, fixed]: last output 2 h 12 min ago (limit 45 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/pair814/run_pair_loop.sh > / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo / session_started: minor repair session started (pid 360243, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 2 h 4 min ag. Next: a repair session starts in the next free slot.
- Warnings, output still flowing (a repair session starts after 2 h): greycards repeat "heartbeat 2 h 33 min old"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 31 events start (first 12:00). Recorded now, of those inside each feed's window: fast stream 28/28; order book 29/29; extra market types 15/15
- tennis: 12 events start (first 11:55). Recorded now, of those inside each feed's window: tennis prices 12/12
- cricket: 1 events start (first 12:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 12/12; order book 12/12
- For information (they do not list every match): Smarkets 0/31; Matchbook 11/31; live facts 18/18
- Kick-offs in the last 3 h: 19 of 19 football matches had a stream price at the off (15 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 20 Dec: 143 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 21 on time, 0 late, 1 MISSED (1 of them T1 picks); worst start +0.2 s past due; stops and restarts 40
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 81/100 connections, up since 22 Dec 05:50; disk 373 GB free; memory 2.3 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 10:39.
