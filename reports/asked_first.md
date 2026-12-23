BROKEN NOW: greycards (last output 2 h 18 min ago (limit 130 min)); gs3 (last output 72 min ago (limit 15 min while events are on)); season810 (last output 5 days ago (limit 1800 min)); trader833 (last output 27 min ago (limit 1 min))
As of 23 Dec 12:48 UK. The asker checks 123 things every 5 min, plus 68 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 0.1 GB at 12:31Z (and none at all 9 times: ran out, last 12:31Z); biggest process 3.8 GB (python3, killed) at 08:34Z; kills: 9 server-wide, 15 inside a capped box (last 12:31Z python3 1.2 GB); swap 3.5 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 15 breakdowns (3 critical, 12 minor; 6 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): backtest_idea, backtest_target, brain_stats, espn, gs2, gs2b.
Daily (the last line of each day; today updates every pass):
- Wed 23 Dec: 15 breakdowns (3 critical, 12 minor; 6 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book ?, live events 1, ESPN facts 0. Slowest fix: judge832 3 h 13 min. Missed target: judge832 (noticed after 192.5 min (target 30); fixed after 193.8 min (target 60)); pair814 (fixed after 165.6 min (target 60)); pair814_floor (fixed after 60.8 min (target 60)).
- Tue 22 Dec: 10 breakdowns (0 critical, 10 minor; 4 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 1, live events 1, ESPN facts 0. Slowest fix: lineups_out 114 min. Missed target: slow_mb_ticks (fixed after 60.0 min (target 60)); lineups_out (fixed after 115.0 min (target 60)).
- Mon 21 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 4, live events 2, ESPN facts 0. Slowest fix: judge832 5 h 56 min. Missed target: judge832 (noticed after 352.8 min (target 30); fixed after 356.6 min (target 60)); goalneed837 (fixed after 63.5 min (target 60)); lineups_out (noticed after 58.8 min (target 30); fixed after 190.1 min (target 60)). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Pairing loop: sport facts joined to Betfair events, every sp [minor]: broke 09:56, noticed 10:21, first fix 10:23, fixed 12:41 by a repair session. MISSED: fixed after 165.6 min (target 60).
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 11:01, noticed 11:28, first fix 11:29, fixed 11:54 by a restart. On target.
- Smarkets price tape [critical]: broke 10:57, noticed 10:58, first fix 11:02, fixed 11:19 by a restart. On target.
- Matchbook price tape [critical]: broke 10:57, noticed 10:58, first fix 10:59, fixed 11:19 by a restart. On target.
- Betfair fast price stream [critical]: broke 10:57, noticed 10:58, first fix 10:59, fixed 11:19 by a restart. On target.
- Pairing floors: joined % per sport at or above its floor and [minor]: broke 10:01, noticed 10:30, first fix 10:31, fixed 11:02 by came back by itself. MISSED: fixed after 60.8 min (target 60).
- The trader bot [minor]: broke 09:56, noticed 09:57, first fix 09:57, fixed 10:23 by a repair session. On target.
- The judgement [minor]: broke 10:11, noticed 10:16, first fix 10:18, fixed 10:22 by a restart. On target.
- 6 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- trader833 [first seen 23 Dec 12:28, new]: last output 27 min ago (limit 1 min). Tried: fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_trader.sh >/dev/null 2 / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_trader.sh >/dev/null 2 / fix_failed: still not fresh 4 min after: ran its restart command: nohup setsid /root/pe-trad / session_started: minor repair session started (pid 293116, 60 min, brief /root/pe-asker/sessions/ / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_trader.sh >/dev/null 2 / fix_failed: still not fresh 4 min after: ran its restart command: nohup setsid /root/pe-trad. Next: two repairs failed today: escalated once to Peter (rule 770).
- grey_cards_py [first seen 23 Dec 12:33, new]: last output 2 h 16 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- greycards [first seen 23 Dec 12:38, new]: last output 2 h 18 min ago (limit 130 min); heartbeat 3 h 33 min old. Tried: fix_tried: ran its restart command: nohup setsid /root/pe-greycards/run_grey_cards.sh >/dev. Next: restarted, checking it came back.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- football: 21 events start (first 12:45). Recorded now, of those inside each feed's window: fast stream 16/16; order book 20/20; extra market types 13/13
- tennis: 14 events start (first 12:50). Recorded now, of those inside each feed's window: tennis prices 14/14
- cricket: 1 events start (first 15:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 18/18; order book 18/18
- For information (they do not list every match): Smarkets 0/21; Matchbook 6/21; live facts 13/13
- Kick-offs in the last 3 h: 27 of 27 football matches had a stream price at the off (13 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 20 Dec: 122 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 21 Dec: 86 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 22 Dec: 75 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 23 Dec: 30 on time, 0 late, 5 MISSED (4 of them T1 picks); worst start +0.2 s past due; stops and restarts 83
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W52 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:09:21, noticed +3.5 min, first fix +3.7 min, fixed +5.5 min: PASS
- bookrec (critical): frozen 05:09:22, noticed +2.5 min, first fix +2.7 min, fixed +3.5 min: PASS
- mbvol (minor): frozen 05:09:22, noticed +15.8 min, first fix +16.0 min, fixed +19.8 min: PASS

Checks: database 83/100 connections, up since 22 Dec 05:50; disk 360 GB free; memory 2.6 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 10:39.
