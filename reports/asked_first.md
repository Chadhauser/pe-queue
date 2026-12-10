ALL RECORDING, nothing needs you
As of 10 Dec 04:12 UK. The asker checks 83 things every 5 min, plus 47 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 7.7 GB at 03:15Z; biggest process 4.2 GB (python3, killed) at 03:15Z; kills: 0 server-wide, 2 inside a capped box (last 03:59Z python3 3.5 GB in its box); swap 2.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 7 breakdowns (0 critical, 7 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 912 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, bookrec, brain_stats, espn, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Thu 10 Dec: 7 breakdowns (0 critical, 7 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 912 min).
- Wed 09 Dec: 8 breakdowns (0 critical, 8 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 2, ESPN facts 0. Slowest fix: gate800_blocked_trades 7 h 0 min. Missed target: gate800_blocked_trades (noticed after 30.1 min (target 30); fixed after 420.0 min (target 60)); gate800_test_orders (still broken, 652 min).
- Tue 08 Dec: 4 breakdowns (0 critical, 4 minor; 3 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 68, ESPN facts 0. Slowest fix: s755fbou 3 h 22 min. Missed target: s755fbou (noticed after 182.9 min (target 30); fixed after 202.7 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- (found by the asker 09 Dec 11:55, needs a plain description) [minor]: broke 13:50, noticed 14:20, first fix -, fixed 20:50 by came back by itself. MISSED: noticed after 30.1 min (target 30); fixed after 420.0 min (target 60).
- Second racing stream: British and Irish win and place market [minor]: broke 20:32, noticed 20:42, first fix 20:42, fixed 20:45 by a restart. On target.
- Recorded-prices grid [minor]: broke 17:28, noticed 17:55, first fix 17:55, fixed 18:10 by a restart. On target.
- v3 forward paper recorder [minor]: broke 10:41, noticed 10:45, first fix 10:45, fixed 11:00 by a restart. On target.
- Recorded-prices grid [minor]: broke 10:14, noticed 10:40, first fix 10:40, fixed 10:45 by a restart. On target.
- Rule 755 results reader: Betfair settled winners for greyhou [minor]: broke 06:00, noticed 06:01, first fix 06:01, fixed 06:05 by a restart. On target.
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:61631e5ff5 [first seen 10 Dec 03:42, new]: breaks.md 2026-12-10T03:40: run_league.sh over the 3 GB memory line on 2026-12-09 (5.67 GB): needs running in blocks (nightly email, 795). Tried: session_started: minor repair session started (pid 2278226, 60 min, brief /root/pe-asker/sessions. Next: a repair session is on it now.
- input:9df765cad1 [first seen 10 Dec 03:42, new]: breaks.md 2026-12-10T03:40: clinic.py over the 3 GB memory line on 2026-12-09 (3.94 GB): needs running in blocks (nightly email, 795). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:806dc41e84 [first seen 10 Dec 03:42, new]: breaks.md 2026-12-10T03:40: research session over the 3 GB memory line on 2026-12-09 (rerun.py, 3.34 GB): research must work in blocks under 2.5 GB (n. Tried: nothing yet. Next: a repair session starts in the next free slot.
- 1 escalated earlier and asked once (not repeated): see watch.failures (python3 /root/pe-watchman/ledger.py show)

NEXT 3 HOURS
- tennis: 6 events start (first 04:16). Recorded now, of those inside each feed's window: tennis prices 6/6
- cricket: 1 events start (first 06:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- Kick-offs in the last 3 h: 3 of 3 football matches had a stream price at the off (3 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 07 Dec: 106 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 08 Dec: 148 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 09 Dec: 119 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 10 Dec: 6 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 51/100 connections, up since 09 Dec 06:01; disk 559 GB free; memory 11.4 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 03:32.
Watchman/breaks lines read this pass: 4; checked; open; open; open
