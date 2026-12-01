BROKEN NOW: racing60day (no output found (/root/pe-queue/reports/racing60_day.md missing)); fast stream is not recording 1 of 46 football markets starting in the next 115 min; order book is not recording 1 of 55 football markets starting in the next 165 min
As of 01 Dec 18:01 UK. The asker checks 68 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.4 GB at 10:42Z; biggest process 2.6 GB (grid_recorded.py) at 10:40Z; kills: 0 server-wide, 0 inside a capped box; swap 1.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 14 breakdowns (0 critical, 14 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 30.0 min (target 30)); tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 482 min); copy_range_py (still broken, 467 min); racing60day (still broken, 452 min); ip_tape_one_py (still broken, 432 min); railway_last_bf_raci.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Tue 01 Dec: 14 breakdowns (0 critical, 14 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 30.0 min (target 30)); tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 482 min); copy_range_py (still broken, 467 min); racing60day (still broken, 452 min); ip_tape_one_py (still broken, 432 min); railway_last_bf_raci.
- Mon 30 Nov: 10 breakdowns (1 critical, 9 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)); xgstats (still broken, 86 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Coherence forward paper [minor]: broke 04:36, noticed 06:00, first fix 06:05, fixed 13:00 by came back by itself. MISSED: noticed after 83.2 min (target 30); fixed after 503.2 min (target 60).
- v3 forward paper recorder [minor]: broke 09:41, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Tennis live scores [minor]: broke 00:46, noticed 07:30, first fix 07:35, fixed 07:40 by a restart. MISSED: noticed after 403.2 min (target 30); fixed after 413.2 min (target 60).
- Tennis live scores [minor]: broke 00:05, noticed 00:31, first fix 00:40, fixed 00:41 by a restart. On target.
- Tennis live scores [minor]: broke 23:20, noticed 23:50, first fix 23:55, fixed 00:00 by a restart. MISSED: noticed after 30.0 min (target 30).
- (found by the asker 30 Nov 18:30, needs a plain description) [minor]: broke 22:10, noticed 22:11, first fix -, fixed 22:50 by came back by itself. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- copy_small_py: no output found (table public.railway_last not found) (since 01 Dec 09:51). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- copy_range_py: no output found (table public.part not found) (since 01 Dec 10:10). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- racing60day: no output found (/root/pe-queue/reports/racing60_day.md missing) (since 01 Dec 10:25). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/racing60/run_racing60_dail / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo. Needs: waiting for a repair session slot.
- ip_tape_one_py: no output found (table public.FAIL not found) (since 01 Dec 10:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_bf_racing_log: last output 8 h 6 min ago (limit 120 min while events are on) (since 01 Dec 12:00). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- sets_py: last output 7 h 36 min ago (limit 120 min while events are on) (since 01 Dec 12:30). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_stream_ticks: last output 7 h 21 min ago (limit 120 min while events are on) (since 01 Dec 12:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_ip_tape: last output 7 h 20 min ago (limit 120 min while events are on) (since 01 Dec 12:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- cover:football:fast stream: fast stream is not recording 1 of 46 football markets inside its window: Morton v Ayr 19:45 (since 01 Dec 18:01). Tried: session_started: critical repair session started (pid 2355342, 60 min, brief /root/pe-asker/sessi. Needs: a repair session is on it now.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 55 events start (first 18:30). Recorded now, of those inside each feed's window: fast stream 45/46 MISSING Morton v Ayr 19:45; order book 54/55 MISSING Morton v Ayr 19:45; extra market types 2/2
- racing: 2 events start (first 18:15). Recorded now, of those inside each feed's window: racing recorder 1/1
- tennis: 20 events start (first 18:05). Recorded now, of those inside each feed's window: tennis prices 20/20
- In play now (football match odds): fast stream 30/30; order book 30/30
- For information (they do not list every match): Smarkets 0/55; Matchbook 18/55; live facts 16/16
- Kick-offs in the last 3 h: 28 of 28 football matches had a stream price at the off (28 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 116 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 113 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 40/100 connections, up since 27 Nov 05:47; disk 742 GB free; memory 14.1 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 16:41.
Watchman/breaks lines read this pass: 8; checked; checked; ack; ack; checked; checked; ack; ack
