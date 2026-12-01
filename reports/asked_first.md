BROKEN NOW: coherence_paper (last output 12 h 40 min ago (limit 360 min while events are on)); racing60day (no output found (/root/pe-queue/reports/racing60_day.md missing)); tennis prices is not recording 1 of 26 tennis markets starting in the next 180 min
As of 01 Dec 11:41 UK. The asker checks 68 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.4 GB at 10:42Z; biggest process 2.6 GB (grid_recorded.py) at 10:40Z; kills: 0 server-wide, 0 inside a capped box; swap 1.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 14 breakdowns (0 critical, 14 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: tennisscore 6 h 53 min. Missed target: tennisscore (noticed after 30.0 min (target 30)); tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (still broken, 425 min); copy_small_py (still broken, 101 min); copy_range_py (still broken, 86 min); racing60day (still broken, 71 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Tue 01 Dec: 14 breakdowns (0 critical, 14 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: tennisscore 6 h 53 min. Missed target: tennisscore (noticed after 30.0 min (target 30)); tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (still broken, 425 min); copy_small_py (still broken, 101 min); copy_range_py (still broken, 86 min); racing60day (still broken, 71 min).
- Mon 30 Nov: 10 breakdowns (1 critical, 9 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)); xgstats (still broken, 86 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 09:41, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Tennis live scores [minor]: broke 00:46, noticed 07:30, first fix 07:35, fixed 07:40 by a restart. MISSED: noticed after 403.2 min (target 30); fixed after 413.2 min (target 60).
- Tennis live scores [minor]: broke 00:05, noticed 00:31, first fix 00:40, fixed 00:41 by a restart. On target.
- Tennis live scores [minor]: broke 23:20, noticed 23:50, first fix 23:55, fixed 00:00 by a restart. MISSED: noticed after 30.0 min (target 30).
- (found by the asker 30 Nov 18:30, needs a plain description) [minor]: broke 22:10, noticed 22:11, first fix -, fixed 22:50 by came back by itself. On target.
- Recorded-prices grid [minor]: broke 16:28, noticed 16:55, first fix -, fixed 17:10 by a repair session. On target.
- Financial trading bots tick [minor]: broke 14:44, noticed 15:10, first fix -, fixed 15:25 by a repair session. On target.
- Live match facts from API-Football [minor]: broke 13:40, noticed 14:05, first fix -, fixed 14:25 by came back by itself. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- coherence_paper: last output 12 h 40 min ago (limit 360 min while events are on) (since 01 Dec 06:00). Tried: fix_tried: stopped its python process [3483758] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3483758] so its own wr / session_started: minor repair session started (pid 1255631, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 7 h 33 min a. Needs: two attempts today failed: needs a person.
- cover:tennis:tennis prices: tennis prices is not recording 1 of 26 tennis markets inside its window: Raquillet v Pujol Navarro 12:15 (since 01 Dec 09:21). Tried: session_started: critical repair session started (pid 1507279, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt / session_started: critical repair session started (pid 1521821, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt. Needs: two attempts today failed: needs a person.
- copy_small_py: no output found (table public.railway_last not found) (since 01 Dec 09:51). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- copy_range_py: no output found (table public.part not found) (since 01 Dec 10:10). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- racing60day: no output found (/root/pe-queue/reports/racing60_day.md missing) (since 01 Dec 10:25). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/racing60/run_racing60_dail / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo. Needs: waiting for a repair session slot.
- ip_tape_one_py: no output found (table public.FAIL not found) (since 01 Dec 10:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- cover:tennis:tennis prices: a repair session could not fix it: its changes were put back from changed.txt
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 34 events start (first 12:00). Recorded now, of those inside each feed's window: fast stream 30/30; order book 33/33; extra market types 14/14
- racing: 4 events start (first 11:50). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 1/1
- tennis: 26 events start (first 11:43). Recorded now, of those inside each feed's window: tennis prices 25/26 MISSING Raquillet v Pujol Navarro 12:15
- cricket: 2 events start (first 12:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- In play now (football match odds): fast stream 21/21; order book 21/21
- For information (they do not list every match): Smarkets 0/34; Matchbook 10/34; live facts 14/14
- Kick-offs in the last 3 h: 24 of 24 football matches had a stream price at the off (21 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 116 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 33 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 745 GB free; memory 14.3 GB free; clock synced yes (+1.0 s v Betfair); Betfair login 10:31.
Watchman/breaks lines read this pass: 8; checked; ack; ack; checked; checked; ack; ack; ack
