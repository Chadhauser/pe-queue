BROKEN NOW: pair814 (last output 5 h 38 min ago (limit 45 min))
As of 18 Dec 18:12 UK. The asker checks 119 things every 5 min, plus 62 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.0 GB at 07:34Z; biggest process 7.2 GB (engine.py) at 12:54Z; kills: 0 server-wide, 116 inside a capped box (last 09:10Z python3 1.1 GB in its box); swap 2.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 39 breakdowns (9 critical, 30 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 9 h 29 min. Missed target: settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)); judge832 (noticed after 567.0 min (target 30); fixed after 569.3 min (target 60)); slow_ticks (fixed after 82.9 min (target 60)); pair814 (still broken, 318 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Fri 18 Dec: 39 breakdowns (9 critical, 30 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 17, Matchbook 0, order book 1, live events 0, ESPN facts 0. Slowest fix: judge832 9 h 29 min. Missed target: settle15 (first fix after 13.6 min (target 10)); mbvol (fixed after 214.9 min (target 60)); judge832 (noticed after 567.0 min (target 30); fixed after 569.3 min (target 60)); slow_ticks (fixed after 82.9 min (target 60)); pair814 (still broken, 318 min).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:55, noticed 18:00, first fix -, fixed 18:05 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 17:12, noticed 17:15, first fix -, fixed 17:20 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 16:25, noticed 16:30, first fix -, fixed 16:32 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 15:42, noticed 15:45, first fix 15:45, fixed 15:50 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 14:55, noticed 15:00, first fix 15:00, fixed 15:02 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 14:12, noticed 14:15, first fix 14:15, fixed 14:20 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 13:22, noticed 13:25, first fix 13:25, fixed 13:30 by a restart. On target.
- Job 854 slow-sports recorder: golf in-play prices every 2 s [minor]: broke 10:57, noticed 11:22, first fix -, fixed 12:20 by came back by itself. MISSED: fixed after 82.9 min (target 60).
- 27 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- pair814 [first seen 18 Dec 13:20, new]: last output 5 h 38 min ago (limit 45 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-sports/pair814/run_pair_loop.sh > / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-spo. Next: a repair session starts in the next free slot.

NEXT 3 HOURS
- football: 48 events start (first 18:30). Recorded now, of those inside each feed's window: fast stream 46/46; order book 48/48; extra market types 22/22
- racing: 2 events start (first 18:20). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 2/2
- tennis: 5 events start (first 18:20). Recorded now, of those inside each feed's window: tennis prices 5/5
- In play now (football match odds): fast stream 16/16; order book 16/16
- For information (they do not list every match): Smarkets 0/48; Matchbook 22/48; live facts 23/23
- Kick-offs in the last 3 h: 24 of 24 football matches had a stream price at the off (24 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 15 Dec: 22 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 93 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 62/100 connections, up since 12 Dec 05:32; disk 446 GB free; memory 7.6 GB free; clock synced yes (+0.2 s v Betfair); Betfair login 15:42.
