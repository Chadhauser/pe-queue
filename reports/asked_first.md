BROKEN NOW: afevents (last output 3 h 24 min ago (limit 3 min while events are on))
As of 03 Dec 08:41 UK. The asker checks 68 things every 5 min, plus 32 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 9.5 GB at 05:27Z; biggest process 4.8 GB (python3, killed) at 05:27Z; kills: 0 server-wide, 1 inside a capped box (last 05:27Z python3 4.8 GB in its box); swap 1.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 0, ESPN facts 0. Slowest fix: racing_bsp_paper_py 18 h 4 min. Missed target: racing_bsp_paper_py (fixed after 1085.0 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); tennisscore (fixed after 93.2 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, gs2b, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Thu 03 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 0, ESPN facts 0. Slowest fix: racing_bsp_paper_py 18 h 4 min. Missed target: racing_bsp_paper_py (fixed after 1085.0 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); tennisscore (fixed after 93.2 min (target 60)).
- Wed 02 Dec: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 92, live events 174, ESPN facts 0. Slowest fix: golflb 56 min. Missed target: racing_bsp_paper_py (still broken, 766 min).
- Tue 01 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 831 min); copy_range_py (still broken, 816 min); racing60day (still broken, 801 min); ip_tape_one_py (still broken, 781 min); railway_last_bf_racing_log (still broken, 741 min); sets_py (still bro.

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 01:16, noticed 07:30, first fix -, fixed 08:01 by came back by itself. MISSED: noticed after 373.2 min (target 30); fixed after 405.0 min (target 60).
- (found by the asker 01 Dec 09:30, needs a plain description) [minor]: broke 11:05, noticed 11:31, first fix -, fixed 05:10 by came back by itself. MISSED: fixed after 1085.0 min (target 60).
- Tennis live scores [minor]: broke 01:16, noticed 01:41, first fix -, fixed 02:50 by came back by itself. MISSED: fixed after 93.2 min (target 60).
- Tennis live scores [minor]: broke 00:36, noticed 01:01, first fix 01:10, fixed 01:11 by a restart. On target.
- Tennis live scores [minor]: broke 23:56, noticed 00:21, first fix 00:30, fixed 00:31 by a restart. On target.
- Goal brain live stats collector [minor]: broke 00:01, noticed 00:05, first fix 00:10, fixed 00:15 by a restart. On target.
- Tennis live scores [minor]: broke 23:15, noticed 23:41, first fix 23:50, fixed 23:51 by a restart. On target.
- Tennis live scores [minor]: broke 22:35, noticed 23:00, first fix 23:05, fixed 23:10 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- afevents: last output 3 h 24 min ago (limit 3 min while events are on) (since 03 Dec 08:33). Tried: fix_tried: stopped its python process [3320814] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 4 min after: stopped its python process [3320814] so its own wra / fix_tried: try 2: stopped its python process [1986807] so its own wrapper starts it fresh (. Needs: restarted, checking it came back.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 19 events start (first 09:00). Recorded now, of those inside each feed's window: fast stream 10/10; order book 19/19; extra market types 4/4
- racing: 1 events start (first 11:30). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 27 events start (first 09:00). Recorded now, of those inside each feed's window: tennis prices 27/27
- cricket: 1 events start (first 10:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 1/1; order book 1/1
- For information (they do not list every match): Smarkets 0/19; Matchbook 3/19; live facts 4/4
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 109 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 172 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 151 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 17 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 03 Dec 05:29; disk 728 GB free; memory 14.7 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 08:31.
Watchman/breaks lines read this pass: 8; checked; checked; ack; ack; checked; checked; ack; ack
