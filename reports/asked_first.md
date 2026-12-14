ALL RECORDING, nothing needs you
As of 14 Dec 05:30 UK. The asker checks 110 things every 5 min, plus 55 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
MEMORY today (UTC): lowest free seen 2.5 GB at 05:01Z; biggest process 3.4 GB (hist_build.py) at 04:07Z; kills: 0 server-wide, 6 inside a capped box (last 05:05Z python3 2.9 GB in its box); swap 3.3 GB. Research is capped at 10 GB (order 741).
LAST 24 H: 34 breakdowns (19 critical, 15 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): bookrec.
Daily (the last line of each day; today updates every pass):
- Mon 14 Dec: 34 breakdowns (19 critical, 15 minor; 0 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix after 12.7 min (target 10)); settle15 (first. Fire drill: 3 freezes on purpose (0 missed a target); their minutes are inside the lost counts.
- Sun 13 Dec: 39 breakdowns (18 critical, 21 minor; 1 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: ht_hub_py 4 h 33 min. Missed target: shape821 (fixed after 62.2 min (target 60)); ht_hub_py (fixed after 273.2 min (target 60)); settle15 (first fix after 17.1 min (target 10)); settle15 (first fix after 10.9 min (target 10)); settle15 (first fix after 12.1 min (target 10)); settle15 (first fix after 13.5 min (target 10)); settle15 (first fix after 10.5 min (target 10)); gridrec (fixed after 83.0 min (target 60)); settle15 (first fix.
- Sat 12 Dec: 16 breakdowns (4 critical, 12 minor; 18 false alarms closed as idle). Minutes of data lost: Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: gridrec 48 min. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- Matchbook traded volume recorder [minor, drill]: broke 05:00, noticed 05:20, first fix 05:20, fixed 05:25 by a restart. On target.
- Extra market types recorder [minor, drill]: broke 05:00, noticed 05:10, first fix 05:10, fixed 05:20 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 05:10, noticed 05:14, first fix 05:14, fixed 05:15 by a restart. On target.
- In-play tape [critical, drill]: broke 05:00, noticed 05:04, first fix 05:04, fixed 05:05 by a restart. On target.
- Betfair settling every 15 min [critical]: broke 04:50, noticed 04:54, first fix 04:54, fixed 04:55 by a restart. On target.
- Football line-ups before kick-off actually arriving [minor]: broke 02:53, noticed 03:20, first fix -, fixed 04:20 by a repair session. MISSED: fixed after 86.7 min (target 60).
- Betfair settling every 15 min [critical]: broke 03:38, noticed 03:42, first fix 03:42, fixed 03:43 by a restart. On target.
- Form book [minor]: broke 00:12, noticed 00:40, first fix 00:40, fixed 01:05 by a repair session. On target.
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.
- 762 (05 Dec): desk was shown broken 37 h. It was running (heartbeat fresh); its only live rule, FADE, was stopped on 3 Dec by rule 755.
  Now shown as paused on purpose. It goes back to normal checks by itself when FADE leaves STOPPED_755.txt. No data lost; only the Friday email and team table read its old FADE rows.
- 762 (05 Dec): ten_d5_py was a finished read-only tennis test from the daily improver, not a feed. "public.K" was the words "update K" in a label.
  Taken off the list (list entry only, no files touched). Finding new things now skips the improver folder, read-only scripts,
  docstrings and tables that do not exist, so one-off tests stop showing up as broken feeds. Tests: test_762.py 12/12, old tests 17/17 and 37/37.

COULD NOT FIX
- input:26997fcb1d [first seen 14 Dec 03:40, new]: breaks.md 2026-12-14T03:40: research session over the 3 GB memory line on 2026-12-13 (snapshot-bash-1797125045039-9j84eq.sh, 3.21 GB): research must w. Tried: session_started: minor repair session started (pid 311931, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt / session_started: minor repair session started (pid 329818, 60 min, brief /root/pe-asker/sessions/ / session_ended: repair session ended NOT FIXED; its changes were put back from changed.txt. Next: two repairs failed today: escalated once to Peter (rule 770).
- input:7d5a9dca33 [first seen 14 Dec 03:40, new]: breaks.md 2026-12-14T03:40: nightly.sh over the 3 GB memory line on 2026-12-13 (3.66 GB): needs running in blocks (nightly email, 795). Tried: session_started: minor repair session started (pid 347685, 60 min, brief /root/pe-asker/sessions/. Next: a repair session is on it now.
- input:a432cb95fd [first seen 14 Dec 03:40, new]: breaks.md 2026-12-14T03:40: guard.sh over the 3 GB memory line on 2026-12-13 (3.01 GB): needs running in blocks (nightly email, 795). Tried: nothing yet. Next: a repair session starts in the next free slot.
- ht_weather_py [first seen 14 Dec 05:00, new]: running but holding no database session (a dead connection: the 27 Nov failure). Tried: nothing yet. Next: handed to the watchman's repair slot (rule 770 ledger).
- input:26997fcb1d: a repair session could not fix it: its changes were put back from changed.txt
- Warnings, output still flowing (a repair session starts after 2 h): league_py repeat "#-# #:#:# #-#-#: # ways tested in #s, # fille"

NEXT 3 HOURS
- football: 2 events start (first 08:30). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 4 events start (first 06:30). Recorded now, of those inside each feed's window: tennis prices 4/4
- cricket: 2 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- For information (they do not list every match): Smarkets 0/2; Matchbook 2/2
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- 11 Dec: 137 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 12 Dec: 330 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- 13 Dec: 252 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.2 s past due; stops and restarts 0
- 14 Dec: 1 on time, 0 late, 0 MISSED (0 of them T1 picks); worst start +0.0 s past due; stops and restarts 0
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL 2026-W51 (three things frozen on purpose; targets critical: noticed 5, first fix 10 min; minor: noticed 30, fixed 60)
- iptape (critical): frozen 05:00:28, noticed +3.6 min, first fix +3.8 min, fixed +4.6 min: PASS
- extrarec (minor): frozen 05:00:28, noticed +9.7 min, first fix +10.0 min, fixed +20.0 min: PASS
- mbvol (minor): frozen 05:00:28, noticed +19.8 min, first fix +20.0 min, fixed +24.9 min: PASS

Checks: database 61/100 connections, up since 12 Dec 05:32; disk 497 GB free; memory 9.4 GB free; clock synced yes (+0.7 s v Betfair); Betfair login 03:40.
Watchman/breaks lines read this pass: 3; open; open; open
