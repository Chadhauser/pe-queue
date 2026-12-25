BROKEN NOW: greycards (last output 2 h 45 min ago (limit 130 min)); s755results (last output 62 min ago (limit 30 min)); season810 (last output 7 days ago (limit 1800 min))
As of 25 Dec 05:29 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.3 GB at 00:07Z; biggest process 4.6 GB (mtrain.py) at 00:00Z; kills: 0 server-wide, 1 inside a capped box (last 04:45Z python3 2.4 GB in its box); swap 3.7 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 36 breakdowns (3 critical, 33 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 12, Betfair in-play tape 0, Smarkets 9, Matchbook 7, order book 0, live events 0, ESPN facts 0. Slowest fix: s755results 4 h 23 min. Missed target: xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); s755results (fixed after 263.3 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, espn.
Daily (the last line of each day; today updates every pass):
- Fri 25 Dec: 36 breakdowns (3 critical, 33 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 12, Betfair in-play tape 0, Smarkets 9, Matchbook 7, order book 0, live events 0, ESPN facts 0. Slowest fix: s755results 4 h 23 min. Missed target: xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); s755results (fixed after 263.3 min (target 60)).
- Thu 24 Dec: 35 breakdowns (3 critical, 32 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: ht_weather 4 h 50 min. Missed target: ht_weather (fixed after 290.5 min (target 60)); xxracing (noticed after 70.4 min (target 30); fixed after 80.1 min (target 60)); racingrec (noticed after 68.3 min (target 30); fixed after 78.1 min (target 60)); ahrec (noticed after 34.5 min (target 30)); mbvol (noticed after 34.0 min (target 30)); ht_hub (still broken, 1354 min).
- Wed 23 Dec: 30 breakdowns (6 critical, 24 minor; 8 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: trader833 2 h 50 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.

FIXED WITHOUT YOU (last 24 h)
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 03:36, noticed 04:05, first fix -, fixed 04:25 by came back by itself. On target.
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 23:11, noticed 23:39, first fix 23:39, fixed 03:35 by came back by itself. MISSED: fixed after 263.3 min (target 60).
- Asian handicap recorder that keeps the line [minor]: broke 02:09, noticed 02:35, first fix 02:35, fixed 03:09 by came back by itself. On target.
- Betfair Australia free model ratings [minor]: broke 01:24, noticed 01:25, first fix 01:25, fixed 00:15 by a repair session. MISSED: fixed after 1370.4 min (target 60).
- Racing on Smarkets and Matchbook [minor]: broke 21:59, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 70.4 min (target 30); fixed after 80.1 min (target 60).
- Racing recorder [minor]: broke 22:01, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 68.3 min (target 30); fixed after 78.1 min (target 60).
- Second racing stream: British and Irish win and place market [minor]: broke 20:33, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 3036.8 min (target 30); fixed after 3046.6 min (target 60).
- Matchbook traded volume recorder [minor]: broke 22:35, noticed 23:09, first fix 23:10, fixed 23:19 by a restart. MISSED: noticed after 34.0 min (target 30).
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:3a1f3c433f [first seen 25 Dec 03:49, new]: breaks.md 2026-12-25T03:40: research session over the 3 GB memory line on 2026-12-24 (snapshot-bash-1798117270015-x4kdmv.sh, 3.11 GB): research must w. Tried: nothing yet. Next: a repair session starts in the next free slot.
- greycards [first seen 25 Dec 04:55, new]: last output 2 h 45 min ago (limit 130 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-greycards/run_grey_cards.sh >/dev / fix_failed: still not fresh 20 min after: ran its restart command: nohup setsid /root/pe-gre. Next: a repair session starts in the next free slot.
- s755results [first seen 25 Dec 04:59, new]: last output 62 min ago (limit 30 min). Tried: fix_tried: stopped its python process [699161] so its own wrapper starts it fresh (new data / fix_failed: still not fresh 20 min after: stopped its python process [699161] so its own wra / session_started: minor repair session started (pid 606730, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 78 min ago ( / session_started: minor repair session started (pid 628228, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 88 min ago ( / session_started: minor repair session started (pid 647649, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 98 min ago ( / session_started: minor repair session started (pid 667860, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended and the output is still not fresh: last output 108 min ago . Next: two repairs failed today: escalated once to Peter (rule 770).
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 2 events start (first 06:00). Recorded now, of those inside each feed's window: fast stream 2/2; order book 2/2; extra market types 1/1
- tennis: 8 events start (first 07:00). Recorded now, of those inside each feed's window: tennis prices 8/8
- cricket: 2 events start (first 06:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- For information (they do not list every match): Smarkets 0/2; Matchbook 0/2; live facts 1/1
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 22 Dec: 73 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 80 on time, 0 late, 5 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 79/100 connections, up since 22 Dec 05:50; disk 310 GB free; memory 12.3 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 02:29.
Watchman/breaks lines read this pass: 6; checked; checked; open; open; open; open
