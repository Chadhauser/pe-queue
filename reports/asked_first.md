BROKEN NOW: golfrec (last output 5 h 50 min ago (limit 240 min while events are on)); honest_check (last output 9837 days ago (limit 1560 min))
As of 07 Dec 03:25 UK. The asker checks 76 things every 5 min, plus 43 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 10.6 GB at 00:56Z; biggest process 2.0 GB (papertrader.py) at 00:15Z; kills: 0 server-wide, 0 inside a capped box; swap 1.8 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); h758_dl_py (still broken, 200 min); golfrec (still broken, 135 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Mon 07 Dec: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); h758_dl_py (still broken, 200 min); golfrec (still broken, 135 min).
- Sun 06 Dec: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); league_py (fixed after 215.0 min (target 60)).
- Sat 05 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: h759_dl_py (still broken, 290 min).

FIXED WITHOUT YOU (last 24 h)
- Paper trader [minor]: broke 00:10, noticed 00:40, first fix -, fixed 01:40 by a repair session. MISSED: fixed after 89.2 min (target 60).
- Goal brain live stats collector [minor]: broke 23:30, noticed 23:35, first fix 23:40, fixed 23:45 by a restart. On target.
- League of ways of earning [minor]: broke 19:45, noticed 20:10, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 215.0 min (target 60).
- Recorded-prices grid [minor]: broke 15:02, noticed 15:30, first fix -, fixed 15:45 by came back by itself. On target.
- v3 forward paper recorder [minor]: broke 10:10, noticed 10:15, first fix 10:20, fixed 10:30 by a restart. On target.
- Tennis live scores [minor]: broke 03:00, noticed 03:25, first fix 03:30, fixed 04:00 by came back by itself. MISSED: fixed after 60.1 min (target 60).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- h758_dl_py [first seen 07 Dec 00:35, new]: last output 4 h 55 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- golfrec [first seen 07 Dec 01:35, new]: last output 5 h 50 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [3320597] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3320597] so its own wr / session_started: minor repair session started (pid 3169149, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 4 h 34 min a. Next: two repairs failed today: escalated once to Peter (rule 770).
- honest_check [first seen 07 Dec 03:05, new]: last output 9837 days ago (limit 1560 min). Tried: fix_tried: ran its restart command: cd /root/pe-sports/grid && nohup nice -n 10 python3 -W . Next: restarted, checking it came back.

NEXT 3 HOURS
- tennis: 6 events start (first 04:10). Recorded now, of those inside each feed's window: tennis prices 6/6
- cricket: 2 events start (first 03:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 04 Dec: 175 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 354 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 260 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 07 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 41/100 connections, up since 03 Dec 05:29; disk 512 GB free; memory 12.4 GB free; clock synced yes (+0.2 s v Betfair); Betfair login 02:45.
Watchman/breaks lines read this pass: 1; ack
