BROKEN NOW: desk (last output 35 h 0 min ago (limit 720 min while events are on)); a program not on the list writes to the database: /root/pe-sports/history759/bin/h759_dl.py (tables public.h759_files, public.h759_other, public.h759_result, public.of)
As of 05 Dec 06:45 UK. The asker checks 75 things every 5 min, plus 34 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.8 GB at 04:18Z; biggest process 3.2 GB (python3, killed) at 04:18Z; kills: 0 server-wide, 1 inside a capped box (last 04:18Z python3 3.2 GB in its box); swap 1.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 6 breakdowns (0 critical, 6 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: desk (still broken, 1405 min); ten_d5_py (still broken, 135 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sat 05 Dec: 6 breakdowns (0 critical, 6 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: desk (still broken, 1405 min); ten_d5_py (still broken, 135 min).
- Fri 04 Dec: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 995 min).
- Thu 03 Dec: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (fixed after 459.9 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 03:28, noticed 03:55, first fix 04:00, fixed 04:10 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 00:57, noticed 01:25, first fix 01:30, fixed 01:35 by a restart. On target.
- v3 forward paper recorder [minor]: broke 16:40, noticed 16:45, first fix 16:50, fixed 17:00 by a restart. On target.
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 06:08, noticed 06:35, first fix 06:40, fixed 07:05 by a restart. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- desk: last output 35 h 0 min ago (limit 720 min while events are on) (since 04 Dec 07:45). Tried: fix_tried: stopped its python process [3056237] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3056237] so its own wr / session_started: minor repair session started (pid 36494, 60 min, brief /root/pe-asker/sessions/2 / session_ended: repair session ended and the output is still not fresh: last output 12 h 34 min . Needs: two attempts today failed: needs a person.
- ten_d5_py: no output found (table public.K not found) (since 05 Dec 04:25). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 24 events start (first 07:00). Recorded now, of those inside each feed's window: fast stream 14/14; order book 24/24; extra market types 4/4
- tennis: 9 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 9/9
- cricket: 5 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 5/5
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/24; Matchbook 8/24; live facts 6/6
- Kick-offs in the last 3 h: 19 of 19 football matches had a stream price at the off (19 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 02 Dec: 149 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 115 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 177 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 20 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 46/100 connections, up since 03 Dec 05:29; disk 671 GB free; memory 11.4 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 04:45.
Watchman/breaks lines read this pass: 7; checked; checked; checked; ack; checked; checked; ack
