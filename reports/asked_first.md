ALL RECORDING, nothing needs you
As of 15 Dec 03:50 UK. The asker checks 114 things every 5 min, plus 55 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.1 GB at 03:09Z; biggest process 2.2 GB (refresh.py) at 03:41Z; kills: 0 server-wide, 0 inside a capped box; swap 3.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 36 breakdowns (19 critical, 17 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed after 270.0 min (target 60)); settle15 (first fix after 22.8 min (target 10)); settle15 (first fix after 10.8 min (target 10)); settle15 (first fix after 17.5 min (target 10)); settle15 (first fix after 12.0 min (target 1. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60.
Daily (the last line of each day; today updates every pass):
- Tue 15 Dec: 36 breakdowns (19 critical, 17 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: pair814_floor 5 h 28 min. Missed target: ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed after 270.0 min (target 60)); settle15 (first fix after 22.8 min (target 10)); settle15 (first fix after 10.8 min (target 10)); settle15 (first fix after 17.5 min (target 10)); settle15 (first fix after 12.0 min (target 1. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Mon 14 Dec: 35 breakdowns (19 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 03:32, noticed 03:36, first fix 03:36, fixed 03:37 by a restart. On target.
- Betfair fast price stream [critical]: broke 03:05, noticed 03:06, first fix 03:06, fixed 03:07 by a restart. On target.
- The judgement [minor]: broke 22:16, noticed 01:05, first fix 01:05, fixed 01:10 by a restart. MISSED: noticed after 168.3 min (target 30); fixed after 173.4 min (target 60).
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 00:08, noticed 00:35, first fix 00:35, fixed 00:45 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 23:52, noticed 00:20, first fix -, fixed 00:35 by a repair session. On target.
- Rule 755 sports stream: greyhounds, basketball, cricket, gol [minor]: broke 00:00, noticed 00:00, first fix 00:00, fixed 00:05 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 23:30, noticed 00:00, first fix 00:00, fixed 00:05 by a restart. MISSED: noticed after 30.1 min (target 30).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 18:36, noticed 19:05, first fix 19:05, fixed 00:05 by a repair session. MISSED: fixed after 328.7 min (target 60).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:9597dd6f6b [first seen 15 Dec 03:40, new]: breaks.md 2026-12-15T03:40: shortlist: BENCH-04 gate numbers met: the auditor has no check of its own for this rule: no email until it has (nightly em. Tried: session_started: minor repair session started (pid 2855577, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- input:ae33eb608e [first seen 15 Dec 03:40, new]: breaks.md 2026-12-15T03:40: research session over the 3 GB memory line on 2026-12-14 (snapshot-bash-1797233171082-hmdydv.sh, 3.13 GB): research must w. Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:c8ae7c1583 [first seen 15 Dec 03:40, new]: breaks.md 2026-12-15T03:40: snapshot-bash-1797206532366-gvgtk1.sh over the 3 GB memory line on 2026-12-14 (3.64 GB): needs running in blocks (nightly . Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:3d14509b0f [first seen 15 Dec 03:40, new]: breaks.md 2026-12-15T03:40: run_grid_recorded.sh over the 3 GB memory line on 2026-12-14 (3.17 GB): needs running in blocks (nightly email, 795). Tried: nothing yet. Next: a repair session starts in the next free slot.

NEXT 3 HOURS
- tennis: 8 events start (first 04:10). Recorded now, of those inside each feed's window: tennis prices 8/8
- cricket: 3 events start (first 04:00). Recorded now, of those inside each feed's window: cricket prices 3/3
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 12 Dec: 326 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 59/100 connections, up since 12 Dec 05:32; disk 484 GB free; memory 10.7 GB free; clock synced yes (+0.4 s v Betfair); Betfair login 03:50.
Watchman/breaks lines read this pass: 6; open; open; open; ack; open; open
