BROKEN NOW: season810 (last output 4 days ago (limit 1800 min))
As of 22 Dec 14:09 UK. The asker checks 123 things every 5 min, plus 67 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.4 GB at 05:27Z; biggest process 4.9 GB (python3, killed) at 05:03Z; kills: 0 server-wide, 9 inside a capped box (last 05:41Z python3 2.4 GB in its box); swap 3.1 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 20 Dec: 16 breakdowns (0 critical, 16 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: slow_rugby_ticks 6 h 12 min. Missed target: slow_rugby_ticks (fixed after 372.9 min (target 60)); lineups_out (fixed after 91.9 min (target 60)); goalcard (fixed after 126.4 min (target 60)); af_recorder_py (fixed after 325.2 min (target 60)); map765_forward (fixed after 60.7 min (target 60)); tenniscoll (fixed after 135.4 min (target 60)); backtest_target (still broken, 1259 min); pair814_floor (still broken, 829 min).

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 10:40, noticed 10:45, first fix 10:45, fixed 10:58 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 08:40, noticed 08:45, first fix -, fixed 10:35 by came back by itself. MISSED: fixed after 115.0 min (target 60).
- (found by the asker 18 Dec 15:30, needs a plain description) [minor]: broke 07:30, noticed 07:55, first fix -, fixed 08:30 by came back by itself. MISSED: fixed after 60.0 min (target 60).
- (found by the asker 18 Dec 15:30, needs a plain description) [minor]: broke 05:55, noticed 05:59, first fix -, fixed 06:29 by came back by itself. On target.
- WATCH-1: the machine watches every in-play football game wit [minor]: broke 05:50, noticed 05:55, first fix 05:55, fixed 06:10 by a restart. On target.
- Golf prices and leaderboards [minor]: broke 05:55, noticed 05:58, first fix 05:59, fixed 06:00 by a restart. On target.
- Asian handicap recorder that keeps the line [minor]: broke 02:54, noticed 03:05, first fix 03:05, fixed 03:10 by a restart. On target.
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 01:20, noticed 01:48, first fix 01:49, fixed 01:50 by a restart. On target.
- 4 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:9e23f5a526 [first seen 22 Dec 08:09, new]: breaks.md 2026-12-22T07:59: ONE-PLACER CHECK FAILED - /root/pe-real/placer.py changed since it was approved (sha256 750de28857f8 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:e57656048d [first seen 22 Dec 13:49, new]: breaks.md 2026-12-22T14:08: place-lag measuring step (dry) stopped for 2026-12-22: could not write the row (InvalidTextRepresentation). Tried: nothing yet. Next: a repair session starts in the next free slot.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 16 events start (first 15:00). Recorded now, of those inside each feed's window: fast stream 16/16; order book 16/16; extra market types 12/12
- racing: 3 events start (first 14:15). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 2/2
- tennis: 5 events start (first 14:10). Recorded now, of those inside each feed's window: tennis prices 5/5
- In play now (football match odds): fast stream 17/17; order book 17/17
- For information (they do not list every match): Smarkets 0/16; Matchbook 2/16; live facts 12/12
- Kick-offs in the last 3 h: 25 of 25 football matches had a stream price at the off (25 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 19 Dec: 158 on time, 0 late, 8 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 10
- 20 Dec: 183 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 42 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 77/100 connections, up since 22 Dec 05:50; disk 402 GB free; memory 11.2 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 13:08.
Watchman/breaks lines read this pass: 5; open; checked; open; open; open
