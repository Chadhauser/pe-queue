BROKEN NOW: pair814_floor (last output 2 h 19 min ago (limit 30 min)); settle15 (last output 25 min ago (limit 18 min))
As of 14 Dec 20:51 UK. The asker checks 114 things every 5 min, plus 55 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.5 GB at 05:01Z; biggest process 3.6 GB (today837.py) at 18:07Z; kills: 0 server-wide, 35 inside a capped box (last 09:55Z python3 1.5 GB in its box); swap 3.1 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 33 breakdowns (18 critical, 15 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Mon 14 Dec: 33 breakdowns (18 critical, 15 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 19:48, noticed 19:52, first fix -, fixed 20:01 by came back by itself. MISSED: first fix after 12.8 min (target 10).
- Betfair settling every 15 min [critical]: broke 18:51, noticed 18:54, first fix -, fixed 19:07 by came back by itself. MISSED: first fix after 16.5 min (target 10).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 15:48, noticed 16:15, first fix 16:15, fixed 18:21 by came back by itself. MISSED: fixed after 152.9 min (target 60).
- The judgement [minor]: broke 18:16, noticed 18:20, first fix 18:20, fixed 18:21 by a restart. On target.
- The judgement [minor]: broke 13:56, noticed 14:00, first fix 14:00, fixed 14:00 by a restart. On target.
- Tennis results [minor]: broke 07:55, noticed 08:20, first fix -, fixed 12:25 by came back by itself. MISSED: fixed after 270.0 min (target 60).
- Betfair settling every 15 min [critical]: broke 12:16, noticed 12:19, first fix -, fixed 12:22 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 11:28, noticed 11:31, first fix -, fixed 11:35 by came back by itself. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- pair814_floor [first seen 14 Dec 18:16, repair started]: last output 2 h 19 min ago (limit 30 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/pair814/run_pair_loop.sh > / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo / fix_tried: ran its restart command: nohup setsid /root/pe-sports/pair814/run_pair_loop.sh > / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo. Next: a repair session starts in the next free slot.
- settle15 [first seen 14 Dec 20:44, new]: last output 25 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- tennis: 4 events start (first 21:00). Recorded now, of those inside each feed's window: tennis prices 4/4
- cricket: 1 events start (first 23:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- Kick-offs in the last 3 h: 31 of 31 football matches had a stream price at the off (31 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 11 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 60/100 connections, up since 12 Dec 05:32; disk 486 GB free; memory 10.5 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 18:30.
