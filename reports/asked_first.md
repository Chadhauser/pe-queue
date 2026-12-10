BROKEN NOW: gridrec (last output 7 h 6 min ago (limit 420 min)); a program not on the list writes to the database: /root/pe-sports/grid/grid_recorded.py (tables public.grid_agg2, public.grid_fill, public.grid_rec_done); a program not on the list writes to the database: /root/pe-sports/grid/grid_recorded.py (tables public.grid_agg2, public.grid_fill, public.grid_rec_done)
As of 10 Dec 15:22 UK. The asker checks 85 things every 5 min, plus 49 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.7 GB at 03:15Z; biggest process 4.2 GB (python3, killed) at 03:15Z; kills: 0 server-wide, 2 inside a capped box (last 03:59Z python3 3.5 GB in its box); swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 3, live events 2, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Thu 10 Dec: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 3, live events 2, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Wed 09 Dec: 8 breakdowns (0 critical, 8 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 652 min).
- Tue 08 Dec: 4 breakdowns (0 critical, 4 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 68, ESPN facts 0. Slowest fix: s755fbou 3 h 22 min. Missed target: s755fbou (noticed after 182.9 min (target 30); fixed after 202.7 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- The back-tester: keeps one research slot testing ideas all d [minor]: broke 13:40, noticed 13:42, first fix 13:42, fixed 13:45 by a restart. On target.
- The nightly re-test of every paper rule [minor]: broke 12:50, noticed 12:50, first fix 12:50, fixed 13:15 by a repair session. On target.
- v3 forward paper recorder [minor]: broke 12:40, noticed 12:42, first fix 12:42, fixed 13:00 by a restart. On target.
- Order book recorder [critical]: broke 12:07, noticed 12:11, first fix 12:12, fixed 12:13 by a restart. On target.
- API-Football fixtures, events and stats loader [minor]: broke 05:15, noticed 05:42, first fix 05:42, fixed 05:45 by a restart. On target.
- Hourly break check [minor]: broke 05:10, noticed 05:40, first fix 05:40, fixed 05:42 by a restart. On target.
- (found by the asker 09 Dec 11:55, needs a plain description) [minor]: broke 13:50, noticed 14:20, first fix -, fixed 20:50 by came back by itself. MISSED: noticed after 30.1 min (target 30); fixed after 420.0 min (target 60).
- Second racing stream: British and Irish win and place market [minor]: broke 20:32, noticed 20:42, first fix 20:42, fixed 20:45 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:8646700c01 [first seen 10 Dec 14:12, new]: breaks.md 2026-12-10T14:10: ONE-PLACER CHECK FAILED - order-sending call in /root/pe-backtester/bak806/test_805.py (line 69: Betfair operation passed . Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- gridrec [first seen 10 Dec 15:20, new]: last output 7 h 6 min ago (limit 420 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh  / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_grid_recorded.sh . Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 22 events start (first 15:30). Recorded now, of those inside each feed's window: fast stream 1/1; order book 22/22; extra market types 1/1
- racing: 2 events start (first 15:25). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 1/1
- tennis: 20 events start (first 15:30). Recorded now, of those inside each feed's window: tennis prices 20/20
- cricket: 1 events start (first 16:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 8/8; order book 8/8
- For information (they do not list every match): Smarkets 0/22; Matchbook 8/22; live facts 1/1
- Kick-offs in the last 3 h: 23 of 23 football matches had a stream price at the off (21 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 07 Dec: 57 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 08 Dec: 148 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 09 Dec: 119 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 43 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 59/100 connections, up since 09 Dec 06:01; disk 553 GB free; memory 9.6 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 12:42.
Watchman/breaks lines read this pass: 4; open; ack; ack; open
