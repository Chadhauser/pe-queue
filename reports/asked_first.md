BROKEN NOW: lineups_out (last output 7 h 3 min ago (limit 240 min while events are on))
As of 15 Dec 07:35 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.2 GB at 06:48Z; biggest process 3.4 GB (python3, killed) at 06:14Z; kills: 0 server-wide, 13 inside a capped box (last 07:14Z python3 3.4 GB in its box); swap 3.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 40 breakdowns (16 critical, 24 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 1, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: public_tennis_results_2026 (fixed after 270.0 min (target 60)); settle15 (first fix after 22.8 min (target 10)); settle15 (first fix after 10.8 min (target 10)); settle15 (first fix after 17.5 min (target 10)); settle15 (first fix after 12.0 min (target 10)); pair814_floor (fixed after 152.9 min (target 60)); pair814_floor (fixed after 328.7 min (target 60)); settle15 (first fix after 16.5 min (ta.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, brain_stats, espn, gs2, gs2b, gs3, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Tue 15 Dec: 40 breakdowns (16 critical, 24 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 1, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: public_tennis_results_2026 (fixed after 270.0 min (target 60)); settle15 (first fix after 22.8 min (target 10)); settle15 (first fix after 10.8 min (target 10)); settle15 (first fix after 17.5 min (target 10)); settle15 (first fix after 12.0 min (target 10)); pair814_floor (fixed after 152.9 min (target 60)); pair814_floor (fixed after 328.7 min (target 60)); settle15 (first fix after 16.5 min (ta.
- Mon 14 Dec: 35 breakdowns (19 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 07:14, noticed 07:18, first fix 07:18, fixed 07:19 by a restart. On target.
- Trader bot nightly [minor]: broke 06:15, noticed 06:20, first fix 06:20, fixed 06:25 by a restart. On target.
- Going and weather: nightly re-test of the rain/ground tests  [minor]: broke 06:15, noticed 06:20, first fix 06:20, fixed 06:25 by a restart. On target.
- Goal gate by what each plan needs [minor]: broke 06:15, noticed 06:20, first fix 06:20, fixed 06:25 by a restart. On target.
- Cross-market football: nightly re-test of arbitrage between  [minor]: broke 06:11, noticed 06:11, first fix 06:15, fixed 06:20 by a restart. On target.
- Trader bot nightly [minor]: broke 06:00, noticed 06:11, first fix 06:11, fixed 06:15 by a restart. On target.
- Cross-market football: nightly re-test of arbitrage between  [minor]: broke 06:00, noticed 06:01, first fix 06:01, fixed 06:05 by a restart. On target.
- Trader bot nightly [minor]: broke 05:45, noticed 06:00, first fix 06:00, fixed 06:01 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- lineups_out [first seen 15 Dec 07:35, new]: last output 7 h 3 min ago (limit 240 min while events are on). Tried: session_started: minor repair session started (pid 2491921, 60 min, brief /root/pe-asker/sessions / session_started: minor repair session started (pid 3261891, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 6 events start (first 08:00). Recorded now, of those inside each feed's window: fast stream 4/4; order book 5/5; extra market types 4/4
- tennis: 10 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 10/10
- cricket: 2 events start (first 08:15). Recorded now, of those inside each feed's window: cricket prices 2/2
- For information (they do not list every match): Smarkets 0/6; Matchbook 3/6; live facts 4/4
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 12 Dec: 300 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 65/100 connections, up since 12 Dec 05:32; disk 484 GB free; memory 9.7 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 06:25.
