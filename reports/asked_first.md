BROKEN NOW: formbook837_ledger (last output 92 min ago (limit 90 min)); season810 (last output 43 h 2 min ago (limit 1800 min))
As of 19 Dec 23:17 UK. The asker checks 119 things every 5 min, plus 67 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.5 GB at 23:10Z (and none at all 1 times: ran out, last 23:13Z); biggest process 7.3 GB (trader.py) at 17:29Z; kills: 1 server-wide, 5 inside a capped box (last 23:13Z python3 2.5 GB); swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 13 breakdowns (2 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); season810 (still broken, 807 min); diary_markets (still broken, 102 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn, gs2b, xgstats.
Daily (the last line of each day; today updates every pass):
- Sat 19 Dec: 13 breakdowns (2 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); season810 (still broken, 807 min); diary_markets (still broken, 102 min).
- Fri 18 Dec: 36 breakdowns (7 critical, 29 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 2, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 21:37, noticed 22:02, first fix 22:05, fixed 22:10 by a restart. On target.
- Tennis live scores [minor]: broke 21:05, noticed 21:30, first fix 21:30, fixed 21:32 by a restart. On target.
- 765 football-map rules [minor]: broke 17:08, noticed 17:40, first fix 17:40, fixed 17:50 by a restart. MISSED: noticed after 31.3 min (target 30).
- The trader bot [minor]: broke 17:11, noticed 17:12, first fix 17:13, fixed 17:40 by came back by itself. On target.
- Betfair fast price stream [critical]: broke 15:18, noticed 15:23, first fix 15:23, fixed 15:24 by a restart. On target.
- Betfair fast price stream [critical]: broke 15:13, noticed 15:17, first fix 15:17, fixed 15:18 by a restart. On target.
- The T1 dry runner [minor]: broke 14:26, noticed 14:28, first fix -, fixed 14:33 by came back by itself. On target.
- Day report of the 60-minute racing recorder [minor]: broke 09:59, noticed 10:25, first fix 10:25, fixed 12:20 by came back by itself. MISSED: fixed after 140.8 min (target 60).
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:9f1f6301b2 [first seen 19 Dec 21:22, new]: breaks.md 2026-12-19T21:22: failed jobs 880_cards_from_the_barcelona_game. Tried: nothing yet. Next: a repair session starts in the next free slot.
- diary_markets [first seen 19 Dec 22:02, new]: last output 3 h 16 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- formbook837_ledger [first seen 19 Dec 23:14, new]: last output 92 min ago (limit 90 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-formbook/run_formbook826.sh >/dev. Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 5 events start (first 00:00). Recorded now, of those inside each feed's window: fast stream 3/3; order book 5/5; extra market types 1/1
- cricket: 1 events start (first 00:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/5; Matchbook 1/5; live facts 2/2
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 285 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 72/100 connections, up since 12 Dec 05:32; disk 421 GB free; memory 3.6 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 22:12.
Watchman/breaks lines read this pass: 1; open
