BROKEN NOW: trader833night (last output 21 min ago (limit 10 min))
As of 18 Dec 06:53 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.1 GB at 05:58Z; biggest process 3.0 GB (ten_d4.py) at 06:01Z; kills: 0 server-wide, 71 inside a capped box (last 06:35Z python3 0.9 GB in its box); swap 3.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 24 breakdowns (11 critical, 13 minor; 45 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 19, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: mbvol 3 h 34 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, espn.
Daily (the last line of each day; today updates every pass):
- Fri 18 Dec: 24 breakdowns (11 critical, 13 minor; 45 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 19, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: mbvol 3 h 34 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- Near-miss basket: every near miss from the combination searc [minor]: broke 06:45, noticed 06:50, first fix 06:50, fixed 06:52 by a restart. On target.
- Smarkets price tape [critical]: broke 06:21, noticed 06:24, first fix 06:24, fixed 06:41 by a repair session. On target.
- Tennis live scores [minor]: broke 06:10, noticed 06:35, first fix 06:35, fixed 06:40 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 06:34, noticed 06:38, first fix 06:38, fixed 06:39 by a restart. On target.
- Trader bot nightly [minor]: broke 06:20, noticed 06:30, first fix 06:30, fixed 06:32 by a restart. On target.
- Trader bot nightly [minor]: broke 05:55, noticed 06:15, first fix 06:15, fixed 06:22 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 06:12, noticed 06:16, first fix 06:17, fixed 06:18 by a restart. On target.
- Trader bot nightly [minor]: broke 05:45, noticed 05:55, first fix 05:55, fixed 06:05 by a restart. On target.
- 46 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:5623fce8e3 [first seen 18 Dec 06:22, new]: breaks.md 2026-12-18T06:21: failed jobs 847_football_led_by_the_signal_not_by_rules. Tried: nothing yet. Next: a repair session starts in the next free slot.
- trader833night [first seen 18 Dec 06:42, new]: last output 21 min ago (limit 10 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null . Next: two repairs failed today: escalated once to Peter (rule 770).

NEXT 3 HOURS
- football: 9 events start (first 08:30). Recorded now, of those inside each feed's window: fast stream 8/8; order book 9/9
- tennis: 4 events start (first 07:05). Recorded now, of those inside each feed's window: tennis prices 4/4
- cricket: 5 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 5/5
- For information (they do not list every match): Smarkets 0/9; Matchbook 6/9
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 15 Dec: 105 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 3 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 62/100 connections, up since 12 Dec 05:32; disk 457 GB free; memory 6.1 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 06:22.
Watchman/breaks lines read this pass: 1; open
