BROKEN NOW: ahrec (last output 36 min ago (limit 10 min while events are on)); liq (last output 35 min ago (limit 10 min while events are on)); mbvol (last output 35 min ago (limit 15 min while events are on)); racing60 (last output 2 days ago (limit 10 min while events are on)); racingrec (last output 70 min ago (limit 10 min while events are on)); season810 (last output 6 days ago (limit 1800 min)); stream (last output 37 min ago (limit 3 min while events are on)); xxracing (last output 72 min ago (limit 15 min while events are on))
As of 24 Dec 23:11 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.1 GB at 15:27Z (and none at all 2 times: ran out, last 23:08Z); biggest process 6.0 GB (import) at 21:29Z; kills: 2 server-wide, 20 inside a capped box (last 23:08Z python3 2.2 GB); swap 4.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 36 breakdowns (4 critical, 32 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: pair814_floor 11 h 51 min. Missed target: pair814_floor (fixed after 711.5 min (target 60)); ht_weather (fixed after 290.5 min (target 60)); ht_hub (still broken, 1308 min); xxracing (still broken, 73 min); racingrec (still broken, 72 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, bookrec, brain_stats, espn, gs2, gs2b, gs3, lineups_out, tennisscore, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Thu 24 Dec: 36 breakdowns (4 critical, 32 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: pair814_floor 11 h 51 min. Missed target: pair814_floor (fixed after 711.5 min (target 60)); ht_weather (fixed after 290.5 min (target 60)); ht_hub (still broken, 1308 min); xxracing (still broken, 73 min); racingrec (still broken, 72 min).
- Wed 23 Dec: 30 breakdowns (6 critical, 24 minor; 8 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 7, Matchbook 7, order book 0, live events 1, ESPN facts 0. Slowest fix: trader833 2 h 50 min. Missed target: pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)); judge832 (noticed after 102.1 min (target 30); fixed after 114.8 min (target 60)); grey_cards_py (fixed after 65.8 min (target 60)); greycards (fixed after 69.2 min (target 60)); trader833 (fixed after 170.8 min (target 60)); map765_forward (noticed after 32.0 min (target 30); fixed after 61.2 min (targe.
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- The judgement [minor]: broke 17:06, noticed 17:15, first fix 17:15, fixed 17:20 by a restart. On target.
- The judgement [minor]: broke 17:01, noticed 17:06, first fix 17:07, fixed 17:11 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 16:02, noticed 16:29, first fix -, fixed 16:36 by came back by itself. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 14:29, noticed 14:56, first fix -, fixed 15:00 by came back by itself. On target.
- The judgement [minor]: broke 14:16, noticed 14:40, first fix 14:41, fixed 14:50 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 13:48, noticed 14:17, first fix -, fixed 14:32 by came back by itself. On target.
- Goal signal v3 [minor]: broke 14:04, noticed 14:07, first fix 14:10, fixed 14:21 by a restart. On target.
- Asian handicap forward PAPER [minor]: broke 14:03, noticed 14:07, first fix 14:09, fixed 14:21 by a restart. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- ahrec [first seen 24 Dec 23:09, new]: last output 36 min ago (limit 10 min while events are on). Tried: fix_tried: stopped its python process [835719] so its own wrapper starts it fresh (new data / fix_tried: stopped its python process [3612884] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- liq [first seen 24 Dec 23:09, new]: last output 35 min ago (limit 10 min while events are on). Tried: fix_tried: stopped its python process [3613776] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- mbvol [first seen 24 Dec 23:09, new]: last output 35 min ago (limit 15 min while events are on). Tried: fix_tried: stopped its python process [1144575] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- racing60 [first seen 24 Dec 23:09, new]: last output 2 days ago (limit 10 min while events are on). Tried: fix_tried: stopped its python process [7375] so its own wrapper starts it fresh (new databa. Next: restarted, checking it came back.
- racingrec [first seen 24 Dec 23:09, new]: last output 70 min ago (limit 10 min while events are on). Tried: fix_tried: stopped its python process [1067931] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- stream [first seen 24 Dec 23:09, new]: last output 37 min ago (limit 3 min while events are on). Tried: fix_tried: stopped its python process [654492] so its own wrapper starts it fresh (new data. Next: restarted, checking it came back.
- xxracing [first seen 24 Dec 23:09, new]: last output 72 min ago (limit 15 min while events are on). Tried: fix_tried: stopped its python process [3320598] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): ht_hub repeat "heartbeat 24 h 0 min old"
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS (Betfair schedule not fresh, assumed busy)
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 80 on time, 0 late, 5 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 83
- 24 Dec: 56 on time, 0 late, 4 MISSED (4 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 85/100 connections, up since 22 Dec 05:50; disk 315 GB free; memory 4.7 GB free; clock synced yes (+0.5 s v Betfair); Betfair login 20:19.
Watchman/breaks lines read this pass: 4; ack; open; open; ack
