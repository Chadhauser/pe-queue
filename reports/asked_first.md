BROKEN NOW: v3_recorder (last output 14 h 56 min ago (limit 240 min while events are on))
As of 11 Dec 10:57 UK. The asker checks 85 things every 5 min, plus 49 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.4 GB at 04:24Z; biggest process 2.5 GB (league.py) at 02:27Z; kills: 0 server-wide, 0 inside a capped box; swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (2 critical, 9 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 8, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Fri 11 Dec: 11 breakdowns (2 critical, 9 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 8, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Thu 10 Dec: 10 breakdowns (2 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 7, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Wed 09 Dec: 8 breakdowns (0 critical, 8 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 652 min).

FIXED WITHOUT YOU (last 24 h)
- Recorded-prices grid [minor]: broke 05:58, noticed 06:25, first fix 06:25, fixed 06:26 by a restart. On target.
- Greyhound racecards and results [minor]: broke 00:20, noticed 00:46, first fix 00:47, fixed 00:55 by a restart. On target.
- (found by the asker 09 Dec 09:20, needs a plain description) [minor]: broke 13:00, noticed 13:30, first fix -, fixed 23:55 by came back by itself. MISSED: noticed after 30.0 min (target 30); fixed after 2095.1 min (target 60).
- Recorded-prices grid [minor]: broke 22:39, noticed 23:05, first fix 23:05, fixed 23:15 by a restart. On target.
- v3 forward paper recorder [minor]: broke 19:27, noticed 19:30, first fix 19:30, fixed 19:45 by a restart. On target.
- Order book recorder [critical]: broke 17:38, noticed 17:39, first fix 17:40, fixed 17:45 by a restart. On target.
- Recorded-prices grid [minor]: broke 14:51, noticed 15:20, first fix 15:20, fixed 15:32 by a restart. On target.
- The back-tester: keeps one research slot testing ideas all d [minor]: broke 13:40, noticed 13:42, first fix 13:42, fixed 13:45 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 14 h 56 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [555917] so its own wrapper starts it fresh (new data / fix_tried: stopped its python process [3174177] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [3925453] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 40 events start (first 11:00). Recorded now, of those inside each feed's window: fast stream 28/28; order book 38/38; extra market types 7/7
- racing: 3 events start (first 11:20). Recorded now, of those inside each feed's window: racing recorder 1/1
- tennis: 13 events start (first 11:10). Recorded now, of those inside each feed's window: tennis prices 13/13
- cricket: 1 events start (first 11:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 6/6; order book 6/6
- For information (they do not list every match): Smarkets 0/40; Matchbook 11/40; live facts 15/15
- Kick-offs in the last 3 h: 14 of 14 football matches had a stream price at the off (13 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 08 Dec: 131 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 09 Dec: 119 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 88 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 19 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 48/100 connections, up since 09 Dec 06:01; disk 548 GB free; memory 13.5 GB free; clock synced yes (+0.4 s v Betfair); Betfair login 09:26.
