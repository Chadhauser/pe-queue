BROKEN NOW: honest_check (last output 9837 days ago (limit 1560 min)); mbvol (last output 20 min ago (limit 15 min while events are on))
As of 07 Dec 05:25 UK. The asker checks 76 things every 5 min, plus 43 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 8.1 GB at 04:19Z; biggest process 3.4 GB (cal_tennis.py) at 04:37Z; kills: 0 server-wide, 1 inside a capped box (last 04:21Z python3 3.4 GB in its box); swap 2.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 8 breakdowns (0 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); h758_dl_py (still broken, 320 min). Fire drill: 2 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): bookrec.
Daily (the last line of each day; today updates every pass):
- Mon 07 Dec: 8 breakdowns (0 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); h758_dl_py (still broken, 320 min). Fire drill: 2 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 06 Dec: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); league_py (fixed after 215.0 min (target 60)).
- Sat 05 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: h759_dl_py (still broken, 290 min).

FIXED WITHOUT YOU (last 24 h)
- Extra market types recorder [minor, drill]: broke 05:05, noticed 05:15, first fix 05:20, fixed 05:25 by a restart. On target.
- In-play tape [critical, drill]: broke 05:05, noticed 05:08, first fix 05:09, fixed 05:10 by a restart. On target.
- Golf prices and leaderboards [minor]: broke 01:10, noticed 01:35, first fix 01:40, fixed 04:15 by came back by itself. MISSED: fixed after 185.1 min (target 60).
- Paper trader [minor]: broke 00:10, noticed 00:40, first fix -, fixed 01:40 by a repair session. MISSED: fixed after 89.2 min (target 60).
- Goal brain live stats collector [minor]: broke 23:30, noticed 23:35, first fix 23:40, fixed 23:45 by a restart. On target.
- League of ways of earning [minor]: broke 19:45, noticed 20:10, first fix -, fixed 23:20 by came back by itself. MISSED: fixed after 215.0 min (target 60).
- Recorded-prices grid [minor]: broke 15:02, noticed 15:30, first fix -, fixed 15:45 by came back by itself. On target.
- v3 forward paper recorder [minor]: broke 10:10, noticed 10:15, first fix 10:20, fixed 10:30 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- h758_dl_py [first seen 07 Dec 00:35, new]: last output 6 h 55 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- honest_check [first seen 07 Dec 03:05, new]: last output 9837 days ago (limit 1560 min). Tried: fix_tried: ran its restart command: cd /root/pe-sports/grid && nohup nice -n 10 python3 -W  / fix_failed: still not fresh 20 min after: ran its restart command: cd /root/pe-sports/grid & / session_started: minor repair session started (pid 3318472, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended and the output is still not fresh: last output 9837 days ag. Next: two repairs failed today: escalated once to Peter (rule 770).
- input:3f6b59b5d3 [first seen 07 Dec 03:45, new]: breaks.md 2026-12-07T03:40: cal_chain_d6.sh 3.3 GB at 04:23Z (ignore). Tried: session_started: minor repair session started (pid 3477909, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt. Next: a repair session starts in the next free slot.
- input:f9632a26ad [first seen 07 Dec 03:45, new]: breaks.md 2026-12-07T03:40: run_grid_recorded.sh 3.1 GB at 15:32Z (grid_recorded.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:46420c1f61 [first seen 07 Dec 03:45, new]: breaks.md 2026-12-07T03:40: guard.sh 3.0 GB at 06:27Z (crowd2.py) (order 741 nightly check). Tried: nothing yet. Next: a repair session starts in the next free slot.
- archive_tape_py [first seen 07 Dec 04:55, new]: last output 2 h 30 min ago (limit 120 min while events are on). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- input:3f6b59b5d3: a repair session could not fix it: its changes were put back from changed.txt

NEXT 3 HOURS
- tennis: 5 events start (first 06:00). Recorded now, of those inside each feed's window: tennis prices 5/5
- cricket: 2 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 04 Dec: 174 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 354 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 260 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 07 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +- min: running
- mbvol (minor): frozen 05:05:42, noticed +- min, first fix +- min, fixed +- min: running

Checks: database 46/100 connections, up since 03 Dec 05:29; disk 513 GB free; memory 11.3 GB free; clock synced yes (+0.2 s v Betfair); Betfair login 02:45.
Watchman/breaks lines read this pass: 7; ack; ack; ack; open; open; open; open
