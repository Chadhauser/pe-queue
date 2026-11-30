BROKEN NOW: afevents (last output 5 h 56 min ago (limit 3 min while events are on)); gs2b (last output 3 h 6 min ago (limit 15 min while events are on)); xgstats (last output 5 h 56 min ago (limit 30 min while events are on))
As of 30 Nov 08:01 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
LAST 24 H: 1 breakdowns (1 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, tennisscore, v3_recorder.
Daily (the line kept once a day, first pass after 06:00 UK):
- Mon 30 Nov: 0 breakdowns (0 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- In-play tape [critical, drill]: broke 07:50, noticed 07:54, first fix 07:55, fixed 07:57 by a restart. On target.
- Matchbook traded volume recorder [minor, drill]: broke 07:20, noticed 07:40, first fix 07:45, fixed 07:50 by a restart. On target.
- In-play tape [critical, drill]: broke 07:20, noticed 07:26, first fix 07:27, fixed 07:28 by a restart. MISSED: noticed after 6 min (target 5).
- Order book recorder [critical, drill]: broke 07:20, noticed 07:25, first fix 07:26, fixed 07:27 by a restart. MISSED: noticed after 5 min (target 5).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- afevents: last output 5 h 56 min ago (limit 3 min while events are on) (since 30 Nov 07:58). Tried: fix_tried: stopped its python process [3835425] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 17 min after: stopped its python process [3835425] so its own wr / session_started: repair session started (pid 2890055, 60 min, brief /root/pe-asker/sessions/20261 / session_ended: repair session ended and the output is still not fresh: last output 65 min ago ( / fix_tried: stopped its python process [2856272] so its own wrapper starts it fresh (new dat. Needs: restarted, checking it came back.
- input:397884dc38: breaks.md 2026-11-30T07:20: tennis silent 6 hours on stream_ticks (since 30 Nov 08:01). Tried: session_started: minor repair session started (pid 3323715, 60 min, brief /root/pe-asker/sessions. Needs: a repair session is on it now.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 16 events start (first 08:30). Recorded now, of those inside each feed's window: fast stream 7/7; order book 14/14; extra market types 6/6
- tennis: 28 events start (first 08:30). Recorded now, of those inside each feed's window: tennis prices 28/28
- cricket: 1 events start (first 11:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 1/1; order book 1/1
- For information (they do not list every match): Smarkets 0/16; Matchbook 2/16; live facts 7/7
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 1 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 15.0 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 07:51.
Watchman/breaks lines read this pass: 10; open; ack; checked; ack; open; open; ack; ack; checked; ack
