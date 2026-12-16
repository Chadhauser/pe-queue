BROKEN NOW: v3_recorder (last output 13 h 30 min ago (limit 240 min while events are on))
As of 16 Dec 09:45 UK. The asker checks 116 things every 5 min, plus 56 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 5.4 GB at 07:42Z; biggest process 4.8 GB (python3, killed) at 04:52Z; kills: 0 server-wide, 6 inside a capped box (last 05:12Z python3 2.0 GB in its box); swap 2.8 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 25 breakdowns (14 critical, 11 minor; 50 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 54 min. Missed target: settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 13.2 min (target 10)).
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): brain_stats, espn, xgstats.
Daily (the last line of each day; today updates every pass):
- Wed 16 Dec: 25 breakdowns (14 critical, 11 minor; 50 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: judge832 54 min. Missed target: settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (first fix after 16.1 min (target 10)); settle15 (first fix after 13.2 min (target 10)).
- Tue 15 Dec: 38 breakdowns (16 critical, 22 minor; 9 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 2, live events 3, ESPN facts 0. Slowest fix: lineups_out 3 h 59 min. Missed target: lineups_out (noticed after 208.5 min (target 30); fixed after 239.1 min (target 60)); tennisscore (noticed after 34.8 min (target 30)); ht_greyhound_bsp (fixed after 195.1 min (target 60)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); settle15 (first fix after 15.9 min (target 10)); settle15 (first fix after 16.5 min (target 10)); settle15 (firs.
- Mon 14 Dec: 35 breakdowns (19 critical, 16 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 3, Smarkets 0, Matchbook 0, order book 0, live events 1, ESPN facts 0. Slowest fix: lineups_out 7 h 51 min. Missed target: judge832 (noticed after 385.4 min (target 30); fixed after 389.6 min (target 60)); lineups_out (noticed after 306.7 min (target 30); fixed after 471.6 min (target 60)); lineups_out (fixed after 86.7 min (target 60)); ht_weather_py (fixed after 80.5 min (target 60)); settle_py (fixed after 75.1 min (target 60)); settle15 (first fix after 11.2 min (target 10)); public_tennis_results_2026 (fixed afte. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.

FIXED WITHOUT YOU (last 24 h)
- Betfair settling every 15 min [critical]: broke 09:00, noticed 09:04, first fix 09:04, fixed 09:05 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 07:50, noticed 07:54, first fix 07:54, fixed 07:55 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 05:25, noticed 05:28, first fix 05:28, fixed 05:29 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 04:27, noticed 04:30, first fix 04:30, fixed 04:31 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 02:35, noticed 02:35, first fix -, fixed 02:40 by came back by itself. On target.
- Asian handicap recorder that keeps the line [minor]: broke 02:23, noticed 02:35, first fix 02:35, fixed 02:40 by a restart. On target.
- The judgement [minor]: broke 01:18, noticed 01:35, first fix 01:35, fixed 01:35 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 20:14, noticed 20:18, first fix -, fixed 20:28 by came back by itself. MISSED: first fix after 13.2 min (target 10).
- 50 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- v3_recorder [first seen 05 Dec 19:48, fixed]: last output 13 h 30 min ago (limit 240 min while events are on); process not running. Tried: fix_tried: stopped its python process [895243] so its own wrapper starts it fresh (new data / fix_tried: stopped its python process [3601743] so its own wrapper starts it fresh (new dat. Next: restarted, checking it came back.
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 34 events start (first 10:00). Recorded now, of those inside each feed's window: fast stream 22/22; order book 32/32; extra market types 5/5
- racing: 2 events start (first 12:00). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 8 events start (first 10:10). Recorded now, of those inside each feed's window: tennis prices 8/8
- cricket: 1 events start (first 10:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 3/3; order book 3/3
- For information (they do not list every match): Smarkets 0/34; Matchbook 6/34; live facts 20/20
- Kick-offs in the last 3 h: 5 of 5 football matches had a stream price at the off (5 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 13 Dec: 217 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 15 Dec: 107 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 16 Dec: 7 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 55/100 connections, up since 12 Dec 05:32; disk 475 GB free; memory 10.7 GB free; clock synced yes (+0.9 s v Betfair); Betfair login 06:55.
