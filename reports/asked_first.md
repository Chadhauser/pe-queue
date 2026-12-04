ALL RECORDING, nothing needs you
As of 04 Dec 03:45 UK. The asker checks 75 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 12.0 GB at 03:38Z; biggest process 1.3 GB (grid_recorded.py) at 03:38Z; kills: 0 server-wide, 0 inside a capped box; swap 1.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 5 breakdowns (2 critical, 3 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 98, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: public_fairgoal_forward (fixed after 459.9 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Fri 04 Dec: 5 breakdowns (2 critical, 3 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 98, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: public_fairgoal_forward (fixed after 459.9 min (target 60)).
- Thu 03 Dec: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (fixed after 459.9 min (target 60)).
- Wed 02 Dec: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 92, live events 174, ESPN facts 0. Slowest fix: golflb 56 min. Missed target: racing_bsp_paper_py (still broken, 766 min).

FIXED WITHOUT YOU (last 24 h)
- The standing check of the trial and paper books [minor]: broke 01:35, noticed 03:05, first fix 03:10, fixed 03:45 by a repair session. MISSED: noticed after 14159610.0 min (target 30); fixed after 14159650.1 min (target 60).
- API-Football live events [critical]: broke 03:02, noticed 03:03, first fix 03:04, fixed 03:06 by a restart. On target.
- The mechanic [minor]: broke 15:55, noticed 16:15, first fix 16:25, fixed 16:50 by a repair session. On target.
- Public fair-price forward record [minor]: broke 08:15, noticed 08:40, first fix -, fixed 15:54 by came back by itself. MISSED: fixed after 459.9 min (target 60).
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:41, first fix 09:50, fixed 10:00 by a restart. On target.
- API-Football live events [critical]: broke 08:32, noticed 08:33, first fix 08:34, fixed 09:00 by a repair session. On target.
- Tennis live scores [minor]: broke 01:16, noticed 07:30, first fix -, fixed 08:01 by came back by itself. MISSED: noticed after 373.2 min (target 30); fixed after 405.0 min (target 60).
- Racing BSP paper book [minor]: broke 11:05, noticed 11:31, first fix -, fixed 05:10 by came back by itself. MISSED: fixed after 1085.0 min (target 60).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- input:f21e7c9736: breaks.md 2026-12-04T03:40: memory: research loop over 3 GB on 2026-12-03: AI session: build_hist.py 3.2 GB at 05:27Z (build_hist.py) (order 741 night (since 04 Dec 03:45). Tried: session_started: minor repair session started (pid 3806328, 60 min, brief /root/pe-asker/sessions. Needs: a repair session is on it now.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 1 events start (first 04:00). Recorded now, of those inside each feed's window: fast stream 1/1; order book 1/1; extra market types 1/1
- cricket: 3 events start (first 05:30). Recorded now, of those inside each feed's window: cricket prices 3/3
- In play now (football match odds): fast stream 1/1; order book 1/1
- For information (they do not list every match): Smarkets 0/1; Matchbook 0/1; live facts 1/1
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 01 Dec: 170 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 151 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 115 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 41/100 connections, up since 03 Dec 05:29; disk 719 GB free; memory 14.1 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 01:05.
Watchman/breaks lines read this pass: 7; checked; checked; ack; checked; checked; ack; open
