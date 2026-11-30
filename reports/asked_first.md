BROKEN NOW: coherence_paper (last output 7 h 8 min ago (limit 360 min while events are on)); xgstats (last output 8 h 43 min ago (limit 30 min while events are on)); order book is not recording 1 of 29 football markets starting in the next 165 min
As of 30 Nov 10:48 UK. The asker checks 59 things every 5 min, plus 18 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
LAST 24 H: 2 breakdowns (0 critical, 2 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: none. Missed target: xgstats (still broken, 148 min); coherence_paper (still broken, 93 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Mon 30 Nov: 2 breakdowns (0 critical, 2 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: none. Missed target: xgstats (still broken, 148 min); coherence_paper (still broken, 93 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- In-play tape [critical, drill]: broke 07:51, noticed 07:54, first fix 07:55, fixed 07:57 by a restart. On target.
- Matchbook traded volume recorder [minor, drill]: broke 07:20, noticed 07:40, first fix 07:45, fixed 07:50 by a restart. On target.
- In-play tape [critical, drill]: broke 07:20, noticed 07:26, first fix 07:27, fixed 07:28 by a restart. MISSED: noticed after 6.0 min (target 5).
- Order book recorder [critical, drill]: broke 07:20, noticed 07:25, first fix 07:26, fixed 07:27 by a restart. On target.
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- xgstats: last output 8 h 43 min ago (limit 30 min while events are on) (since 30 Nov 08:25). Tried: fix_tried: stopped its python process [1510284] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [3330299] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3330299] so its own wr. Needs: two attempts today failed: needs a person.
- coherence_paper: last output 7 h 8 min ago (limit 360 min while events are on) (since 30 Nov 09:40). Tried: fix_tried: stopped its python process [3662515] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3662515] so its own wr / session_started: minor repair session started (pid 3518714, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 6 h 55 min a. Needs: two attempts today failed: needs a person.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 30 events start (first 11:00). Recorded now, of those inside each feed's window: fast stream 22/22; order book 28/29 MISSING Marek Dupnitsa v FC Fratria 12:30; extra market types 6/6
- racing: 1 events start (first 12:45). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 36 events start (first 10:50). Recorded now, of those inside each feed's window: tennis prices 36/36
- cricket: 1 events start (first 11:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 10/10; order book 10/10
- For information (they do not list every match): Smarkets 0/30; Matchbook 8/30; live facts 15/15
- Kick-offs in the last 3 h: 18 of 18 football matches had a stream price at the off (17 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 18 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 760 GB free; memory 9.1 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 08:18.
Watchman/breaks lines read this pass: 6; ack; ack; checked; ack; ack; ack
