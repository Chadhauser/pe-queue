BROKEN NOW: s755results (last output 102 min ago (limit 30 min)); season810 (last output 6 days ago (limit 1800 min)); smarkets login errors in the recorder log: "SMARKETS LOGIN FAILED: {'data': None, 'error_type': 'AUTH_UNAVAILABLE'}" - THEIR SIDE: the exchange says its login service is unavailable; the recorder retries every 5 min (no restart or session for 90 min)
As of 25 Dec 00:49 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.3 GB at 00:07Z; biggest process 4.6 GB (mtrain.py) at 00:00Z; kills: 0 server-wide, 0 inside a capped box; swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 34 breakdowns (3 critical, 31 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: ht_hub 22 h 50 min. Missed target: ht_hub (fixed after 1370.4 min (target 60)); ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); s755results (still broken, 97 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): bookrec, stream.
Daily (the last line of each day; today updates every pass):
- Fri 25 Dec: 34 breakdowns (3 critical, 31 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: ht_hub 22 h 50 min. Missed target: ht_hub (fixed after 1370.4 min (target 60)); ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); s755results (still broken, 97 min).
- Thu 24 Dec: 35 breakdowns (3 critical, 32 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: ht_weather 4 h 50 min. Missed target: ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); ht_hub (still broken, 1354 min).
- Wed 23 Dec: 30 breakdowns (6 critical, 24 minor; 8 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: trader833 2 h 50 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.

FIXED WITHOUT YOU (last 24 h)
- Betfair Australia free model ratings [minor]: broke 01:24, noticed 01:25, first fix 01:25, fixed 00:15 by a repair session. MISSED: fixed after 1370.4 min (target 60).
- Racing on Smarkets and Matchbook [minor]: broke 21:59, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 70.4 min (target 30); fixed after 80.1 min (target 60).
- Racing recorder [minor]: broke 22:01, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 68.3 min (target 30); fixed after 78.1 min (target 60).
- Second racing stream: British and Irish win and place market [minor]: broke 20:33, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 3036.8 min (target 30); fixed after 3046.6 min (target 60).
- Matchbook traded volume recorder [minor]: broke 22:35, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 34.0 min (target 30).
- Liquidity sampler [minor]: broke 23:00, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. On target.
- Asian handicap recorder that keeps the line [minor]: broke 22:34, noticed 23:09, first fix 23:09, fixed 23:19 by a restart. MISSED: noticed after 34.5 min (target 30).
- The judgement [minor]: broke 17:06, noticed 17:15, first fix 17:15, fixed 17:20 by a restart. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:333dde5f72 [first seen 24 Dec 23:29, new]: breaks.md 2026-12-24T23:21: queue cannot pull (to recover.). Tried: nothing yet. Next: a repair session starts in the next free slot.
- s755results [first seen 24 Dec 23:39, new]: last output 102 min ago (limit 30 min). Tried: fix_tried: stopped its python process [699161] so its own wrapper starts it fresh (new data / fix_failed: still not fresh 20 min after: stopped its python process [699161] so its own wra / session_started: minor repair session started (pid 606730, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 78 min ago ( / session_started: minor repair session started (pid 628228, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 88 min ago ( / session_started: minor repair session started (pid 647649, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 98 min ago ( / session_started: minor repair session started (pid 667860, 60 min, brief /root/pe-asker/sessions/. Next: a repair session is on it now.
- input:faf5e379a4 [first seen 25 Dec 00:29, new]: breaks.md 2026-12-25T00:20: greyhound silent 6 hours on stream_ticks. Tried: nothing yet. Next: a repair session starts in the next free slot.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- cricket: 1 events start (first 02:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 22 Dec: 74 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 80 on time, 0 late, 5 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 81/100 connections, up since 22 Dec 05:50; disk 314 GB free; memory 9.0 GB free; clock synced yes (+0.4 s v Betfair); Betfair login 23:29.
Watchman/breaks lines read this pass: 10; open; checked; open; ack; ack; open; checked; open; ack; ack
