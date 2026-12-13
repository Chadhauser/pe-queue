BROKEN NOW: settle15 (last output 19 min ago (limit 18 min)); extra market types is not recording 2 of 22 football markets starting in the next 55 min
As of 13 Dec 14:50 UK. The asker checks 105 things every 5 min, plus 54 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.5 GB at 10:55Z; biggest process 4.1 GB (python3, killed) at 08:54Z; kills: 0 server-wide, 14 inside a capped box (last 08:54Z python3 4.0 GB in its box); swap 2.1 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 32 breakdowns (14 critical, 18 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Sun 13 Dec: 32 breakdowns (14 critical, 18 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)).
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 13:49, noticed 13:53, first fix -, fixed 14:03 by came back by itself. MISSED: first fix after 13.5 min (target 10).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 12:59, noticed 13:25, first fix 13:25, fixed 13:40 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 12:53, noticed 12:57, first fix -, fixed 13:06 by came back by itself. MISSED: first fix after 12.1 min (target 10).
- (found by the asker 13 Dec 04:40, needs a plain description) [minor]: broke 07:47, noticed 07:47, first fix -, fixed 12:20 by came back by itself. MISSED: fixed after 273.2 min (target 60).
- Betfair settling every 15 min [critical]: broke 11:58, noticed 12:01, first fix -, fixed 12:08 by came back by itself. MISSED: first fix after 10.9 min (target 10).
- Betfair settling every 15 min [critical]: broke 10:58, noticed 11:01, first fix -, fixed 11:15 by came back by itself. MISSED: first fix after 17.1 min (target 10).
- Form book [minor]: broke 09:59, noticed 10:25, first fix 10:25, fixed 10:50 by a repair session. On target.
- v3 forward paper recorder [minor]: broke 10:10, noticed 10:15, first fix 10:15, fixed 10:30 by a restart. On target.
- 19 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- settle15 [first seen 13 Dec 14:50, new]: last output 19 min ago (limit 18 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d / fix_tried: ran its restart command: nohup setsid /root/pe-sports/grid/run_settle_15m.sh >/d. Next: two repairs failed today: escalated once to Peter (rule 770).
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 69 events start (first 15:00). Recorded now, of those inside each feed's window: fast stream 52/52; order book 69/69; extra market types 20/22 MISSING FC Voluntari v Dinamo Bucharest 15:45, AZ Alkmaar v NEC Nijmegen 15:45
- racing: 4 events start (first 14:52). Recorded now, of those inside each feed's window: fast stream 2/2; racing recorder 4/4
- tennis: 17 events start (first 15:00). Recorded now, of those inside each feed's window: tennis prices 17/17
- cricket: 2 events start (first 15:00). Recorded now, of those inside each feed's window: cricket prices 2/2
- In play now (football match odds): fast stream 38/38; order book 38/38
- For information (they do not list every match): Smarkets 0/69; Matchbook 31/69; live facts 38/38
- Kick-offs in the last 3 h: 84 of 84 football matches had a stream price at the off (81 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 10 Dec: 47 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 146 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 58/100 connections, up since 12 Dec 05:32; disk 505 GB free; memory 12.5 GB free; clock synced yes (+0.9 s v Betfair); Betfair login 12:20.
