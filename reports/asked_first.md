BROKEN NOW: only 0.2 GB memory available
As of 29 Nov 12:56 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- Goal brain live stats collector: broke 29 Nov 06:20, noticed 29 Nov 06:30, fixed 29 Nov 11:25 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 11:05 by a repair session. Lost: nothing recorded lost.
- Cricket prices: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 10:36 by a repair session. Lost: nothing recorded lost.
- v3 forward paper recorder: broke 29 Nov 00:30, noticed 29 Nov 00:40, fixed 29 Nov 10:00 by a repair session. Lost: nothing recorded lost.
- Tennis live scores: broke 29 Nov 06:00, noticed 28 Nov 16:55, fixed 29 Nov 07:40 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 28 Nov 17:35 by a repair session. Lost: nothing recorded lost.
- Matchbook traded volume recorder: broke 28 Nov 17:20, noticed 28 Nov 17:29, fixed 28 Nov 17:30 by a restart. Lost: no output from 28 Nov 17:20 to 28 Nov 17:30.
- Tennis live scores: broke 28 Nov 16:45, noticed 28 Nov 16:55, fixed 28 Nov 16:58 by a restart. Lost: no output from 28 Nov 16:45 to 28 Nov 16:58.
- 73 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- loader_adv_py: no output found (table public.bf_hist_adv_files not found); process not running (since 28 Nov 23:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- fairprice_v0_py: last output 12 h 6 min ago (limit 120 min while events are on); process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: process not running (since 29 Nov 02:55). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 29 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 29 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- xx_matchbook: a repair session could not fix it: the error is still repeating. The repeating "quotes chunk error" is the Smarkets 429 limit shared by 5 programs on this server (cricket session 17:49-18:47); one-recorder sessions cannot fix it. Needs one shared Smarkets rate budget (a builder order). (full: /root/pe-asker/sessions/20261128_1852_x
- Warnings, output still flowing (a repair session starts after 2 h): xx_matchbook, xx_smarkets repeat "quotes chunk error RuntimeError('smarkets mar"
- Paused on purpose and silent (not acted on): player

NEXT 3 HOURS
- football: 83 events start (first 13:00). Recorded now, of those inside each feed's window: fast stream 61/61; order book 81/81; extra market types 32/32
- racing: 3 events start (first 13:00). Recorded now, of those inside each feed's window: fast stream 1/1; racing recorder 3/3
- tennis: 21 events start (first 13:05). Recorded now, of those inside each feed's window: tennis prices 21/21
- cricket: 1 events start (first 14:30). Recorded now, of those inside each feed's window: cricket prices 1/1
- In play now (football match odds): fast stream 29/29; order book 29/29
- For information (they do not list every match): Smarkets 0/83; Matchbook 35/83; live facts 57/57
- Kick-offs in the last 3 h: 55 of 55 football matches had a stream price at the off (49 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 773 GB free; memory 0.2 GB free; clock synced yes (+1.0 s v Betfair); Betfair login 10:26.
Watchman/breaks lines read this pass: 10; ack; open; ack; ack; ack; ack; ack; ack; ack; ack
