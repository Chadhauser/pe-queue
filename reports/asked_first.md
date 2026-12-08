BROKEN NOW: afevents (last output 4 h 44 min ago (limit 3 min while events are on)); 1 sessions idle inside a transaction for over 30 min (they hold locks)
As of 08 Dec 07:37 UK. The asker checks 82 things every 5 min, plus 44 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.5 GB at 00:05Z; biggest process 5.3 GB (cache.py) at 00:05Z; kills: 0 server-wide, 0 inside a capped box; swap 2.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 13 breakdowns (1 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: s755fbou 3 h 22 min. Missed target: s755fbou (noticed after 182.9 min (target 30); fixed after 202.7 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, gs2b, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Tue 08 Dec: 13 breakdowns (1 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: s755fbou 3 h 22 min. Missed target: s755fbou (noticed after 182.9 min (target 30); fixed after 202.7 min (target 60)).
- Mon 07 Dec: 17 breakdowns (0 critical, 17 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 67, live events 93, ESPN facts 0. Slowest fix: s755fbou 4 h 17 min. Missed target: papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); s755fbou (noticed after 222.9 min (target 30); fixed after 257.9 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 06 Dec: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); league_py (fixed after 215.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 02:57, noticed 06:00, first fix 06:00, fixed 06:20 by a restart. MISSED: noticed after 182.9 min (target 30); fixed after 202.7 min (target 60).
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 23:00, noticed 23:07, first fix -, fixed 23:35 by came back by itself. On target.
- Tennis live scores [minor]: broke 21:22, noticed 21:47, first fix -, fixed 22:07 by came back by itself. On target.
- Tennis live scores [minor]: broke 20:50, noticed 21:15, first fix 21:15, fixed 21:17 by a restart. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 21:00, noticed 21:07, first fix -, fixed 21:15 by came back by itself. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 19:45, noticed 19:55, first fix 19:55, fixed 19:57 by a restart. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 18:15, noticed 18:25, first fix 18:25, fixed 18:27 by a restart. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 17:30, noticed 17:37, first fix 17:37, fixed 17:40 by a restart. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- afevents [first seen 08 Dec 06:33, new]: last output 4 h 44 min ago (limit 3 min while events are on). Tried: fix_tried: stopped its python process [1915874] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [1478148] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 4 min after: stopped its python process [1478148] so its own wra / fix_tried: try 2: stopped its python process [1835612] so its own wrapper starts it fresh ( / fix_failed: still not fresh 4 min after: stopped its python process [1835612] so its own wra / session_started: critical repair session started (pid 1853059, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended and the output is still not fresh: last output 3 h 54 min a / session_started: critical repair session started (pid 1857635, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended and the output is still not fresh: last output 3 h 59 min a / session_started: critical repair session started (pid 1867572, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended and the output is still not fresh: last output 4 h 2 min ag. Next: two repairs failed today: escalated once to Peter (rule 770).
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-# block ('football', 'MATCH_ODD"

NEXT 3 HOURS
- football: 14 events start (first 08:30). Recorded now, of those inside each feed's window: fast stream 10/10; order book 12/12; extra market types 9/9
- tennis: 12 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 12/12
- cricket: 1 events start (first 08:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 1/1; order book 1/1
- For information (they do not list every match): Smarkets 0/14; Matchbook 4/14; live facts 9/9
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 05 Dec: 330 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 260 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 07 Dec: 108 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 08 Dec: 3 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 46/100 connections, up since 03 Dec 05:29; disk 587 GB free; memory 13.8 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 06:46.
