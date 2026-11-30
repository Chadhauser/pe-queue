BROKEN NOW: stream (last output 52 min ago (limit 20 min))
As of 30 Nov 05:46 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- v3 forward paper recorder: broke 30 Nov 00:30, noticed 30 Nov 00:40, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- Betfair fast price stream: broke 30 Nov 04:56, noticed 30 Nov 05:05, fixed 30 Nov 05:10 by a restart. Lost: no output from 30 Nov 04:56 to 30 Nov 05:10.
- Goal brain live stats collector: broke 29 Nov 23:00, noticed 29 Nov 06:30, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- API-Football live events: broke 30 Nov 02:20, noticed 30 Nov 02:30, fixed 30 Nov 05:10 by a repair session. Lost: nothing recorded lost.
- Tennis live scores: broke 29 Nov 22:36, noticed 29 Nov 06:10, fixed 30 Nov 00:20 by a repair session. Lost: nothing recorded lost.
- Smarkets price tape: broke 28 Nov 17:30, noticed 29 Nov 10:00, fixed 30 Nov 00:10 by a repair session. Lost: no output from 28 Nov 17:30 to 30 Nov 00:10.
- Matchbook price tape: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 13:25 by a repair session. Lost: nothing recorded lost.
- Goal brain live stats collector: broke 29 Nov 06:20, noticed 29 Nov 06:30, fixed 29 Nov 11:25 by a repair session. Lost: nothing recorded lost.
- 80 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- fairprice_v0_py: process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: process not running (since 29 Nov 02:55). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 29 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 29 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- stream: last output 52 min ago (limit 20 min) (since 30 Nov 05:15). Tried: fix_tried: stopped its python process [3054462] so its own wrapper starts it fresh (new dat / fix_tried: stopped its python process [3065210] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3065210] so its own wr. Needs: two attempts today failed: needs a person.
- loader_adv_py: process not running (since 30 Nov 05:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.

NEXT 3 HOURS
- football: 7 events start (first 08:00). Recorded now, of those inside each feed's window: order book 7/7
- tennis: 4 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 4/4
- cricket: 3 events start (first 07:00). Recorded now, of those inside each feed's window: cricket prices 3/3
- For information (they do not list every match): Smarkets 0/7; Matchbook 0/7
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 6.2 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 04:36.
Watchman/breaks lines read this pass: 8; ack; ack; ack; ack; ack; ack; ack; ack
