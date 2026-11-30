ALL RECORDING, nothing needs you
As of 30 Nov 07:18 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.
LAST 24 H: 0 breakdowns (0 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.
TARGETS: critical (Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling) while events are on: checked every 60 s, noticed inside 5 min, first fix inside 10, two failed tries = a repair session at once in its own slot. Everything else: noticed 30, fixed 60. Idle now (nothing to record, not broken): afevents.
Daily, as at 06:00 UK:
- Mon 30 Nov: 0 breakdowns (0 critical, 0 minor; 0 false alarms closed as idle). Minutes of data lost (counted from 07:18 UK, when idle tracking began): Betfair stream 0, Betfair in-play tape 0, Smarkets 0, Matchbook 0, order book 0, live events 0, ESPN facts 0. Slowest fix: none. Missed target: none.

FIXED WITHOUT YOU (last 24 h)
- none
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- input:7e029b1e1a: breaks.md 2026-11-30T07:10: ONE-PLACER CHECK FAILED - /root/pe-real/placer.py changed since it was approved (sha256 2be811a3feaf vs 1a4b5dc7f90a) (since 30 Nov 07:18). Tried: session_started: minor repair session started (pid 3257514, 60 min, brief /root/pe-asker/sessions. Needs: a repair session is on it now.
- Paused on purpose and silent (not acted on): espn

NEXT 3 HOURS
- football: 11 events start (first 08:00). Recorded now, of those inside each feed's window: fast stream 8/8; order book 11/11; extra market types 1/1
- tennis: 22 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 22/22
- cricket: 2 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- For information (they do not list every match): Smarkets 0/11; Matchbook 0/11; live facts 7/7
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- no markets decided yet under the 733 rule
- The asker may restart the dry runner only while it is proved dry: yes (switch off, supervisor runs only t1_live.py, which locks itself to dry; every placer call in it is dry).

FIRE DRILL (Monday 05:00 UK): none run yet

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 14.9 GB free; clock synced yes (+0.4 s v Betfair); Betfair login 07:18.
Watchman/breaks lines read this pass: 9; ack; ack; ack; ack; ack; ack; ack; ack; open
