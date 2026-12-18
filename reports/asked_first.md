BROKEN NOW: trader833night (last output 27 min ago (limit 10 min)); table slow.heartbeat is being written and nothing on the list owns it; table slow.link is being written and nothing on the list owns it; table slow.ticks is being written and nothing on the list owns it; order book is not recording 2 of 16 football markets starting in the next 165 min
As of 18 Dec 08:42 UK. The asker checks 116 things every 5 min, plus 59 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.0 GB at 07:34Z; biggest process 5.0 GB (mirror_short.py) at 08:07Z; kills: 0 server-wide, 110 inside a capped box (last 08:15Z python3 0.7 GB in its box); swap 3.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 34 breakdowns (12 critical, 22 minor; 36 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 19, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 9 h 29 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)); judge832 (noticed after 567.0 min (target 30); fixed after 569.3 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Fri 18 Dec: 34 breakdowns (12 critical, 22 minor; 36 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 19, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 9 h 29 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)); judge832 (noticed after 567.0 min (target 30); fixed after 569.3 min (target 60)).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 23:03, noticed 08:30, first fix 08:30, fixed 08:32 by a restart. MISSED: noticed after 567.0 min (target 30); fixed after 569.3 min (target 60).
- Trader bot nightly [minor]: broke 07:40, noticed 07:52, first fix -, fixed 08:20 by came back by itself. On target.
- Goal gate by what each plan needs [minor]: broke 08:12, noticed 08:15, first fix 08:15, fixed 08:20 by a restart. On target.
- Trader bot nightly [minor]: broke 07:05, noticed 07:20, first fix -, fixed 07:42 by came back by itself. On target.
- Goal gate by what each plan needs [minor]: broke 07:35, noticed 07:40, first fix 07:40, fixed 07:42 by a restart. On target.
- Tennis live scores [minor]: broke 06:55, noticed 07:22, first fix 07:22, fixed 07:25 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 07:17, noticed 07:20, first fix 07:20, fixed 07:21 by a restart. On target.
- Near-miss basket: every near miss from the combination searc [minor]: broke 06:36, noticed 07:02, first fix 07:02, fixed 07:15 by a restart. On target.
- 37 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- trader833night [first seen 18 Dec 08:30, new]: last output 27 min ago (limit 10 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null . Next: two repairs failed today: escalated once to Peter (rule 770).

NEXT 3 HOURS
- football: 17 events start (first 08:45). Recorded now, of those inside each feed's window: fast stream 11/11; order book 14/16 MISSING Binh Dinh v Xuan Thien Phu Tho 11:00, Tzofey HaifaSF v Tirat Carm GK 11:15; extra market types 2/2
- racing: 1 events start (first 11:35). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 8 events start (first 08:50). Recorded now, of those inside each feed's window: tennis prices 8/8
- cricket: 1 events start (first 09:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 7/7; order book 7/7
- For information (they do not list every match): Smarkets 0/17; Matchbook 1/17; live facts 2/2
- Kick-offs in the last 3 h: 6 of 7 football matches had a stream price at the off (6 with a tick in the last 30 s). Not priced, e.g.: Lam Dong v Thai Nguyen
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 15 Dec: 101 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 10 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 66/100 connections, up since 12 Dec 05:32; disk 451 GB free; memory 6.8 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 06:22.
