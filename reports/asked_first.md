BROKEN NOW: a program not on the list writes to the database: /root/pe-sports/team/fairprice_v0.py (tables public.fair_price_calib)
As of 13 Dec 00:47 UK. The asker checks 101 things every 5 min, plus 51 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 10.2 GB at 00:37Z; biggest process 2.2 GB (league.py) at 00:45Z; kills: 0 server-wide, 0 inside a capped box; swap 3.2 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 15 breakdowns (4 critical, 11 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn, tennisscore, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sun 13 Dec: 15 breakdowns (4 critical, 11 minor; 19 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Sports trading finish line [minor]: broke 23:35, noticed 00:00, first fix 00:00, fixed 00:05 by a restart. On target.
- Goal brain live stats collector [minor]: broke 23:30, noticed 23:35, first fix 23:35, fixed 23:45 by a restart. On target.
- Recorded-prices grid [minor]: broke 18:21, noticed 18:46, first fix 18:47, fixed 19:10 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 16:32, noticed 16:35, first fix 16:36, fixed 16:37 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 15:26, noticed 15:29, first fix 15:30, fixed 15:30 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 13:34, noticed 13:37, first fix 13:38, fixed 13:38 by a restart. On target.
- Shape table: how each football side's matches unfold [minor]: broke 12:50, noticed 12:50, first fix 12:50, fixed 13:20 by a repair session. On target.
- Game plans: issues a plan per football match every 15 min [minor]: broke 12:35, noticed 12:35, first fix 12:35, fixed 12:50 by a restart. On target.
- 19 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- none
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 5 events start (first 01:00). Recorded now, of those inside each feed's window: fast stream 5/5; order book 5/5; extra market types 2/2
- tennis: 3 events start (first 02:00). Recorded now, of those inside each feed's window: tennis prices 3/3
- cricket: 4 events start (first 02:20). Recorded now, of those inside each feed's window: cricket prices 4/4
- In play now (football match odds): fast stream 4/4; order book 4/4
- For information (they do not list every match): Smarkets 0/5; Matchbook 2/5; live facts 5/5
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 10 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 1 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 54/100 connections, up since 12 Dec 05:32; disk 518 GB free; memory 12.2 GB free; clock synced yes (+0.2 s v Betfair); Betfair login 22:36.
