BROKEN NOW: judge832 (last output 19 min ago (limit 3 min)); settle15 (last output 22 min ago (limit 18 min)); order book is not recording 1 of 35 football markets starting in the next 165 min; extra market types is not recording 1 of 12 football markets starting in the next 55 min
As of 16 Dec 15:16 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.3 GB at 11:31Z; biggest process 4.8 GB (python3, killed) at 04:52Z; kills: 0 server-wide, 6 inside a capped box (last 05:12Z python3 2.0 GB in its box); swap 2.2 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 20 breakdowns (14 critical, 6 minor; 43 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 20 min. Missed target: settle15 (first fix after 13.2 min (target 10)); settle15 (first fix after 14.3 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Wed 16 Dec: 20 breakdowns (14 critical, 6 minor; 43 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 20 min. Missed target: settle15 (first fix after 13.2 min (target 10)); settle15 (first fix after 14.3 min (target 10)).
- Tue 15 Dec: 38 breakdowns (16 critical, 22 minor; 9 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: lineups_out 3 h 59 min. Missed target: lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min (target 60)); tennisscore (noticed after 34.8 min (target 30)); ht_greyhound_bsp (fixed after 195.1 min (target 60)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (firs.
- Mon 14 Dec: 35 breakdowns (19 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 14:15, noticed 14:19, first fix -, fixed 14:30 by came back by itself. MISSED: first fix after 14.3 min (target 10).
- Betfair settling every 15 min [critical]: broke 13:23, noticed 13:26, first fix -, fixed 13:32 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 12:37, noticed 12:41, first fix -, fixed 12:45 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 11:16, noticed 11:20, first fix 11:20, fixed 11:21 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 10:05, noticed 10:09, first fix 10:09, fixed 10:10 by a restart. On target.
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:45, fixed 10:00 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 09:00, noticed 09:04, first fix 09:04, fixed 09:05 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 07:50, noticed 07:54, first fix 07:54, fixed 07:55 by a restart. On target.
- 43 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- judge832 [first seen 16 Dec 15:05, new]: last output 19 min ago (limit 3 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-judge/run_judge.sh >/dev/null 2>& / fix_tried: ran its restart command: nohup setsid /root/pe-judge/run_judge.sh >/dev/null 2>& / fix_failed: still not fresh 5 min after: ran its restart command: nohup setsid /root/pe-judg / session_started: minor repair session started (pid 2486015, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- settle15 [first seen 16 Dec 15:12, new]: last output 22 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).

NEXT 3 HOURS
- football: 35 events start (first 15:30). Recorded now, of those inside each feed's window: fast stream 25/25; order book 34/35 MISSING SD San Jose U19 v 35600 U19 16:00; extra market types 11/12 MISSING SD San Jose U19 v 35600 U19 16:00
- racing: 5 events start (first 15:20). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 3/3
- tennis: 17 events start (first 15:18). Recorded now, of those inside each feed's window: tennis prices 17/17
- In play now (football match odds): fast stream 16/16; order book 16/16
- For information (they do not list every match): Smarkets 0/35; Matchbook 7/35; live facts 16/17
- Kick-offs in the last 3 h: 33 of 35 football matches had a stream price at the off (28 with a tick in the last 30 s). Not priced, e.g.: Inter City v Al Magd SC, UD Tomares U19 v Almeria U19
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 13 Dec: 94 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 69 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 67/100 connections, up since 12 Dec 05:32; disk 471 GB free; memory 8.9 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 13:05.
