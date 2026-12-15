BROKEN NOW: tennis prices is not recording 1 of 19 tennis markets starting in the next 180 min
As of 15 Dec 16:55 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.2 GB at 06:48Z; biggest process 3.4 GB (python3, killed) at 06:14Z; kills: 0 server-wide, 22 inside a capped box (last 16:52Z python3 2.4 GB in its box); swap 2.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 47 breakdowns (18 critical, 29 minor; 7 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: pair814_floor (fixed after 328.7 min (target 60)); settle15 (first fix after 16.5 min (target 10)); settle15 (first fix after 12.8 min (target 10)); settle15 (first fix after 14.0 min (target 10)); judge832 (noticed after 168.3 min (target 30); fixed after 173.4 min (target 60)); s755fbou (noticed after 30.1 min (target 30)); lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min .
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Tue 15 Dec: 47 breakdowns (18 critical, 29 minor; 7 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: pair814_floor (fixed after 328.7 min (target 60)); settle15 (first fix after 16.5 min (target 10)); settle15 (first fix after 12.8 min (target 10)); settle15 (first fix after 14.0 min (target 10)); judge832 (noticed after 168.3 min (target 30); fixed after 173.4 min (target 60)); s755fbou (noticed after 30.1 min (target 30)); lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min .
- Mon 14 Dec: 35 breakdowns (19 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 16:25, noticed 16:35, first fix -, fixed 16:45 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 16:21, noticed 16:24, first fix -, fixed 16:28 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 15:35, noticed 15:39, first fix -, fixed 15:40 by came back by itself. On target.
- The judgement [minor]: broke 14:06, noticed 14:15, first fix -, fixed 15:00 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 14:38, noticed 14:41, first fix -, fixed 14:54 by came back by itself. MISSED: first fix after 16.1 min (target 10).
- Football line-ups before kick-off actually arriving [minor]: broke 14:15, noticed 14:15, first fix -, fixed 14:35 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 13:38, noticed 13:42, first fix -, fixed 13:55 by came back by itself. MISSED: first fix after 16.5 min (target 10).
- The judgement [minor]: broke 13:29, noticed 13:35, first fix 13:35, fixed 13:55 by came back by itself. On target.
- 7 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- none

NEXT 3 HOURS
- football: 32 events start (first 17:00). Recorded now, of those inside each feed's window: fast stream 19/19; order book 22/22; extra market types 13/13
- racing: 1 events start (first 17:00). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 1/1
- tennis: 19 events start (first 17:00). Recorded now, of those inside each feed's window: tennis prices 18/19 MISSING Gulin/Sheyngezikht v Hrazdil/Pecak 18:20
- cricket: 1 events start (first 18:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 13/13; order book 13/13
- For information (they do not list every match): Smarkets 0/32; Matchbook 8/32; live facts 17/17
- Kick-offs in the last 3 h: 23 of 23 football matches had a stream price at the off (23 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 12 Dec: 63 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 68 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 59/100 connections, up since 12 Dec 05:32; disk 482 GB free; memory 9.1 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 15:35.
Watchman/breaks lines read this pass: 1; ack
