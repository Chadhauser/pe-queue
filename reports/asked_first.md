BROKEN NOW: gridrec (last output 7 h 8 min ago (limit 420 min))
As of 30 Nov 17:01 UK. The asker checks 59 things every 5 min, plus 20 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 12.5 GB at 16:28Z (and none at all 7 times: ran out, last 15:17Z); biggest process 15.4 GB (python3, killed) at 15:17Z; kills: 7 server-wide, 1 inside a capped box (last 15:53Z python3 6.0 GB in its box); swap 1.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 8 breakdowns (1 critical, 7 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats.
Daily (the last line of each day; today updates every pass):
- Mon 30 Nov: 8 breakdowns (1 critical, 7 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Financial trading bots tick [minor]: broke 14:44, noticed 15:10, first fix -, fixed 15:25 by a repair session. On target.
- Live match facts from API-Football [minor]: broke 13:40, noticed 14:05, first fix -, fixed 14:25 by came back by itself. On target.
- Financial trading bots tick [minor]: broke 18:15, noticed 14:00, first fix -, fixed 14:18 by a repair session. MISSED: noticed after 4065.0 min (target 30); fixed after 4083.3 min (target 60).
- (found by the asker 30 Nov 09:18, needs a plain description) [minor]: broke 13:25, noticed 13:50, first fix -, fixed 14:00 by came back by itself. On target.
- v3 forward paper recorder [minor]: broke 11:40, noticed 11:45, first fix -, fixed 11:58 by came back by itself. On target.
- The trial loop [critical]: broke 11:20, noticed 11:24, first fix -, fixed 11:49 by a repair session. MISSED: first fix after 28.9 min (target 10).
- Live match facts from API-Football [minor]: broke 08:20, noticed 08:25, first fix 08:30, fixed 11:25 by came back by itself. MISSED: fixed after 185.0 min (target 60).
- Coherence forward paper [minor]: broke 09:15, noticed 09:40, first fix 09:45, fixed 10:58 by came back by itself. MISSED: fixed after 103.3 min (target 60).
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- gridrec: last output 7 h 8 min ago (limit 420 min) (since 30 Nov 16:55). Tried: session_started: minor repair session started (pid 13274, 60 min, brief /root/pe-asker/sessions/2. Needs: a repair session is on it now.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 26 events start (first 17:05). Recorded now, of those inside each feed's window: fast stream 11/11; order book 24/24; extra market types 3/3
- racing: 2 events start (first 17:15). Recorded now, of those inside each feed's window: racing recorder 1/1
- tennis: 14 events start (first 17:15). Recorded now, of those inside each feed's window: tennis prices 14/14
- cricket: 1 events start (first 18:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 13/13; order book 13/13
- For information (they do not list every match): Smarkets 0/26; Matchbook 9/26; live facts 10/10
- Kick-offs in the last 3 h: 23 of 23 football matches had a stream price at the off (23 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 80 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 37/100 connections, up since 27 Nov 05:47; disk 756 GB free; memory 14.7 GB free; clock synced yes (+0.9 s v Betfair); Betfair login 16:21.
Watchman/breaks lines read this pass: 8; ack; ack; ack; ack; ack; ack; ack; ack
