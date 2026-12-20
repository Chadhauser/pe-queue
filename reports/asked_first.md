BROKEN NOW: backtest_target (last output 2 days ago (limit 1500 min)); formbook837_ledger (last output 111 min ago (limit 90 min)); pair814_floor (last output 8 h 9 min ago (limit 30 min)); season810 (last output 2 days ago (limit 1800 min)); tenniscoll (last output 2 h 10 min ago (limit 20 min while events are on)); 92 of 100 database connections in use
As of 20 Dec 18:14 UK. The asker checks 123 things every 5 min, plus 66 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 1.0 GB at 00:07Z; biggest process 5.5 GB (trader.py) at 16:01Z; kills: 0 server-wide, 15 inside a capped box (last 15:58Z python3 5.0 GB in its box); swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 22 breakdowns (0 critical, 22 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: slow_rugby_ticks 6 h 12 min. Missed target: diary_markets (fixed after 116.1 min (target 60)); formbook837_ledger (fixed after 72.1 min (target 60)); papertrader (fixed after 71.9 min (target 60)); slow_rugby_ticks (fixed after 372.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); goalcard (fixed after 126.4 min (target 60)); af_recorder_py (fixed after 325.2 min (target 60)); map765_forward (fixed after 60.7 min (target 6.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Sun 20 Dec: 22 breakdowns (0 critical, 22 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: slow_rugby_ticks 6 h 12 min. Missed target: diary_markets (fixed after 116.1 min (target 60)); formbook837_ledger (fixed after 72.1 min (target 60)); papertrader (fixed after 71.9 min (target 60)); slow_rugby_ticks (fixed after 372.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); goalcard (fixed after 126.4 min (target 60)); af_recorder_py (fixed after 325.2 min (target 60)); map765_forward (fixed after 60.7 min (target 6.
- Sat 19 Dec: 15 breakdowns (2 critical, 13 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape ?, Smarkets 0, Matchbook ?, order book ?, live events 0, ESPN facts 0. Slowest fix: racing60day 2 h 20 min. Missed target: racing60day (fixed after 140.8 min (target 60)); map765_forward (noticed after 31.3 min (target 30)); diary_markets (fixed after 116.1 min (target 60)); season810 (still broken, 844 min); formbook837_ledger (still broken, 65 min).
- Fri 18 Dec: 36 breakdowns (7 critical, 29 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 2, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- The trader bot [minor]: broke 15:51, noticed 15:52, first fix 15:53, fixed 16:05 by came back by itself. On target.
- 765 football-map rules [minor]: broke 14:29, noticed 14:55, first fix 14:55, fixed 15:30 by came back by itself. MISSED: fixed after 60.7 min (target 60).
- Form book forward ledger [minor]: broke 14:06, noticed 14:32, first fix 14:33, fixed 15:02 by came back by itself. On target.
- American football desk recorder: NFL/NCAA prices every 1 s i [minor]: broke 06:55, noticed 07:22, first fix -, fixed 12:20 by came back by itself. MISSED: fixed after 325.2 min (target 60).
- v3 forward paper recorder [minor]: broke 10:05, noticed 10:10, first fix 10:10, fixed 10:30 by a restart. On target.
- Job 858 rugby recorder: rugby union/league prices every 1 s [minor]: broke 00:07, noticed 00:32, first fix -, fixed 06:20 by came back by itself. MISSED: fixed after 372.9 min (target 60).
- Paper trader [minor]: broke 03:12, noticed 03:40, first fix 03:40, fixed 03:42 by a restart. On target.
- Goal signal scorecard [minor]: broke 01:33, noticed 02:00, first fix 02:00, fixed 03:40 by came back by itself. MISSED: fixed after 126.4 min (target 60).
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- tenniscoll [first seen 20 Dec 16:25, new]: last output 2 h 10 min ago (limit 20 min while events are on). Tried: fix_tried: stopped its python process [3420676] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3420676] so its own wr. Next: a repair session starts in the next free slot.
- formbook837_ledger [first seen 19 Dec 23:18, fixed]: last output 111 min ago (limit 90 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-formbook/run_formbook826.sh >/dev / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-for / fix_tried: ran its restart command: nohup setsid /root/pe-formbook/run_formbook826.sh >/dev / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-for / fix_tried: ran its restart command: nohup setsid /root/pe-formbook/run_formbook826.sh >/dev. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 3 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 18 events start (first 18:15). Recorded now, of those inside each feed's window: fast stream 17/17; order book 18/18; extra market types 8/8
- In play now (football match odds): fast stream 29/29; order book 29/29
- For information (they do not list every match): Smarkets 0/18; Matchbook 8/18; live facts 8/8
- Kick-offs in the last 3 h: 50 of 50 football matches had a stream price at the off (49 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 17 Dec: 26 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 286 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- 20 Dec: 164 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 92/100 connections, up since 12 Dec 05:32; disk 407 GB free; memory 6.6 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 16:42.
Watchman/breaks lines read this pass: 2; checked; checked
