BROKEN NOW: brain_stats (last output 3 h 56 min ago (limit 30 min while events are on)); v3_recorder (last output 13 h 16 min ago (limit 240 min while events are on))
As of 29 Nov 09:46 UK. The asker checks 58 things every 5 min, plus 17 it found itself (watch only). It checks output, not processes, and looks 3 hours ahead every 10 min.

FIXED WITHOUT YOU (last 24 h)
- Tennis live scores: broke 29 Nov 06:00, noticed 28 Nov 16:55, fixed 29 Nov 07:40 by a repair session. Lost: nothing recorded lost.
- Tennis prices on all three exchanges before the start: broke 28 Nov 17:25, noticed 28 Nov 17:25, fixed 28 Nov 17:35 by a repair session. Lost: nothing recorded lost.
- Matchbook traded volume recorder: broke 28 Nov 17:20, noticed 28 Nov 17:29, fixed 28 Nov 17:30 by a restart. Lost: no output from 28 Nov 17:20 to 28 Nov 17:30.
- Tennis live scores: broke 28 Nov 16:45, noticed 28 Nov 16:55, fixed 28 Nov 16:58 by a restart. Lost: no output from 28 Nov 16:45 to 28 Nov 16:58.
- breaks.md 2026-11-28T16:20: basketball silent 6 hours on xx_tape: broke 28 Nov 16:30, noticed 28 Nov 16:30, fixed 28 Nov 16:47 by a repair session. Lost: nothing recorded lost.
- breaks.md 2026-11-28T16:10: ONE-PLACER CHECK FAILED - order-sending ca: broke 28 Nov 16:20, noticed 28 Nov 16:20, fixed 28 Nov 16:47 by a repair session. Lost: nothing recorded lost.
- 63 short alarms cleared by themselves without action (not listed).
- Before the asker: coherence_paper, v3_recorder and desk wrote nothing 27 Nov 05:47 to 28 Nov 14:12 (32 h, the database restart). Fixed 14:12-14:16 by session 730. Lost: 32 h of their paper rows.

COULD NOT FIX
- loader_adv_py: no output found (table public.bf_hist_adv_files not found); process not running (since 28 Nov 23:16). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_recorder: last output 13 h 16 min ago (limit 240 min while events are on) (since 29 Nov 00:35). Tried: fix_tried: stopped its python process [3659760] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [3659760] so its own wr / session_started: repair session started (pid 535895, 60 min, brief /root/pe-asker/sessions/202611 / session_ended: repair session ended and the output is still not fresh: last output 4 h 39 min a. Needs: two attempts today failed: needs a person.
- fairprice_v0_py: last output 8 h 56 min ago (limit 120 min while events are on); process not running (since 29 Nov 00:50). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- send_push_py: process not running (since 29 Nov 02:55). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- integrity_suite_py: process not running (since 29 Nov 06:05). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- v3_settle_py: process not running (since 29 Nov 06:15). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- brain_stats: last output 3 h 56 min ago (limit 30 min while events are on) (since 29 Nov 06:25). Tried: fix_tried: stopped its python process [1600386] so its own wrapper starts it fresh (new dat / fix_failed: still not fresh 20 min after: stopped its python process [1600386] so its own wr / session_started: repair session started (pid 1095851, 60 min, brief /root/pe-asker/sessions/20261 / session_ended: repair session ended and the output is still not fresh: last output 114 min ago . Needs: two attempts today failed: needs a person.
- bsp_daily_py: process not running (since 29 Nov 08:45). Tried: nothing yet. Needs: watch only (not ours to touch): needs Peter or its own session.
- No more repair sessions tonight for cricketrec, tenniscoll, xx_matchbook, xx_smarkets: Smarkets 429 Too Many Requests is one limit shared by 5 programs on this server (cricket session 17:49-18:47 found it; one-recorder sessions cannot fix it and each restart adds calls). Needs one shared Smarkets rate budg
- cricketrec: a repair session could not fix it: the error is still repeating. Smarkets refuses nearly every call from this server since 18:30 (5 programs share one Smarkets limit); cricket's Smarkets prices (cricket.sm_snap) stale since 18:29; Betfair and Matchbook cricket fine. Needs one shared Smarkets rate budget across golf, tennis, racing,
- xx_matchbook: a repair session could not fix it: the error is still repeating. The repeating "quotes chunk error" is the Smarkets 429 limit shared by 5 programs on this server (cricket session 17:49-18:47); one-recorder sessions cannot fix it. Needs one shared Smarkets rate budget (a builder order). (full: /root/pe-asker/sessions/20261128_1852_x
- Warnings, output still flowing (a repair session starts after 2 h): cricketrec, tenniscoll repeat "sm quotes HTTPError('# Client Error: Too Many"; xx_matchbook, xx_smarkets repeat "quotes chunk error RuntimeError('smarkets mar"
- Paused on purpose and silent (not acted on): espn, player, xgstats

NEXT 3 HOURS
- football: 56 events start (first 10:00). Recorded now, of those inside each feed's window: fast stream 37/37; order book 56/56; extra market types 13/13
- racing: 3 events start (first 12:00). Recorded now, of those inside each feed's window: none inside a window yet
- tennis: 26 events start (first 10:00). Recorded now, of those inside each feed's window: tennis prices 26/26
- cricket: 3 events start (first 10:00). Recorded now, of those inside each feed's window: cricket prices 3/3
- In play now (football match odds): fast stream 8/8; order book 8/8
- For information (they do not list every match): Smarkets 0/56; Matchbook 15/56; live facts 24/24
- Kick-offs in the last 3 h: 13 of 13 football matches had a stream price at the off (12 with a tick in the last 30 s).
- Next 3 hours all covered on our feeds: yes

Checks: database 39/100 connections, up since 27 Nov 05:47; disk 775 GB free; memory 8.4 GB free; clock synced yes (+0.3 s v Betfair); Betfair login 07:26.
Watchman/breaks lines read this pass: 6; ack; ack; ack; ack; ack; ack
