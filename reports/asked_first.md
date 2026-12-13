BROKEN NOW: trader833night (last output 12 min ago (limit 10 min))
As of 13 Dec 21:10 UK. The asker checks 109 things every 5 min, plus 54 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 3.3 GB at 20:37Z; biggest process 6.2 GB (engine.py) at 20:38Z; kills: 0 server-wide, 14 inside a capped box (last 08:54Z python3 4.0 GB in its box); swap 2.4 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 40 breakdowns (18 critical, 22 minor; 17 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): espn.
Daily (the last line of each day; today updates every pass):
- Sun 13 Dec: 40 breakdowns (18 critical, 22 minor; 17 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.
- Fri 11 Dec: 11 breakdowns (1 critical, 10 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 42, order book 1, live events 0, ESPN facts 0. Slowest fix: backtest_idea 118 min. Missed target: backtest_idea (fixed after 118.0 min (target 60)); backtest_target (fixed after 118.0 min (target 60)).

FIXED WITHOUT YOU (last 24 h)
- Trader bot nightly [minor]: broke 20:34, noticed 20:45, first fix 20:45, fixed 21:00 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 20:18, noticed 20:22, first fix -, fixed 20:27 by came back by itself. On target.
- Betfair settling every 15 min [critical]: broke 19:27, noticed 19:30, first fix -, fixed 19:40 by came back by itself. MISSED: first fix after 12.7 min (target 10).
- Betfair settling every 15 min [critical]: broke 18:33, noticed 18:37, first fix -, fixed 18:46 by came back by itself. MISSED: first fix after 12.7 min (target 10).
- Betfair settling every 15 min [critical]: broke 17:48, noticed 17:52, first fix -, fixed 17:53 by came back by itself. On target.
- Recorded-prices grid [minor]: broke 16:27, noticed 16:55, first fix 16:55, fixed 17:50 by a repair session. MISSED: fixed after 83.0 min (target 60).
- Betfair settling every 15 min [critical]: broke 16:21, noticed 16:25, first fix -, fixed 16:26 by came back by itself. On target.
- Betfair Australia free model ratings [minor]: broke 15:25, noticed 15:50, first fix 15:50, fixed 16:15 by a repair session. On target.
- 17 alarms were a recorder with nothing to record (idle), closed with no action and no data lost (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- trader833night [first seen 13 Dec 21:10, new]: last output 12 min ago (limit 10 min); process not running. Tried: fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null  / fix_tried: ran its restart command: nohup setsid /root/pe-trader/run_nightly.sh >/dev/null . Next: restarted, checking it came back.

NEXT 3 HOURS
- football: 8 events start (first 21:30). Recorded now, of those inside each feed's window: fast stream 4/4; order book 6/6; extra market types 3/3
- cricket: 1 events start (first 00:00). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 17/17; order book 17/17
- For information (they do not list every match): Smarkets 0/8; Matchbook 3/8; live facts 3/3
- Kick-offs in the last 3 h: 27 of 27 football matches had a stream price at the off (27 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 11 Dec: 140 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 244 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W50 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:05:42, noticed +2.9 min, first fix +4.0 min, fixed +4.4 min: PASS
- extrarec (minor): frozen 05:05:42, noticed +9.9 min, first fix +14.6 min, fixed +19.5 min: PASS
- mbvol (minor): frozen 05:05:42, noticed +19.4 min, first fix +22.1 min, fixed +23.4 min: PASS

Checks: database 55/100 connections, up since 12 Dec 05:32; disk 503 GB free; memory 12.3 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 18:20.
