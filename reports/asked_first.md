BROKEN NOW: extra market types is not recording 1 of 3 football markets starting in the next 55 min
As of 30 Nov 22:41 UK. The asker checks 59 things every 5 min, plus 21 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.8 GB at 20:31Z (and none at all 7 times: ran out, last 15:17Z); biggest process 15.4 GB (python3, killed) at 15:17Z; kills: 7 server-wide, 2 inside a capped box (last 21:37Z python3 6.0 GB in its box); swap 1.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 9 breakdowns (1 critical, 8 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Mon 30 Nov: 9 breakdowns (1 critical, 8 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Recorded-prices grid [minor]: broke 16:28, noticed 16:55, first fix -, fixed 17:10 by a repair session. On target.
- Financial trading bots tick [minor]: broke 14:44, noticed 15:10, first fix -, fixed 15:25 by a repair session. On target.
- Live match facts from API-Football [minor]: broke 13:40, noticed 14:05, first fix -, fixed 14:25 by came back by itself. On target.
- Financial trading bots tick [minor]: broke 18:15, noticed 14:00, first fix -, fixed 14:18 by a repair session. MISSED: noticed after 4065.0 min (target 30); fixed after 4083.3 min (target 60).
- (found by the asker 30 Nov 09:18, needs a plain description) [minor]: broke 13:25, noticed 13:50, first fix -, fixed 14:00 by came back by itself. On target.
- v3 forward paper recorder [minor]: broke 11:40, noticed 11:45, first fix -, fixed 11:58 by came back by itself. On target.
- The trial loop [critical]: broke 11:20, noticed 11:24, first fix -, fixed 11:49 by a repair session. MISSED: first fix after 28.9 min (target 10).
- Live match facts from API-Football [minor]: broke 08:20, noticed 08:25, first fix 08:30, fixed 11:25 by came back by itself. MISSED: fixed after 185.0 min (target 60).
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- input:71343b2dd1: breaks.md 2026-11-30T21:37: memory: grid_recorded.py (pid 453608) holds 5.4 GB, over the 5 GB line (order 741 memory guard) (since 30 Nov 21:41). Tried: nothing yet. Needs: waiting for a repair session slot.
- grid_recorded_py: running but holding no database session (a dead connection: the 27 Nov failure) (since 30 Nov 22:11). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 5 events start (first 23:00). Recorded now, of those inside each feed's window: fast stream 4/4; order book 5/5; extra market types 2/3 MISSING Bolivia (W) v Uruguay (W) 23:00
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/5; Matchbook 1/5; live facts 3/3
- Kick-offs in the last 3 h: 12 of 12 football matches had a stream price at the off (11 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 113 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 27 Nov 05:47; disk 753 GB free; memory 14.5 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 22:21.
Watchman/breaks lines read this pass: 8; ack; ack; ack; open; ack; ack; ack; ack
