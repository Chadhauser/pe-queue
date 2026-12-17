ALL RECORDING, nothing needs you
As of 17 Dec 03:55 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.3 GB at 03:32Z; biggest process 1.9 GB (refresh.py) at 03:43Z; kills: 0 server-wide, 0 inside a capped box; swap 3.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 21 breakdowns (16 critical, 5 minor; 29 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Thu 17 Dec: 21 breakdowns (16 critical, 5 minor; 29 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).
- Tue 15 Dec: 38 breakdowns (16 critical, 22 minor; 9 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: lineups_out 3 h 59 min. Missed target: lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min (target 60)); tennisscore (noticed after 34.8 min (target 30)); ht_greyhound_bsp (fixed after 195.1 min (target 60)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (firs.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 21:53, noticed 21:57, first fix -, fixed 21:59 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 20:06, noticed 20:10, first fix -, fixed 20:27 by came back by itself. MISSED: first fix after 20.2 min (target 10).
- Racecards and results [minor]: broke 19:04, noticed 19:30, first fix 19:30, fixed 20:05 by a repair session. MISSED: fixed after 61.2 min (target 60).
- Betfair settling every 15 min [critical]: broke 19:17, noticed 19:21, first fix -, fixed 19:28 by came back by itself. MISSED: first fix after 10.2 min (target 10).
- The trader bot [minor]: broke 18:32, noticed 18:35, first fix 18:35, fixed 18:45 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 18:18, noticed 18:22, first fix -, fixed 18:33 by came back by itself. MISSED: first fix after 14.2 min (target 10).
- The trader bot [minor]: broke 18:13, noticed 18:15, first fix 18:15, fixed 18:15 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 16:50, noticed 16:54, first fix -, fixed 16:58 by came back by itself. On target.
- 29 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:85fb30917a [first seen 17 Dec 03:45, new]: breaks.md 2026-12-17T03:40: shortlist: M765-FB1 gate numbers met: the auditor has no check of its own for this rule: no email until it has (nightly em. Tried: session_started: minor repair session started (pid 3849985, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- input:62ce2cd3f4 [first seen 17 Dec 03:45, new]: breaks.md 2026-12-17T03:40: shortlist: RAC-IP2 gate numbers met: the auditor has no check of its own for this rule: no email until it has (nightly ema. Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:ba05fcca82 [first seen 17 Dec 03:45, new]: breaks.md 2026-12-17T03:40: research session over the 3 GB memory line on 2026-12-16 (snapshot-bash-1797394218665-tsgiz2.sh, 3.15 GB): research must w. Tried: nothing yet. Next: a repair session starts in the next free slot.

NEXT 3 HOURS
- football: 2 events start (first 06:00). Recorded now, of those inside each feed's window: order book 2/2
- tennis: 6 events start (first 04:00). Recorded now, of those inside each feed's window: tennis prices 6/6
- cricket: 1 events start (first 06:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- For information (they do not list every match): Smarkets 0/2; Matchbook 0/2
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 14 Dec: 106 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 3 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 59/100 connections, up since 12 Dec 05:32; disk 468 GB free; memory 13.1 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 01:45.
Watchman/breaks lines read this pass: 5; open; ack; open; open; open
