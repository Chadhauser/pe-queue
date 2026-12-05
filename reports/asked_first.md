BROKEN NOW: extra market types is not recording 1 of 97 football markets starting in the next 55 min
As of 05 Dec 14:25 UK. The asker checks 75 things every 5 min, plus 34 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.7 GB at 12:32Z; biggest process 5.9 GB (python3, killed) at 09:22Z; kills: 0 server-wide, 5 inside a capped box (last 12:33Z claude 0.2 GB in its box); swap 1.5 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 4 breakdowns (0 critical, 4 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Sat 05 Dec: 4 breakdowns (0 critical, 4 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: none.
- Fri 04 Dec: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 995 min).
- Thu 03 Dec: 9 breakdowns (1 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 58, live events 95, ESPN facts 0. Slowest fix: public_fairgoal_forward 7 h 39 min. Missed target: tennisscore (fixed after 93.2 min (target 60)); tennisscore (noticed after 373.2 min (target 30); fixed after 405.0 min (target 60)); public_fairgoal_forward (fixed after 459.9 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 03:28, noticed 03:55, first fix 04:00, fixed 04:10 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 00:57, noticed 01:25, first fix 01:30, fixed 01:35 by a restart. On target.
- v3 forward paper recorder [minor]: broke 16:40, noticed 16:45, first fix 16:50, fixed 17:00 by a restart. On target.
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- cover:football:extra market types: extra market types is not recording 1 of 97 football markets inside its window: Worthing v Boston Utd 15:00 (since 05 Dec 14:15). Tried: session_started: critical repair session started (pid 3077235, 60 min, brief /root/pe-asker/sessi / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt / session_started: critical repair session started (pid 3100567, 60 min, brief /root/pe-asker/sessi. Needs: a repair session is on it now.
- cover:football:extra market types: a repair session could not fix it: its changes were put back from changed.txt
- Paused on purpose and silent (not acted on): desk, player

NEXT 3 HOURS
- football: 146 events start (first 14:30). Recorded now, of those inside each feed's window: fast stream 121/121; order book 145/145; extra market types 96/97 MISSING Worthing v Boston Utd 15:00
- racing: 6 events start (first 14:30). Recorded now, of those inside each feed's window: fast stream 2/2; racing recorder 3/3
- tennis: 11 events start (first 14:45). Recorded now, of those inside each feed's window: tennis prices 11/11
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 46/46; order book 46/46
- For information (they do not list every match): Smarkets 0/146; Matchbook 50/146; live facts 105/105
- Kick-offs in the last 3 h: 81 of 81 football matches had a stream price at the off (76 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 02 Dec: 97 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 03 Dec: 115 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 177 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 150 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 46/100 connections, up since 03 Dec 05:29; disk 688 GB free; memory 11.0 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 12:05.
Watchman/breaks lines read this pass: 8; checked; checked; ack; ack; checked; checked; ack; ack
