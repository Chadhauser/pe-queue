BROKEN NOW: season810 (last output 5 days ago (limit 1800 min)); v3_recorder (last output 12 h 4 min ago (limit 240 min while events are on))
As of 23 Dec 08:49 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.0 GB at 08:45Z; biggest process 3.8 GB (python3, killed) at 08:34Z; kills: 0 server-wide, 10 inside a capped box (last 08:38Z python3 2.0 GB in its box); swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 4 breakdowns (0 critical, 4 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn, gs2b, lineups_out, xgstats.
Daily (the last line of each day; today updates every pass):
- Wed 23 Dec: 4 breakdowns (0 critical, 4 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)).
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- The trader bot [minor]: broke 08:20, noticed 08:25, first fix 08:25, fixed 08:29 by a restart. On target.
- The judgement [minor]: broke 22:56, noticed 02:08, first fix 02:08, fixed 02:10 by a restart. MISSED: noticed after 192.5 min (target 30); fixed after 193.8 min (target 60).
- v3 forward paper recorder [minor]: broke 10:40, noticed 10:45, first fix 10:45, fixed 10:58 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 08:40, noticed 08:45, first fix -, fixed 10:35 by came back by itself. MISSED: fixed after 115.0 min (target 60).
- 4 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:9e23f5a526 [first seen 22 Dec 08:09, new]: breaks.md 2026-12-22T07:59: ONE-PLACER CHECK FAILED - /root/pe-real/placer.py changed since it was approved (sha256 750de28857f8 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:95161e2935 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: ONE-PLACER CHECK FAILED - order-sending call in /tmp/old906/placer.py (line 54: Betfair operation in a URL). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:90b5af3c93 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: order-sending call in /tmp/planted906_placer.py (line 54: Betfair operation in a URL). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- input:35e20d3227 [first seen 23 Dec 08:19, new]: breaks.md 2026-12-23T08:10: /root/pe-real/placer.py changed since it was approved (sha256 208795a80b93 vs 6106b13067ba). Tried: nothing yet. Next: the money path: escalated once to Peter (rule 770), never touched.
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 12 h 4 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [3078327] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [1719541] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 19 events start (first 09:00). Recorded now, of those inside each feed's window: fast stream 14/14; order book 19/19; extra market types 7/7
- tennis: 41 events start (first 08:49). Recorded now, of those inside each feed's window: tennis prices 41/41
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/19; Matchbook 3/19; live facts 13/13
- Kick-offs in the last 3 h: 4 of 4 football matches had a stream price at the off (3 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 20 Dec: 165 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 6 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 83/100 connections, up since 22 Dec 05:50; disk 392 GB free; memory 5.2 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 07:38.
Watchman/breaks lines read this pass: 4; open; open; open; open
