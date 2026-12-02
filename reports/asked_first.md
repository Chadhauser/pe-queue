ALL RECORDING, nothing needs you
As of 02 Dec 04:01 UK. The asker checks 68 things every 5 min, plus 31 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 9.1 GB at 02:53Z; biggest process 1.5 GB (rr_league.py) at 03:08Z; kills: 0 server-wide, 0 inside a capped box; swap 1.6 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 12 breakdowns (0 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 27, live events 0, ESPN facts 0. Slowest fix: racing60day 13 h 35 min. Missed target: coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); racing60day (fixed after 815.0 min (target 60)); copy_small_py (still broken, 1082 min); copy_range_py (still broken, 1067 min); ip_tape_one_py (still broken, 1032 min); railway_last_bf_racing_log (still broken, 992 min); sets_py (still broken, 962 min); railway_last_stream_ticks (still broken, 947 min); railw.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): stream, tennisscore.
Daily (the last line of each day; today updates every pass):
- Wed 02 Dec: 12 breakdowns (0 critical, 12 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 1, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 27, live events 0, ESPN facts 0. Slowest fix: racing60day 13 h 35 min. Missed target: coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); racing60day (fixed after 815.0 min (target 60)); copy_small_py (still broken, 1082 min); copy_range_py (still broken, 1067 min); ip_tape_one_py (still broken, 1032 min); railway_last_bf_racing_log (still broken, 992 min); sets_py (still broken, 962 min); railway_last_stream_ticks (still broken, 947 min); railw.
- Tue 01 Dec: 13 breakdowns (0 critical, 13 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 5, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 70, live events 0, ESPN facts 0. Slowest fix: coherence_paper 8 h 23 min. Missed target: tennisscore (noticed after 403.2 min (target 30); fixed after 413.2 min (target 60)); coherence_paper (noticed after 83.2 min (target 30); fixed after 503.2 min (target 60)); copy_small_py (still broken, 831 min); copy_range_py (still broken, 816 min); racing60day (still broken, 801 min); ip_tape_one_py (still broken, 781 min); railway_last_bf_racing_log (still broken, 741 min); sets_py (still bro.
- Mon 30 Nov: 10 breakdowns (1 critical, 9 minor; 3 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 10, Smarkets 2, Matchbook 2, order book 5, live events 0, ESPN facts 0. Slowest fix: xgstats 3 h 5 min. Missed target: xgstats (fixed after 185.0 min (target 60)); coherence_paper (fixed after 103.3 min (target 60)); trial (first fix after 28.9 min (target 10)); xgstats (still broken, 86 min). Fire drill: 4 freezes on purpose (1 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Matchbook traded volume recorder [minor]: broke 03:30, noticed 03:45, first fix 03:50, fixed 04:01 by a restart. On target.
- Day report of the 60-minute racing recorder [minor]: broke 10:30, noticed 10:25, first fix 10:30, fixed 00:05 by a repair session. MISSED: fixed after 815.0 min (target 60).
- Coherence forward paper [minor]: broke 21:02, noticed 21:15, first fix -, fixed 21:21 by came back by itself. On target.
- Coherence forward paper [minor]: broke 04:36, noticed 06:00, first fix 06:05, fixed 13:00 by came back by itself. MISSED: noticed after 83.2 min (target 30); fixed after 503.2 min (target 60).
- v3 forward paper recorder [minor]: broke 09:41, noticed 09:45, first fix 09:50, fixed 10:00 by a restart. On target.
- Tennis live scores [minor]: broke 00:46, noticed 07:30, first fix 07:35, fixed 07:40 by a restart. MISSED: noticed after 403.2 min (target 30); fixed after 413.2 min (target 60).
- 1 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- copy_small_py: no output found (table public.railway_last not found) (since 01 Dec 09:51). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- copy_range_py: no output found (table public.part not found) (since 01 Dec 10:10). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- ip_tape_one_py: no output found (table public.FAIL not found) (since 01 Dec 10:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_bf_racing_log: last output 18 h 6 min ago (limit 120 min while events are on) (since 01 Dec 12:00). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- sets_py: last output 17 h 36 min ago (limit 120 min while events are on) (since 01 Dec 12:30). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_stream_ticks: last output 17 h 21 min ago (limit 120 min while events are on) (since 01 Dec 12:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- railway_last_ip_tape: last output 17 h 20 min ago (limit 120 min while events are on) (since 01 Dec 12:41). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- input:7b48bc3bfb: breaks.md 2026-12-02T03:40: memory: research loop over 3 GB on 2026-12-01: AI session: m.py 3.2 GB at 20:41Z (m.py) (since 02 Dec 03:41). Tried: session_started: minor repair session started (pid 3324213, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt / session_started: minor repair session started (pid 3339328, 60 min, brief /root/pe-asker/sessions / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt. Needs: two attempts today failed: needs a person.
- input:29698a8cdd: breaks.md 2026-12-02T03:40: run_grid_recorded.sh 3.0 GB at 17:22Z (grid_recorded.py) (order 741 nightly check) (since 02 Dec 03:41). Tried: session_started: minor repair session started (pid 3354510, 60 min, brief /root/pe-asker/sessions. Needs: a repair session is on it now.
- input:7b48bc3bfb: a repair session could not fix it: its changes were put back from changed.txt

NEXT 3 HOURS
- cricket: 3 events start (first 05:30). Recorded now, of those inside each feed's window: cricket prices 3/3
- Kick-offs in the last 3 h: 2 of 2 football matches had a stream price at the off (2 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 30 Nov: 116 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 8
- 01 Dec: 172 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 02 Dec: 2 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W49 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 07:20:55, noticed +6.0 min, first fix +7.0 min, fixed +8.0 min: MISSED: noticed after 6 min (target 5)
- bookrec (critical): frozen 07:20:55, noticed +4.9 min, first fix +6.0 min, fixed +7.0 min: PASS
- mbvol (minor): frozen 07:20:55, noticed +19.1 min, first fix +24.2 min, fixed +29.1 min: PASS
- iptape (critical, re-test): frozen 07:51:03, noticed +3.0 min, first fix +4.1 min, fixed +6.0 min: PASS

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 738 GB free; memory 11.5 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 01:51.
Watchman/breaks lines read this pass: 12; checked; checked; open; ack; checked; ack; checked; checked; ack; ack; open; open
