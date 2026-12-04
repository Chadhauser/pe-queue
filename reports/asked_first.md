BROKEN NOW: desk (last output 18 h 20 min ago (limit 720 min while events are on)); extra market types is not recording 7 of 10 football markets starting in the next 55 min
As of 04 Dec 14:05 UK. The asker checks 75 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 9.7 GB at 04:18Z; biggest process 2.6 GB (ignore) at 09:42Z; kills: 0 server-wide, 0 inside a capped box; swap 1.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 405 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Fri 04 Dec: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 405 min).
- Thu 03 Dec: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (fixed after 459.9 min (target 60)).
- Wed 02 Dec: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 92, live events 174, ESPN facts 0. Slowest fix: golflb 56 min. Missed target: racing_bsp_paper_py (still broken, 766 min).

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 06:08, noticed 06:35, first fix 06:40, fixed 07:05 by a restart. On target.
- (found by the asker 04 Dec 03:10, needs a plain description) [minor]: broke 05:20, noticed 05:45, first fix -, fixed 06:10 by came back by itself. On target.
- The standing check of the trial and paper books [minor]: broke 01:35, noticed 03:05, first fix 03:10, fixed 03:45 by a repair session. MISSED: noticed after 14159610.0 min (target 30); fixed after 14159650.1 min (target 60).
- API-Football live events [critical]: broke 03:02, noticed 03:03, first fix 03:04, fixed 03:06 by a restart. On target.
- The mechanic [minor]: broke 15:55, noticed 16:15, first fix 16:25, fixed 16:50 by a repair session. On target.
- Public fair-price forward record [minor]: broke 08:15, noticed 08:40, first fix -, fixed 15:54 by came back by itself. MISSED: fixed after 459.9 min (target 60).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- desk: last output 18 h 20 min ago (limit 720 min while events are on) (since 04 Dec 07:45). Tried: fix_tried: stopped its python process [3056237] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3056237] so its own wr / session_started: minor repair session started (pid 36494, 60 min, brief /root/pe-asker/sessions/2 / session_ended: repair session ended and the output is still not fresh: last output 12 h 34 min . Needs: two attempts today failed: needs a person.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 32 events start (first 14:20). Recorded now, of those inside each feed's window: fast stream 25/25; order book 28/28; extra market types 3/10 MISSING Al Riffa v Al Hidd 15:00, Gloria Popesti-Leordeni v Concordia Chiajna 15:00, BKMA Yerevan v FC Gandzasar 15:00
- racing: 5 events start (first 14:15). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 2/2
- tennis: 21 events start (first 14:10). Recorded now, of those inside each feed's window: tennis prices 21/21
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 36/36; order book 36/36
- For information (they do not list every match): Smarkets 0/32; Matchbook 9/32; live facts 12/12
- Kick-offs in the last 3 h: 48 of 48 football matches had a stream price at the off (47 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 01 Dec: 108 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 151 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 115 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 82 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 40/100 connections, up since 03 Dec 05:29; disk 715 GB free; memory 13.7 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 13:25.
Watchman/breaks lines read this pass: 8; checked; checked; ack; ack; checked; checked; ack; ack
