ALL RECORDING, nothing needs you
As of 30 Nov 07:08 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- Betfair fast price stream: broke 30 Nov 05:10, noticed 30 Nov 05:05, fixed 30 Nov 06:05 by a restart. Lost: nothing recorded lost.
- v3 forward paper recorder: broke 30 Nov 00:30, noticed 30 Nov 00:40, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- Betfair fast price stream: broke 30 Nov 04:56, noticed 30 Nov 05:05, fixed 30 Nov 05:10 by a restart. Lost: no output from 30 Nov 04:56 to 30 Nov 05:10.
- Goal brain live stats collector: broke 29 Nov 23:00, noticed 29 Nov 06:30, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- API-Football live events: broke 30 Nov 02:20, noticed 30 Nov 02:30, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- Tennis live scores: broke 29 Nov 22:36, noticed 29 Nov 06:10, fixed 30 Nov 00:20 by a repair session. Lost: nothing recorded lost.
- Smarkets price tape: broke 28 Nov 17:30, noticed 29 Nov 10:00, fixed 30 Nov 00:10 by a repair session. Lost: no output from 28 Nov 17:30 to 30 Nov 00:10.
- Matchbook price tape: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 13:25 by a repair session. Lost: nothing recorded lost.
- 77 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- fairprice_v0_py: process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 30 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 30 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- loader_adv_py: process not running (since 30 Nov 06:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: process not running (since 30 Nov 06:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.

NEXT 3 HOURS
- football: 11 events start (first 08:00). Recorded now, of those inside each feed's window: fast stream 8/8; order book 8/8; extra market types 1/1
- tennis: 19 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 19/19
- cricket: 2 events start (first 07:30). Recorded now, of those inside each feed's window: cricket prices 2/2
- For information (they do not list every match): Smarkets 0/11; Matchbook 0/11; live facts 1/1
- Next 3 hours all covered on our feeds: yes

DRY RUNNER (T1, places nothing): markets decided on time / late (acted within 5 s) / MISSED, per day
- no markets decided yet under the 733 rule

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 7.9 GB free; clock synced yes (+0.1 s v Betfair); Betfair login 06:58.
Watchman/breaks lines read this pass: 8; ack; ack; ack; ack; ack; ack; ack; ack
