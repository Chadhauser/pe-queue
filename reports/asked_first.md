BROKEN NOW: lineups_out (last output 9 h 22 min ago (limit 240 min while events are on)); settle15 (last output 28 min ago (limit 18 min))
As of 14 Dec 08:41 UK. The asker checks 112 things every 5 min, plus 55 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.5 GB at 05:01Z; biggest process 3.4 GB (hist_build.py) at 04:07Z; kills: 0 server-wide, 29 inside a capped box (last 08:31Z python3 1.4 GB in its box); swap 2.9 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 42 breakdowns (23 critical, 19 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 6 h 29 min. Missed target: settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first fix after 12.7 min (target 10)); judge832 (not. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, gs2b, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Mon 14 Dec: 42 breakdowns (23 critical, 19 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 6 h 29 min. Missed target: settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first fix after 12.7 min (target 10)); judge832 (not. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 02:05, noticed 08:31, first fix 08:31, fixed 08:35 by a restart. MISSED: noticed after 385.4 min (target 30); fixed after 389.6 min (target 60).
- Betfair settling every 15 min [critical]: broke 07:36, noticed 07:40, first fix -, fixed 07:45 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 07:13, noticed 07:17, first fix -, fixed 07:20 by came back by itself. On target.
- Recorded-prices grid [minor]: broke 06:36, noticed 07:05, first fix 07:05, fixed 07:20 by a restart. On target.
- (found by the asker 12 Dec 12:15, needs a plain description) [minor]: broke 05:55, noticed 06:20, first fix -, fixed 07:10 by came back by itself. MISSED: fixed after 75.1 min (target 60).
- Betfair settling every 15 min [critical]: broke 06:32, noticed 06:35, first fix -, fixed 06:43 by came back by itself. MISSED: first fix after 11.2 min (target 10).
- (found by the asker 14 Dec 04:40, needs a plain description) [minor]: broke 05:00, noticed 05:00, first fix -, fixed 06:20 by came back by itself. MISSED: fixed after 80.5 min (target 60).
- Betfair settling every 15 min [critical]: broke 06:11, noticed 06:15, first fix 06:15, fixed 06:16 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- lineups_out [first seen 14 Dec 08:00, new]: last output 9 h 22 min ago (limit 240 min while events are on). Tried: session_started: minor repair session started (pid 191431, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 4 h 6 min ag / session_started: minor repair session started (pid 208610, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 4 h 16 min a / session_started: minor repair session started (pid 225714, 60 min, brief /root/pe-asker/sessions/. Next: a repair session starts in the next free slot.
- public_tennis_results_2026 [first seen 14 Dec 08:20, new]: last output 2 h 21 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- settle15 [first seen 14 Dec 08:31, new]: last output 28 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 6 events start (first 09:30). Recorded now, of those inside each feed's window: fast stream 3/3; order book 6/6; extra market types 1/1
- racing: 1 events start (first 11:12). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 9 events start (first 08:50). Recorded now, of those inside each feed's window: tennis prices 9/9
- cricket: 1 events start (first 09:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 2/2; order book 2/2
- For information (they do not list every match): Smarkets 0/6; Matchbook 0/6; live facts 1/1
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 11 Dec: 129 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 3 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 63/100 connections, up since 12 Dec 05:32; disk 496 GB free; memory 9.3 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 06:20.
