BROKEN NOW: settle15 (last output 23 min ago (limit 18 min)); v3_recorder (last output 13 h 47 min ago (limit 240 min while events are on))
As of 13 Dec 10:17 UK. The asker checks 105 things every 5 min, plus 54 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.0 GB at 06:18Z; biggest process 4.1 GB (python3, killed) at 08:54Z; kills: 0 server-wide, 14 inside a capped box (last 08:54Z python3 4.0 GB in its box); swap 2.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 30 breakdowns (11 critical, 19 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: shape821 62 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (still broken, 150 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, xgstats.
Daily (the last line of each day; today updates every pass):
- Sun 13 Dec: 30 breakdowns (11 critical, 19 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: shape821 62 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (still broken, 150 min).
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Recorded-prices grid [minor]: broke 09:11, noticed 09:36, first fix 09:37, fixed 09:55 by a restart. On target.
- Game plans: issues a plan per football match every 15 min [minor]: broke 08:49, noticed 09:15, first fix 09:15, fixed 09:40 by a repair session. On target.
- Betfair settling every 15 min [critical]: broke 09:07, noticed 09:10, first fix 09:10, fixed 09:10 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 07:57, noticed 08:00, first fix 08:01, fixed 08:01 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 06:17, noticed 06:20, first fix 06:21, fixed 06:21 by a restart. On target.
- Shape table: how each football side's matches unfold [minor]: broke 04:12, noticed 04:40, first fix 04:40, fixed 05:15 by a repair session. MISSED: fixed after 62.2 min (target 60).
- Betfair runner metadata for every horse race worldwide [minor]: broke 04:35, noticed 04:36, first fix 04:37, fixed 04:40 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 03:59, noticed 04:02, first fix 04:03, fixed 04:03 by a restart. On target.
- 19 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- ht_hub_py [first seen 13 Dec 07:47, new]: running but holding no database session (a dead connection: the 27 Nov failure). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- settle15 [first seen 13 Dec 10:11, new]: last output 23 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 47 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [3880187] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.

NEXT 3 HOURS
- football: 69 events start (first 10:30). Recorded now, of those inside each feed's window: fast stream 40/40; order book 69/69; extra market types 16/16
- racing: 4 events start (first 11:55). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 9 events start (first 10:20). Recorded now, of those inside each feed's window: tennis prices 9/9
- cricket: 2 events start (first 10:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- In play now (football match odds): fast stream 7/7; order book 7/7
- For information (they do not list every match): Smarkets 0/69; Matchbook 23/69; live facts 24/24
- Kick-offs in the last 3 h: 14 of 14 football matches had a stream price at the off (12 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 10 Dec: 78 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 38 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 56/100 connections, up since 12 Dec 05:32; disk 508 GB free; memory 8.6 GB free; clock synced yes (+0.9 s v Betfair); Betfair login 07:46.
Watchman/breaks lines read this pass: 1; checked
