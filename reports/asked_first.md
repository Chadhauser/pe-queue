BROKEN NOW: season810 (last output 34 h 39 min ago (limit 1800 min)); fast stream is not recording 1 of 3 racing markets starting in the next 12 min
As of 19 Dec 14:54 UK. The asker checks 119 things every 5 min, plus 67 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.9 GB at 08:50Z; biggest process 5.1 GB (evening.py) at 08:51Z; kills: 0 server-wide, 1 inside a capped box (last 04:08Z python3 1.9 GB in its box); swap 2.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (0 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); season810 (still broken, 304 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, espn.
Daily (the last line of each day; today updates every pass):
- Sat 19 Dec: 11 breakdowns (0 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); season810 (still broken, 304 min).
- Fri 18 Dec: 36 breakdowns (7 critical, 29 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 2, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- The T1 dry runner [minor]: broke 14:26, noticed 14:28, first fix -, fixed 14:33 by came back by itself. On target.
- Day report of the 60-minute racing recorder [minor]: broke 09:59, noticed 10:25, first fix 10:25, fixed 12:20 by came back by itself. MISSED: fixed after 140.8 min (target 60).
- v3 forward paper recorder [minor]: broke 09:42, noticed 09:45, first fix 09:45, fixed 10:00 by a restart. On target.
- Goal brain live stats collector [minor]: broke 02:02, noticed 02:05, first fix 02:05, fixed 02:20 by a restart. On target.
- Second racing stream: British and Irish win and place market [minor]: broke 20:02, noticed 20:12, first fix 20:12, fixed 20:15 by a restart. On target.
- Pairing loop: sport facts joined to Betfair events, every sp [minor]: broke 12:54, noticed 13:20, first fix 13:20, fixed 18:25 by came back by itself. MISSED: fixed after 330.6 min (target 60).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:55, noticed 18:00, first fix -, fixed 18:05 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:12, noticed 17:15, first fix -, fixed 17:20 by came back by itself. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- cover:racing:fast stream [first seen 19 Dec 14:53, new]: fast stream is not recording 1 of 3 racing markets inside its window: Newcastle 19th Dec 15:05. Tried: session_started: critical repair session started (pid 2156892, 60 min, brief /root/pe-asker/sessi. Next: a repair session is on it now.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 134 events start (first 15:00). Recorded now, of those inside each feed's window: fast stream 103/103; order book 129/129; extra market types 85/85
- racing: 6 events start (first 14:55). Recorded now, of those inside each feed's window: fast stream 2/3 MISSING Newcastle 19th Dec 15:05; racing recorder 6/6
- tennis: 9 events start (first 15:00). Recorded now, of those inside each feed's window: tennis prices 9/9
- cricket: 1 events start (first 15:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 26/26; order book 26/26
- For information (they do not list every match): Smarkets 0/134; Matchbook 54/134; live facts 96/96
- Kick-offs in the last 3 h: 88 of 88 football matches had a stream price at the off (88 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 16 Dec: 81 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 128 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 9
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 74/100 connections, up since 12 Dec 05:32; disk 432 GB free; memory 8.4 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 13:02.
