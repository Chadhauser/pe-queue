ALL RECORDING, nothing needs you
As of 09 Dec 11:51 UK. The asker checks 83 things every 5 min, plus 46 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.4 GB at 08:41Z; biggest process 3.3 GB (rerun.py) at 09:33Z; kills: 0 server-wide, 1 inside a capped box (last 08:48Z python3 3.3 GB in its box); swap 1.8 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 7 breakdowns (0 critical, 7 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: gridrec 39 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Wed 09 Dec: 7 breakdowns (0 critical, 7 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: gridrec 39 min. Missed target: none.
- Tue 08 Dec: 4 breakdowns (0 critical, 4 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 68, ESPN facts 0. Slowest fix: s755fbou 3 h 22 min. Missed target: s755fbou (noticed after 182.9 min (target 30); fixed after 202.7 min (target 60)).
- Mon 07 Dec: 17 breakdowns (0 critical, 17 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 67, live events 93, ESPN facts 0. Slowest fix: s755fbou 4 h 17 min. Missed target: papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); s755fbou (noticed after 222.9 min (target 30); fixed after 257.9 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 10:41, noticed 10:45, first fix 10:45, fixed 11:00 by a restart. On target.
- Recorded-prices grid [minor]: broke 10:14, noticed 10:40, first fix 10:40, fixed 10:45 by a restart. On target.
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 06:00, noticed 06:01, first fix 06:01, fixed 06:05 by a restart. On target.
- Paper and trial books settled [minor]: broke 03:01, noticed 03:05, first fix 03:05, fixed 03:35 by a repair session. On target.
- Recorded-prices grid [minor]: broke 12:48, noticed 13:15, first fix 13:15, fixed 13:27 by a restart. On target.
- Greyhound racecards and results [minor]: broke 12:32, noticed 12:57, first fix 12:57, fixed 13:05 by a restart. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- public_way_day_bak798 [first seen 09 Dec 11:40, new]: last output 2 h 11 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).

NEXT 3 HOURS
- football: 28 events start (first 12:00). Recorded now, of those inside each feed's window: fast stream 24/24; order book 28/28; extra market types 16/16
- racing: 3 events start (first 11:54). Recorded now, of those inside each feed's window: fast stream 2/2; racing recorder 2/2
- tennis: 22 events start (first 12:00). Recorded now, of those inside each feed's window: tennis prices 22/22
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 11/11; order book 11/11
- For information (they do not list every match): Smarkets 0/28; Matchbook 5/28; live facts 22/22
- Kick-offs in the last 3 h: 25 of 25 football matches had a stream price at the off (24 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 06 Dec: 200 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 07 Dec: 108 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 08 Dec: 148 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 09 Dec: 35 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 45/100 connections, up since 09 Dec 06:01; disk 568 GB free; memory 13.2 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 11:41.
Watchman/breaks lines read this pass: 1; checked
