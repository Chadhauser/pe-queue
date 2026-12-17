BROKEN NOW: lineups_out (last output 8 h 39 min ago (limit 240 min while events are on)); v3_recorder (last output 13 h 55 min ago (limit 240 min while events are on))
As of 17 Dec 10:55 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.2 GB at 07:06Z; biggest process 3.4 GB (python3, killed) at 04:34Z; kills: 0 server-wide, 9 inside a capped box (last 08:04Z python3 2.6 GB in its box); swap 3.7 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 23 breakdowns (17 critical, 6 minor; 26 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, xgstats.
Daily (the last line of each day; today updates every pass):
- Thu 17 Dec: 23 breakdowns (17 critical, 6 minor; 26 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
- Tue 15 Dec: 38 breakdowns (16 critical, 22 minor; 9 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: lineups_out 3 h 59 min. Missed target: lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min (target 60)); tennisscore (noticed after 34.8 min (target 30)); ht_greyhound_bsp (fixed after 195.1 min (target 60)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (firs.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 09:31, noticed 09:35, first fix 09:35, fixed 09:35 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 09:11, noticed 09:15, first fix 09:15, fixed 09:15 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 08:11, noticed 08:15, first fix 08:15, fixed 08:16 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 06:52, noticed 06:55, first fix 06:57, fixed 06:58 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 05:37, noticed 05:41, first fix 05:41, fixed 05:42 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 04:32, noticed 04:35, first fix 04:36, fixed 04:37 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 21:53, noticed 21:57, first fix -, fixed 21:59 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 20:06, noticed 20:10, first fix -, fixed 20:27 by came back by itself. MISSED: first fix after 20.2 min (target 10).
- 26 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 55 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [1895720] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 24 events start (first 11:00). Recorded now, of those inside each feed's window: fast stream 19/19; order book 24/24; extra market types 7/7
- racing: 5 events start (first 11:10). Recorded now, of those inside each feed's window: racing recorder 1/1
- tennis: 10 events start (first 11:00). Recorded now, of those inside each feed's window: tennis prices 10/10
- cricket: 1 events start (first 13:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/24; Matchbook 6/24; live facts 12/12
- Kick-offs in the last 3 h: 13 of 13 football matches had a stream price at the off (11 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 14 Dec: 100 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 18 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 58/100 connections, up since 12 Dec 05:32; disk 464 GB free; memory 12.6 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 10:55.
