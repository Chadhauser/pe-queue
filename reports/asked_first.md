BROKEN NOW: afevents (last output 3 h 1 min ago (limit 15 min while events are on)); brain_stats (last output 6 h 36 min ago (limit 30 min while events are on)); liq (last output 11 min ago (limit 10 min while events are on)); stream (last output 12 min ago (limit 3 min while events are on)); v3_recorder (last output 8 h 36 min ago (limit 240 min while events are on))
As of 30 Nov 05:06 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores: broke 29 Nov 22:36, noticed 29 Nov 06:10, fixed 30 Nov 00:20 by a repair session. Lost: nothing recorded lost.
- Smarkets price tape: broke 28 Nov 17:30, noticed 29 Nov 10:00, fixed 30 Nov 00:10 by a repair session. Lost: no output from 28 Nov 17:30 to 30 Nov 00:10.
- Matchbook price tape: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 13:25 by a repair session. Lost: nothing recorded lost.
- Goal brain live stats collector: broke 29 Nov 06:20, noticed 29 Nov 06:30, fixed 29 Nov 11:25 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 11:05 by a repair session. Lost: nothing recorded lost.
- Cricket prices: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 29 Nov 10:36 by a repair session. Lost: nothing recorded lost.
- v3 forward paper recorder: broke 29 Nov 00:30, noticed 29 Nov 00:40, fixed 29 Nov 10:00 by a repair session. Lost: nothing recorded lost.
- Tennis live scores: broke 29 Nov 06:00, noticed 28 Nov 16:55, fixed 29 Nov 07:40 by a repair session. Lost: nothing recorded lost.
- 83 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- loader_adv_py: no output found (table public.bf_hist_adv_files not found); process not running (since 28 Nov 23:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- fairprice_v0_py: last output 28 h 16 min ago (limit 120 min while events are on); process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: process not running (since 29 Nov 02:55). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 29 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 29 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- brain_stats: last output 6 h 36 min ago (limit 30 min while events are on) (since 29 Nov 23:05). Tried: fix_tried: stopped its python process [1600386] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [1600386] so its own wr / session_started: repair session started (pid 1095851, 60 min, brief /root/pe-asker/sessions/20261 / session_ended: repair session ended and the output is still not fresh: last output 114 min ago . Needs: two attempts today failed: needs a person.
- v3_recorder: last output 8 h 36 min ago (limit 240 min while events are on) (since 30 Nov 00:35). Tried: fix_tried: stopped its python process [500890] so its own wrapper starts it fresh (new data / fix_failed: still not fresh 20 min after: stopped its python process [500890] so its own wra / session_started: repair session started (pid 2736933, 60 min, brief /root/pe-asker/sessions/20261 / session_ended: repair session ended and the output is still not fresh: last output 4 h 39 min a. Needs: two attempts today failed: needs a person.
- afevents: last output 3 h 1 min ago (limit 15 min while events are on) (since 30 Nov 02:25). Tried: fix_tried: stopped its python process [3835425] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 17 min after: stopped its python process [3835425] so its own wr / session_started: repair session started (pid 2890055, 60 min, brief /root/pe-asker/sessions/20261 / session_ended: repair session ended and the output is still not fresh: last output 65 min ago (. Needs: two attempts today failed: needs a person.
- stream: last output 12 min ago (limit 3 min while events are on) (since 30 Nov 05:00). Tried: fix_tried: stopped its python process [3054462] so its own wrapper starts it fresh (new dat. Needs: restarted, checking it came back.
- Paused on purpose and silent (not acted on): player, xgstats

NEXT 3 HOURS
- football: 1 events start (first 08:00). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 2 events start (first 08:00). Recorded now, of those inside each feed's window: tennis prices 2/2
- cricket: 4 events start (first 05:30). Recorded now, of those inside each feed's window: cricket prices 4/4
- For information (they do not list every match): Smarkets 0/1; Matchbook 0/1
- Kick-offs in the last 3 h: 1 of 1 football matches had a stream price at the off (1 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

Checks: database 38/100 connections, up since 27 Nov 05:47; disk 766 GB free; memory 6.2 GB free; clock synced yes (+0.8 s v Betfair); Betfair login 04:36.
Watchman/breaks lines read this pass: 6; ack; ack; ack; ack; ack; ack
