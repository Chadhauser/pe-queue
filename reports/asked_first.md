BROKEN NOW: tennis prices is not recording 3 of 40 tennis markets starting in the next 180 min
As of 03 Dec 14:21 UK. The asker checks 68 things every 5 min, plus 32 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 9.5 GB at 05:27Z; biggest process 4.8 GB (python3, killed) at 05:27Z; kills: 0 server-wide, 1 inside a capped box (last 05:27Z python3 4.8 GB in its box); swap 1.5 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: tennisscore 6 h 45 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (still broken, 366 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Thu 03 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: tennisscore 6 h 45 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (still broken, 366 min).
- Wed 02 Dec: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 92, live events 174, ESPN facts 0. Slowest fix: golflb 56 min. Missed target: racing_bsp_paper_py (still broken, 766 min).
- Tue 01 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 831 min); copy_range_py (still broken, 816 min); racing60day (still broken, 801 min); ip_tape_one_py (still broken, 781 min); railway_last_bf_racing_log (still broken, 741 min); sets_py (still bro.

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:41, first fix 09:50, fixed 10:00 by a restart. On target.
- API-Football live events [critical]: broke 08:32, noticed 08:33, first fix 08:34, fixed 09:00 by a repair session. On target.
- Tennis live scores [minor]: broke 01:16, noticed 07:30, first fix -, fixed 08:01 by came back by itself. MISSED: noticed after 373.2 min (target 30); fixed after 405.0 min (target 60).
- (found by the asker 01 Dec 09:30, needs a plain description) [minor]: broke 11:05, noticed 11:31, first fix -, fixed 05:10 by came back by itself. MISSED: fixed after 1085.0 min (target 60).
- Tennis live scores [minor]: broke 01:16, noticed 01:41, first fix -, fixed 02:50 by came back by itself. MISSED: fixed after 93.2 min (target 60).
- Tennis live scores [minor]: broke 00:36, noticed 01:01, first fix 01:10, fixed 01:11 by a restart. On target.
- Tennis live scores [minor]: broke 23:56, noticed 00:21, first fix 00:30, fixed 00:31 by a restart. On target.
- Goal brain live stats collector [minor]: broke 00:01, noticed 00:05, first fix 00:10, fixed 00:15 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- public_fairgoal_forward: last output 7 h 41 min ago (limit 120 min while events are on) (since 03 Dec 08:40). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 21 events start (first 14:40). Recorded now, of those inside each feed's window: fast stream 15/15; order book 21/21; extra market types 4/4
- racing: 6 events start (first 14:25). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 3/3
- tennis: 40 events start (first 14:30). Recorded now, of those inside each feed's window: tennis prices 37/40 MISSING T Maria v Pigossi 16:30, Chepelev/Tenti v Heredia/Tobon 17:20, Haita/Turcanu v Aboian/Dellien 17:20
- cricket: 2 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- In play now (football match odds): fast stream 7/7; order book 7/7
- For information (they do not list every match): Smarkets 0/21; Matchbook 3/21; live facts 7/7
- Kick-offs in the last 3 h: 25 of 25 football matches had a stream price at the off (24 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 62 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 172 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 151 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 61 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 03 Dec 05:29; disk 722 GB free; memory 14.3 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 11:31.
Watchman/breaks lines read this pass: 8; checked; checked; ack; ack; checked; checked; ack; ack
