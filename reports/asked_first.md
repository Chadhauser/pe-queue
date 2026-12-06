BROKEN NOW: tennisscore (last output 50 min ago (limit 30 min while events are on))
As of 06 Dec 03:45 UK. The asker checks 75 things every 5 min, plus 37 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 10.6 GB at 00:17Z; biggest process 1.5 GB (run_day.py) at 00:54Z; kills: 0 server-wide, 0 inside a capped box; swap 2.0 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 6 breakdowns (0 critical, 6 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: tennisscore 35 min. Missed target: h759_dl_py (still broken, 521 min).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, v3_recorder.
Daily (the last line of each day; today updates every pass):
- Sun 06 Dec: 6 breakdowns (0 critical, 6 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: tennisscore 35 min. Missed target: h759_dl_py (still broken, 521 min).
- Sat 05 Dec: 5 breakdowns (0 critical, 5 minor; 2 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 6, ESPN facts 0. Slowest fix: s755fbou 41 min. Missed target: h759_dl_py (still broken, 290 min).
- Fri 04 Dec: 6 breakdowns (1 critical, 5 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 5, ESPN facts 0. Slowest fix: s755fbou 56 min. Missed target: desk (still broken, 995 min).

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores [minor]: broke 02:20, noticed 02:45, first fix 02:50, fixed 02:55 by a restart. On target.
- Goal brain live stats collector [minor]: broke 00:30, noticed 00:35, first fix 00:40, fixed 00:50 by a restart. On target.
- Tennis live scores [minor]: broke 23:10, noticed 23:35, first fix 23:40, fixed 23:45 by a restart. On target.
- v3 forward paper recorder [minor]: broke 09:40, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Rule 755 football in-play over/under 0.5-4.5 lines on the 1- [minor]: broke 03:28, noticed 03:55, first fix 04:00, fixed 04:10 by a restart. On target.
- 2 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- tennisscore [first seen 06 Dec 03:25, new]: last output 50 min ago (limit 30 min while events are on). Tried: fix_tried: stopped its python process [1291152] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [255967] so its own wrapper starts it fresh (new data / fix_tried: stopped its python process [764745] so its own wrapper starts it fresh (new data. Next: restarted, checking it came back.
- input:7429cf7951 [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: memory: research loop over 3 GB on 2026-12-05: fwd_offer_under.py 5.4 GB at 09:21Z (fwd_offer_under.py). Tried: session_started: minor repair session started (pid 851432, 60 min, brief /root/pe-asker/sessions/. Next: a repair session is on it now.
- input:89bb5d2776 [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: AI session: fwd_offer_under.py 4.9 GB at 09:18Z (fwd_offer_under.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:f45e4faf36 [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: pull.py 4.5 GB at 18:28Z (pull.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:864332ad2a [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: AI session: calib_agg.py 4.3 GB at 20:01Z (calib_agg.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:f49d5c4ddb [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: chain_resume.sh 3.7 GB at 18:39Z (pull.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:748369d65e [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: run_speed_nightly.sh 3.3 GB at 09:36Z (ignore). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:2ffa4ab8a8 [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: gs_calib_table.py 3.2 GB at 07:02Z (gs_calib_table.py). Tried: nothing yet. Next: a repair session starts in the next free slot.
- input:5d59918fb1 [first seen 06 Dec 03:45, new]: breaks.md 2026-12-06T03:40: cal_chain_d5.sh 3.0 GB at 04:19Z (ignore) (order 741 nightly check). Tried: nothing yet. Next: a repair session starts in the next free slot.

NEXT 3 HOURS
- football: 16 events start (first 04:00). Recorded now, of those inside each feed's window: fast stream 13/13; order book 16/16; extra market types 2/2
- tennis: 9 events start (first 04:10). Recorded now, of those inside each feed's window: tennis prices 9/9
- In play now (football match odds): fast stream 1/1; order book 1/1
- For information (they do not list every match): Smarkets 0/16; Matchbook 6/16; live facts 13/13
- Kick-offs in the last 3 h: 4 of 4 football matches had a stream price at the off (4 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 03 Dec: 99 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 04 Dec: 177 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 05 Dec: 354 on time, 0 late, 1 MISSED (0 of them T1 picks); worst start +0.1 s past due; stops and restarts 0
- 06 Dec: 5 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 42/100 connections, up since 03 Dec 05:29; disk 579 GB free; memory 14.4 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 02:15.
Watchman/breaks lines read this pass: 11; open; open; open; checked; open; open; open; open; open; checked; open
