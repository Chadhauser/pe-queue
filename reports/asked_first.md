BROKEN NOW: lineups_out (last output 5 h 4 min ago (limit 240 min while events are on)); mbvol (last output 2 h 35 min ago (limit 15 min while events are on))
As of 18 Dec 01:35 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 10.2 GB at 00:02Z; biggest process 2.4 GB (python3, killed) at 00:45Z; kills: 0 server-wide, 1 inside a capped box (last 00:45Z python3 2.4 GB in its box); swap 2.5 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 15 breakdowns (9 critical, 6 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 1, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (still broken, 155 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, brain_stats, espn, gs2b, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Fri 18 Dec: 15 breakdowns (9 critical, 6 minor; 27 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 1, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)); mbvol (still broken, 155 min).
- Thu 17 Dec: 14 breakdowns (9 critical, 5 minor; 23 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 2, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: lineups_out 70 min. Missed target: lineups_out (fixed after 70.0 min (target 60)); settle15 (first fix after 13.6 min (target 10)).
- Wed 16 Dec: 25 breakdowns (16 critical, 9 minor; 42 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: racingfacts 61 min. Missed target: settle15 (first fix after 14.3 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 14.2 min (target 10)); racingfacts (fixed after 61.2 min (target 60)); settle15 (first fix after 10.2 min (target 10)); settle15 (first fix after 20.2 min (target 10)).

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 20:12, noticed 20:15, first fix -, fixed 20:25 by came back by itself. MISSED: first fix after 13.6 min (target 10).
- Betfair settling every 15 min [critical]: broke 18:44, noticed 18:47, first fix -, fixed 18:52 by came back by itself. On target.
- The trader bot [minor]: broke 18:00, noticed 18:05, first fix 18:05, fixed 18:10 by a restart. On target.
- Smarkets price tape [critical]: broke 12:22, noticed 12:25, first fix 12:25, fixed 12:26 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 10:10, noticed 10:15, first fix -, fixed 11:20 by came back by itself. MISSED: fixed after 70.0 min (target 60).
- The judgement [minor]: broke 10:51, noticed 11:00, first fix 11:00, fixed 11:05 by a restart. On target.
- v3 forward paper recorder [minor]: broke 10:40, noticed 10:45, first fix 10:45, fixed 11:00 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 09:31, noticed 09:35, first fix 09:35, fixed 09:35 by a restart. On target.
- 27 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- mbvol [first seen 17 Dec 23:15, new]: last output 2 h 35 min ago (limit 15 min while events are on). Tried: fix_tried: stopped its python process [404247] so its own wrapper starts it fresh (new data / fix_failed: still not fresh 17 min after: stopped its python process [404247] so its own wra / session_started: minor repair session started (pid 1827867, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 40 min ago ( / session_started: minor repair session started (pid 1879266, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 69 min ago ( / session_started: minor repair session started (pid 1898586, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 79 min ago ( / session_started: minor repair session started (pid 1919737, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 89 min ago ( / session_started: minor repair session started (pid 2004454, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 2 h 19 min a. Next: two repairs failed today: escalated once to Peter (rule 770).
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 1 events start (first 04:30). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 3 events start (first 03:00). Recorded now, of those inside each feed's window: tennis prices 3/3
- cricket: 6 events start (first 02:30). Recorded now, of those inside each feed's window: cricket prices 6/6
- In play now (football match odds): fast stream 2/2; order book 2/2
- For information (they do not list every match): Smarkets 0/1; Matchbook 0/1
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 15 Dec: 105 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 143 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 17 Dec: 89 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 18 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 57/100 connections, up since 12 Dec 05:32; disk 465 GB free; memory 11.9 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 23:15.
