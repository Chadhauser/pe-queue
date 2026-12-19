BROKEN NOW: backtest_idea (last output 27 h 32 min ago (limit 1500 min)); backtest_target (last output 27 h 32 min ago (limit 1500 min))
As of 19 Dec 04:12 UK. The asker checks 119 things every 5 min, plus 62 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.4 GB at 04:09Z; biggest process 2.1 GB (hist_build.py) at 04:02Z; kills: 0 server-wide, 1 inside a capped box (last 04:08Z python3 1.9 GB in its box); swap 2.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 38 breakdowns (7 critical, 31 minor; 11 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)); backtest_idea (still broken, 72 min); backtest_target (still broken, 72 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sat 19 Dec: 38 breakdowns (7 critical, 31 minor; 11 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: pair814 5 h 30 min. Missed target: slow_ticks (fixed after 82.9 min (target 60)); pair814 (fixed after 330.6 min (target 60)); backtest_idea (still broken, 72 min); backtest_target (still broken, 72 min).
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
- 11 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- backtest_idea [first seen 11 Dec 23:15, fixed]: last output 27 h 32 min ago (limit 1500 min). Tried: fix_tried: ran its restart command: /root/pe-backtester/repair.sh / fix_failed: still not fresh 20 min after: ran its restart command: /root/pe-backtester/repai / session_started: minor repair session started (pid 867017, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 26 h 55 min  / session_started: minor repair session started (pid 887100, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 27 h 5 min a / session_started: minor repair session started (pid 907209, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 27 h 15 min . Next: two repairs failed today: escalated once to Peter (rule 770).
- input:12d8591ebb [first seen 19 Dec 03:52, new]: breaks.md 2026-12-19T03:43: run_all.sh over the 3 GB memory line on 2026-12-18 (3.23 GB): needs running in blocks (nightly email, 795). Tried: nothing yet. Next: a repair session starts in the next free slot.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 12 events start (first 05:00). Recorded now, of those inside each feed's window: fast stream 9/9; order book 9/9; extra market types 2/2
- tennis: 3 events start (first 05:00). Recorded now, of those inside each feed's window: tennis prices 3/3
- cricket: 6 events start (first 06:00). Recorded now, of those inside each feed's window: cricket prices 6/6
- In play now (football match odds): fast stream 7/7; order book 7/7
- For information (they do not list every match): Smarkets 0/12; Matchbook 1/12; live facts 2/2
- Kick-offs in the last 3 h: 10 of 10 football matches had a stream price at the off (9 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 16 Dec: 142 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 142 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 19 Dec: 10 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 64/100 connections, up since 12 Dec 05:32; disk 441 GB free; memory 8.5 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 03:52.
Watchman/breaks lines read this pass: 3; open; ack; open
