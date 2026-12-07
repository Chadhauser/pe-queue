BROKEN NOW: s755fbou (last output 3 h 54 min ago (limit 30 min while events are on)); tennisscore (last output 30 min ago (limit 30 min while events are on))
As of 07 Dec 08:07 UK. The asker checks 77 things every 5 min, plus 43 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.2 GB at 06:22Z; biggest process 5.5 GB (cache.py) at 06:28Z; kills: 0 server-wide, 1 inside a capped box (last 04:21Z python3 3.4 GB in its box); swap 2.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 11 breakdowns (0 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 67, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); s755fbou (still broken, 229 min). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents, brain_stats, espn, gs2, gs2b, gs3, v3_recorder, xgstats.
Daily (the last line of each day; today updates every pass):
- Mon 07 Dec: 11 breakdowns (0 critical, 11 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 67, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: league_py (fixed after 215.0 min (target 60)); papertrader (fixed after 89.2 min (target 60)); golfrec (fixed after 185.1 min (target 60)); s755fbou (still broken, 229 min). Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 06 Dec: 7 breakdowns (0 critical, 7 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: league_py 3 h 35 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); league_py (fixed after 215.0 min (target 60)).
- Sat 05 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: h759_dl_py (still broken, 290 min).

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 07:05, noticed 07:35, first fix 07:35, fixed 07:37 by a restart. On target.
- Paper and trial books settled [minor]: broke 05:28, noticed 05:28, first fix 05:28, fixed 06:17 by came back by itself. On target.
- Rule 780 fire-drill dummy [minor]: broke 05:35, noticed 05:39, first fix 05:39, fixed 05:40 by a restart. On target.
- Matchbook traded volume recorder [minor, drill]: broke 05:05, noticed 05:25, first fix 05:27, fixed 05:29 by a restart. On target.
- The standing check of the trial and paper books [minor]: broke 01:35, noticed 03:05, first fix 03:10, fixed 05:28 by came back by itself. MISSED: noticed after 14163930.1 min (target 30); fixed after 14164073.6 min (target 60).
- Extra market types recorder [minor, drill]: broke 05:05, noticed 05:15, first fix 05:20, fixed 05:25 by a restart. On target.
- In-play tape [critical, drill]: broke 05:05, noticed 05:08, first fix 05:09, fixed 05:10 by a restart. On target.
- Golf prices and leaderboards [minor]: broke 01:10, noticed 01:35, first fix 01:40, fixed 04:15 by came back by itself. MISSED: fixed after 185.1 min (target 60).
- 3 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- s755fbou [first seen 07 Dec 08:00, new]: last output 3 h 54 min ago (limit 30 min while events are on). Tried: fix_tried: stopped its python process [898562, 1965752] so its own wrapper starts it fresh . Next: restarted, checking it came back.
- tennisscore [first seen 07 Dec 08:07, new]: last output 30 min ago (limit 30 min while events are on); process not running. Tried: fix_tried: stopped its python process [829381] so its own wrapper starts it fresh (new data / fix_tried: stopped its python process [3772543] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 10 events start (first 08:30). Recorded now, of those inside each feed's window: fast stream 3/3; order book 4/4; extra market types 2/2
- tennis: 10 events start (first 09:00). Recorded now, of those inside each feed's window: tennis prices 10/10
- cricket: 1 events start (first 11:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- For information (they do not list every match): Smarkets 0/10; Matchbook 1/10; live facts 2/2
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 04 Dec: 172 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 354 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 260 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 07 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 45/100 connections, up since 03 Dec 05:29; disk 598 GB free; memory 10.4 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 06:06.
