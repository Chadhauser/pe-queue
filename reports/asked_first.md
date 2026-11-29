BROKEN NOW: fast stream is not recording 1 of 2 racing markets starting in the next 12 min
As of 29 Nov 15:06 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- Matchbook price tape: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 13:25 by a repair session. Lost: nothing recorded lost.
- Goal brain live stats collector: broke 29 Nov 06:20, noticed 29 Nov 06:30, fixed 29 Nov 11:25 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 11:05 by a repair session. Lost: nothing recorded lost.
- Cricket prices: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 10:36 by a repair session. Lost: nothing recorded lost.
- v3 forward paper recorder: broke 29 Nov 00:30, noticed 29 Nov 00:40, fixed 29 Nov 10:00 by a repair session. Lost: nothing recorded lost.
- Tennis live scores: broke 29 Nov 06:00, noticed 28 Nov 16:55, fixed 29 Nov 07:40 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 28 Nov 17:35 by a repair session. Lost: nothing recorded lost.
- Matchbook traded volume recorder: broke 28 Nov 17:20, noticed 28 Nov 17:29, fixed 28 Nov 17:30 by a restart. Lost: no output from 28 Nov 17:20 to 28 Nov 17:30.
- 81 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- loader_adv_py: no output found (table public.bf_hist_adv_files not found); process not running (since 28 Nov 23:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- fairprice_v0_py: last output 14 h 16 min ago (limit 120 min while events are on); process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: last output 3 h 41 min ago (limit 120 min while events are on); process not running (since 29 Nov 02:55). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 29 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 29 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 52 events start (first 15:15). Recorded now, of those inside each feed's window: fast stream 45/45; order book 49/49; extra market types 24/24
- racing: 3 events start (first 15:07). Recorded now, of those inside each feed's window: fast stream 1/2 MISSING Carlisle 29th Nov 15:18; racing recorder 3/3
- tennis: 18 events start (first 15:10). Recorded now, of those inside each feed's window: tennis prices 18/18
- In play now (football match odds): fast stream 55/55; order book 55/55
- For information (they do not list every match): Smarkets 0/52; Matchbook 20/52; live facts 26/26
- Kick-offs in the last 3 h: 82 of 82 football matches had a stream price at the off (78 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: NO

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 769 GB free; memory 8.8 GB free; clock synced yes (+0.9 s v Betfair); Betfair login 13:26.
Watchman/breaks lines read this pass: 6; ack; ack; ack; ack; ack; ack
