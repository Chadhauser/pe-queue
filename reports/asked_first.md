BROKEN NOW: backtest_idea (last output 47 h 36 min ago (limit 1500 min)); backtest_target (last output 3 days ago (limit 1500 min)); season810 (last output 3 days ago (limit 1800 min))
As of 22 Dec 00:09 UK. The asker checks 123 things every 5 min, plus 67 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 11.1 GB at 00:06Z; biggest process 0.9 GB (papertrader.py) at 00:02Z; kills: 0 server-wide, 0 inside a capped box; swap 3.7 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 7 breakdowns (0 critical, 7 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, brain_stats, espn, xgstats.
Daily (the last line of each day; today updates every pass):
- Tue 22 Dec: 7 breakdowns (0 critical, 7 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 20 Dec: 16 breakdowns (0 critical, 16 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: slow_rugby_ticks 6 h 12 min. Missed target: slow_rugby_ticks (fixed after 372.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); goalcard (fixed after 126.4 min (target 60)); af_recorder_py (fixed after 325.2 min (target 60)); map765_forward (fixed after 60.7 min (target 60)); tenniscoll (fixed after 135.4 min (target 60)); backtest_target (still broken, 1259 min); pair814_floor (still broken, 829 min).

FIXED WITHOUT YOU (last 24 h)
- Football line-ups before kick-off actually arriving [minor]: broke 10:40, noticed 11:38, first fix -, fixed 13:50 by came back by itself. MISSED: noticed after 58.8 min (target 30); fixed after 190.1 min (target 60).
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:45, fixed 09:58 by a restart. On target.
- The judgement [minor]: broke 02:12, noticed 08:05, first fix 08:05, fixed 08:08 by a restart. MISSED: noticed after 352.8 min (target 30); fixed after 356.6 min (target 60).
- Goal gate by what each plan needs [minor]: broke 07:05, noticed 07:35, first fix 07:35, fixed 08:08 by a repair session. MISSED: fixed after 63.5 min (target 60).
- (found by the asker 19 Dec 07:30, needs a plain description) [minor]: broke 07:20, noticed 07:45, first fix -, fixed 08:05 by came back by itself. On target.
- Matchbook traded volume recorder [minor, drill]: broke 05:09, noticed 05:25, first fix 05:25, fixed 05:29 by a restart. On target.
- In-play tape [critical, drill]: broke 05:09, noticed 05:12, first fix 05:13, fixed 05:14 by a restart. On target.
- Order book recorder [critical, drill]: broke 05:09, noticed 05:11, first fix 05:12, fixed 05:12 by a restart. On target.
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- backtest_idea [first seen 11 Dec 23:15, fixed]: last output 47 h 36 min ago (limit 1500 min). Tried: fix_tried: ran its restart command: /root/pe-backtester/repair.sh / fix_failed: still not fresh 20 min after: ran its restart command: /root/pe-backtester/repai / session_started: minor repair session started (pid 2393192, 60 min, brief /root/pe-asker/sessions / fix_tried: ran its restart command: /root/pe-backtester/repair.sh. Next: restarted, checking it came back.
- 2 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 2 events start (first 00:30). Recorded now, of those inside each feed's window: fast stream 2/2; order book 2/2; extra market types 2/2
- cricket: 1 events start (first 02:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- For information (they do not list every match): Smarkets 0/2; Matchbook 0/2; live facts 2/2
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 19 Dec: 286 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- 20 Dec: 183 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 73/100 connections, up since 12 Dec 05:32; disk 392 GB free; memory 12.7 GB free; clock synced yes (+0.6 s v Betfair); Betfair login 21:58.
Watchman/breaks lines read this pass: 4; checked; checked; checked; checked
