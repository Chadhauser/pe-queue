BROKEN NOW: mbvol (last output 21 min ago (limit 15 min while events are on))
As of 30 Nov 07:42 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
LAST 24 H: 0 breakdowns (0 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, brain_stats, espn, gs2, gs2b, gs3, tennisscore, v3_recorder, xgstats.
Daily (the line kept once a day, first pass after 06:00 UK):
- Mon 30 Nov: 0 breakdowns (0 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- In-play tape [critical, drill]: broke 07:20, noticed 07:26, first fix 07:27, fixed 07:28 by a restart. MISSED: noticed after 6 min (target 5).
- Order book recorder [critical, drill]: broke 07:20, noticed 07:25, first fix 07:26, fixed 07:27 by a restart. MISSED: noticed after 5 min (target 5).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- none
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 15 events start (first 08:00). Recorded now, of those inside each feed's window: fast stream 8/8; order book 11/11; extra market types 7/7
- tennis: 25 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 25/25
- cricket: 1 events start (first 08:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- For information (they do not list every match): Smarkets 0/15; Matchbook 0/15; live facts 7/7
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- no markets decided yet under the 733 rule
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +- min, first fix +- min, fixed +- min: running

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 12.0 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 07:32.
Watchman/breaks lines read this pass: 10; ack; ack; ack; ack; open; ack; ack; ack; ack; ack
