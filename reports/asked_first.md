BROKEN NOW: lineups_out (last output 11 h 22 min ago (limit 240 min while events are on)); settle15 (last output 21 min ago (limit 18 min))
As of 14 Dec 10:40 UK. The asker checks 112 things every 5 min, plus 55 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.5 GB at 05:01Z; biggest process 3.4 GB (hist_build.py) at 04:07Z; kills: 0 server-wide, 35 inside a capped box (last 09:55Z python3 1.5 GB in its box); swap 2.8 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 40 breakdowns (24 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 6 h 29 min. Missed target: settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first fix after 12.7 min (target 10)); judge832 (not. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, gs2b, xgstats.
Daily (the last line of each day; today updates every pass):
- Mon 14 Dec: 40 breakdowns (24 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 6 h 29 min. Missed target: settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first fix after 12.7 min (target 10)); judge832 (not. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:45, fixed 10:00 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 09:32, noticed 09:36, first fix -, fixed 09:50 by came back by itself. MISSED: first fix after 17.5 min (target 10).
- Betfair settling every 15 min [critical]: broke 09:05, noticed 09:09, first fix -, fixed 09:16 by came back by itself. MISSED: first fix after 10.8 min (target 10).
- Betfair settling every 15 min [critical]: broke 08:28, noticed 08:31, first fix -, fixed 08:51 by came back by itself. MISSED: first fix after 22.8 min (target 10).
- The judgement [minor]: broke 02:05, noticed 08:31, first fix 08:31, fixed 08:35 by a restart. MISSED: noticed after 385.4 min (target 30); fixed after 389.6 min (target 60).
- Betfair settling every 15 min [critical]: broke 07:36, noticed 07:40, first fix -, fixed 07:45 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 07:13, noticed 07:17, first fix -, fixed 07:20 by came back by itself. On target.
- Recorded-prices grid [minor]: broke 06:36, noticed 07:05, first fix 07:05, fixed 07:20 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- lineups_out [first seen 14 Dec 08:00, new]: last output 11 h 22 min ago (limit 240 min while events are on). Tried: session_started: minor repair session started (pid 191431, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 4 h 6 min ag / session_started: minor repair session started (pid 208610, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 4 h 16 min a / session_started: minor repair session started (pid 225714, 60 min, brief /root/pe-asker/sessions/. Next: a repair session starts in the next free slot.
- public_tennis_results_2026 [first seen 14 Dec 08:20, new]: last output 4 h 20 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- settle15 [first seen 14 Dec 10:37, new]: last output 21 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).

NEXT 3 HOURS
- football: 30 events start (first 10:45). Recorded now, of those inside each feed's window: fast stream 20/20; order book 30/30; extra market types 3/3
- racing: 3 events start (first 11:12). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 6 events start (first 11:30). Recorded now, of those inside each feed's window: tennis prices 6/6
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/30; Matchbook 7/30; live facts 6/6
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 11 Dec: 122 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 6 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 59/100 connections, up since 12 Dec 05:32; disk 493 GB free; memory 9.2 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 09:20.
