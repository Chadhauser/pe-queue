BROKEN NOW: mbvol (last output 41 min ago (limit 15 min while events are on)); xx_matchbook (last output 43 min ago (limit 3 min while events are on)); matchbook heartbeat 43 min old
As of 11 Dec 11:57 UK. The asker checks 85 things every 5 min, plus 49 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 6.4 GB at 04:24Z; biggest process 2.5 GB (league.py) at 02:27Z; kills: 0 server-wide, 0 inside a capped box; swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 13 breakdowns (3 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 8, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Fri 11 Dec: 13 breakdowns (3 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 8, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Thu 10 Dec: 10 breakdowns (2 critical, 8 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 7, live events 1, ESPN facts 0. Slowest fix: gridrec 41 min. Missed target: none.
- Wed 09 Dec: 8 breakdowns (0 critical, 8 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 652 min).

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder [minor]: broke 10:40, noticed 10:45, first fix 10:45, fixed 11:00 by a restart. On target.
- Recorded-prices grid [minor]: broke 05:58, noticed 06:25, first fix 06:25, fixed 06:26 by a restart. On target.
- Greyhound racecards and results [minor]: broke 00:20, noticed 00:46, first fix 00:47, fixed 00:55 by a restart. On target.
- (found by the asker 09 Dec 09:20, needs a plain description) [minor]: broke 13:00, noticed 13:30, first fix -, fixed 23:55 by came back by itself. MISSED: noticed after 30.0 min (target 30); fixed after 2095.1 min (target 60).
- Recorded-prices grid [minor]: broke 22:39, noticed 23:05, first fix 23:05, fixed 23:15 by a restart. On target.
- v3 forward paper recorder [minor]: broke 19:27, noticed 19:30, first fix 19:30, fixed 19:45 by a restart. On target.
- Order book recorder [critical]: broke 17:38, noticed 17:39, first fix 17:40, fixed 17:45 by a restart. On target.
- Recorded-prices grid [minor]: broke 14:51, noticed 15:20, first fix 15:20, fixed 15:32 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- xx_matchbook [first seen 05 Dec 19:48, fixed]: last output 43 min ago (limit 3 min while events are on); heartbeat 43 min old; 73 new log lines in the last 60 min are the same error: "matchbook err. Tried: fix_tried: stopped its python process [3320709] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 4 min after: stopped its python process [3320709] so its own wra / fix_tried: try 2: stopped its python process [1458730] so its own wrapper starts it fresh ( / fix_failed: still not fresh 4 min after: stopped its python process [1458730] so its own wra / session_started: critical repair session started (pid 1480227, 60 min, brief /root/pe-asker/sessi. Next: a repair session is on it now.
- mbvol [first seen 11 Dec 11:30, new]: last output 41 min ago (limit 15 min while events are on); 37 new log lines in the last 60 min are the same error: "error HTTPError('# Server Error: S. Tried: fix_tried: stopped its python process [80280] so its own wrapper starts it fresh (new datab / fix_failed: still not fresh 17 min after: stopped its python process [80280] so its own wrap. Next: a repair session starts in the next free slot.
- sys:matchbook_login [first seen 11 Dec 11:30, new]: matchbook heartbeat 43 min old. Tried: session_started: minor repair session started (pid 1499366, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- Warnings, output still flowing (a repair session starts after 2 h): cricketrec, tenniscoll repeat "mb_inplay error JSONDecodeError('Expecting va"; xxracing repeat "rows # matchbook HTTPError('# Server Error: S"

NEXT 3 HOURS
- football: 42 events start (first 12:00). Recorded now, of those inside each feed's window: fast stream 31/31; order book 41/41; extra market types 21/21
- racing: 3 events start (first 12:05). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 3/3
- tennis: 12 events start (first 12:00). Recorded now, of those inside each feed's window: tennis prices 12/12
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 8/8; order book 8/8
- For information (they do not list every match): Smarkets 0/42; Matchbook 0/42; live facts 30/30
- Kick-offs in the last 3 h: 15 of 15 football matches had a stream price at the off (12 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 08 Dec: 113 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 09 Dec: 119 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 88 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 11 Dec: 26 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 47/100 connections, up since 09 Dec 06:01; disk 546 GB free; memory 13.4 GB free; clock synced yes (+0.4 s v Betfair); Betfair login 09:26.
Watchman/breaks lines read this pass: 1; checked
