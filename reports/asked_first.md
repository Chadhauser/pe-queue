BROKEN NOW: finq_tick (last output 2 days ago (limit 30 min while events are on)); xgstats (last output 33 min ago (limit 30 min while events are on)); fast stream is not recording 1 of 2 racing markets starting in the next 12 min
As of 30 Nov 14:08 UK. The asker checks 59 things every 5 min, plus 19 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
LAST 24 H: 5 breakdowns (1 critical, 4 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Mon 30 Nov: 5 breakdowns (1 critical, 4 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- (found by the asker 30 Nov 09:18, needs a plain description) [minor]: broke 13:25, noticed 13:50, first fix -, fixed 14:00 by came back by itself. On target.
- v3 forward paper recorder [minor]: broke 11:40, noticed 11:45, first fix -, fixed 11:58 by came back by itself. On target.
- The trial loop [critical]: broke 11:20, noticed 11:24, first fix -, fixed 11:49 by a repair session. MISSED: first fix after 28.9 min (target 10).
- Live match facts from API-Football [minor]: broke 08:20, noticed 08:25, first fix 08:30, fixed 11:25 by came back by itself. MISSED: fixed after 185.0 min (target 60).
- Coherence forward paper [minor]: broke 09:15, noticed 09:40, first fix 09:45, fixed 10:58 by came back by itself. MISSED: fixed after 103.3 min (target 60).
- In-play tape [critical, drill]: broke 07:51, noticed 07:54, first fix 07:55, fixed 07:57 by a restart. On target.
- Matchbook traded volume recorder [minor, drill]: broke 07:20, noticed 07:40, first fix 07:45, fixed 07:50 by a restart. On target.
- In-play tape [critical, drill]: broke 07:20, noticed 07:26, first fix 07:27, fixed 07:28 by a restart. MISSED: noticed after 6.0 min (target 5).
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- finq_tick: last output 2 days ago (limit 30 min while events are on) (since 30 Nov 14:00). Tried: session_started: minor repair session started (pid 3928324, 60 min, brief /root/pe-asker/sessions. Needs: a repair session is on it now.
- input:9f339dc781: breaks.md 2026-11-30T14:05: REAL MONEY - 1 real orders open now (since 30 Nov 14:08). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- input:9c53547603: breaks.md 2026-11-30T14:05: markets ['1.266178668'] (since 30 Nov 14:08). Tried: nothing yet. Needs: waiting for a repair session slot.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 29 events start (first 14:15). Recorded now, of those inside each feed's window: fast stream 20/20; order book 23/23; extra market types 14/14
- racing: 3 events start (first 14:12). Recorded now, of those inside each feed's window: fast stream 1/2 MISSING Plumpton 30th Nov 14:20; racing recorder 2/2
- tennis: 36 events start (first 14:10). Recorded now, of those inside each feed's window: tennis prices 36/36
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 17/17; order book 17/17
- For information (they do not list every match): Smarkets 0/29; Matchbook 6/29; live facts 15/15
- Kick-offs in the last 3 h: 30 of 30 football matches had a stream price at the off (25 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 52 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 27 Nov 05:47; disk 755 GB free; memory 12.6 GB free; clock synced yes (+0.0 s v Betfair); Betfair login 11:18.
Watchman/breaks lines read this pass: 11; ack; ack; ack; checked; ack; ack; ack; ack; ack; open; open
