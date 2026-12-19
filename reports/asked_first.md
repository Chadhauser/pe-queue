BROKEN NOW: v3_recorder (last output 13 h 39 min ago (limit 240 min while events are on))
As of 19 Dec 09:52 UK. The asker checks 119 things every 5 min, plus 64 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.9 GB at 08:50Z; biggest process 5.1 GB (evening.py) at 08:51Z; kills: 0 server-wide, 1 inside a capped box (last 04:08Z python3 1.9 GB in its box); swap 2.2 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 12 breakdowns (0 critical, 12 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn, tennisscore, xgstats.
Daily (the last line of each day; today updates every pass):
- Sat 19 Dec: 12 breakdowns (0 critical, 12 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).
- Fri 18 Dec: 36 breakdowns (7 critical, 29 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 2, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- Goal brain live stats collector [minor]: broke 02:02, noticed 02:05, first fix 02:05, fixed 02:20 by a restart. On target.
- Second racing stream: British and Irish win and place market [minor]: broke 20:02, noticed 20:12, first fix 20:12, fixed 20:15 by a restart. On target.
- Pairing loop: sport facts joined to Betfair events, every sp [minor]: broke 12:54, noticed 13:20, first fix 13:20, fixed 18:25 by came back by itself. MISSED: fixed after 330.6 min (target 60).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:55, noticed 18:00, first fix -, fixed 18:05 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:12, noticed 17:15, first fix -, fixed 17:20 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 16:25, noticed 16:30, first fix -, fixed 16:32 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 15:42, noticed 15:45, first fix 15:45, fixed 15:50 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 14:55, noticed 15:00, first fix 15:00, fixed 15:02 by a restart. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 39 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [2929836] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.

NEXT 3 HOURS
- football: 62 events start (first 10:00). Recorded now, of those inside each feed's window: fast stream 20/20; order book 57/57; extra market types 10/10
- racing: 4 events start (first 11:32). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 2 events start (first 11:10). Recorded now, of those inside each feed's window: tennis prices 2/2
- cricket: 2 events start (first 10:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- In play now (football match odds): fast stream 6/6; order book 6/6
- For information (they do not list every match): Smarkets 0/62; Matchbook 14/62; live facts 16/16
- Kick-offs in the last 3 h: 9 of 9 football matches had a stream price at the off (8 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 16 Dec: 136 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 28 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 60/100 connections, up since 12 Dec 05:32; disk 441 GB free; memory 11.7 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 07:02.
