BROKEN NOW: v3_recorder (last output 13 h 55 min ago (limit 240 min while events are on)); a program not on the list writes to the database: /root/pe-sports/grid/cache.py (tables public.onetest_cache)
As of 06 Dec 10:25 UK. The asker checks 75 things every 5 min, plus 40 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.4 GB at 08:08Z; biggest process 3.4 GB (cmp_cache.py) at 08:34Z; kills: 0 server-wide, 4 inside a capped box (last 08:26Z python3 3.0 GB in its box); swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: tennisscore 60 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); h759_dl_py (still broken, 920 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn.
Daily (the last line of each day; today updates every pass):
- Sun 06 Dec: 6 breakdowns (0 critical, 6 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream ?, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: tennisscore 60 min. Missed target: tennisscore (fixed after 60.1 min (target 60)); h759_dl_py (still broken, 920 min).
- Sat 05 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: h759_dl_py (still broken, 290 min).
- Fri 04 Dec: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 995 min).

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 03:00, noticed 03:25, first fix 03:30, fixed 04:00 by came back by itself. MISSED: fixed after 60.1 min (target 60).
- Tennis live scores [minor]: broke 02:20, noticed 02:45, first fix 02:50, fixed 02:55 by a restart. On target.
- Goal brain live stats collector [minor]: broke 00:30, noticed 00:35, first fix 00:40, fixed 00:50 by a restart. On target.
- Tennis live scores [minor]: broke 23:10, noticed 23:35, first fix 23:40, fixed 23:45 by a restart. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 55 min ago (limit 240 min while events are on). Tried: fix_tried: stopped its python process [2567997] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.

NEXT 3 HOURS
- football: 71 events start (first 10:30). Recorded now, of those inside each feed's window: fast stream 47/47; order book 69/69; extra market types 20/20
- racing: 3 events start (first 11:55). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 24 events start (first 10:30). Recorded now, of those inside each feed's window: tennis prices 24/24
- cricket: 3 events start (first 10:30). Recorded now, of those inside each feed's window: cricket prices 3/3
- In play now (football match odds): fast stream 6/6; order book 6/6
- For information (they do not list every match): Smarkets 0/71; Matchbook 33/71; live facts 26/26
- Kick-offs in the last 3 h: 10 of 10 football matches had a stream price at the off (10 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 03 Dec: 89 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 177 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 354 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 33 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 44/100 connections, up since 03 Dec 05:29; disk 534 GB free; memory 12.8 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 08:25.
