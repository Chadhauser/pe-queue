# 735 the maintenance bot: why the asker was slow, and what changed (30 Nov 2026, UK times)
Tier one (trading data). Money: £0, this keeps the recorders the paper trials and the dry runner need.
**Data health (08:18):** Betfair, Smarkets and Matchbook tapes written at 08:18:24; order book and live facts fresh; 0 recorders broken, 6 idle. Lost since 07:18: in-play tape 10 min and order book 5 min (the drill froze them on purpose); Smarkets and Matchbook 2 min each (my mistake, below).

**WHAT WAS SLOW, AND WHY (from the asker's own records and the data)**
- **Smarkets (page said 30 h lost):** wrong. The tape stopped for 18 min (28 Nov 17:21-17:39). From then until the 29 Nov 11:45 fix, 429 refusals dropped up to half the events in some cycles. It was noticed at 17:25, not 29 Nov 10:00: the page took "noticed" from the wrong day. The fix waited because of 1 session at a time (the cricket session held the slot 17:49-18:47), then a hold until 29 Nov 10:00. After the real fix the check kept firing on old, untimed log lines. By 11:56 the 8 sessions for the day were used, 5 of them on false alarms. So the last session waited until midnight.
- **Matchbook:** the tape never stopped. The alarm was Smarkets lines in the log the two share. A session on 29 Nov did find real gaps (135 of 335 events never recorded, wrong basketball id) and fixed them.
- **Live events, stats collector, v3, tennis scores:** never broken. They had nothing to record: none of their own leagues or countries was playing. They looked broken because "events on" meant any football anywhere. Each false alarm used tries and session slots.
- **Betfair stream twice this morning:** also nothing to record. No market was inside its window 04:53-06:00 (0 due in the look-ahead), and 0 data was lost. It used both of the day's tries, then "gave up".

**THE TARGETS (enforced in code, shown on asked_first.md)**
- **Critical**, when events are on, from 2 h before a kick-off: Betfair stream and in-play tape, Smarkets, Matchbook, order book, live events, ESPN, trial loop, settling.
  - Checked every 60 s, limits 3 min.
  - Noticed inside 5 min, first fix inside 10.
  - After 2 failed restarts, a repair session starts at once in its own slot.
- **Everything else:** noticed inside 30 min, fixed inside 60.
- **Separate limits:** critical has 6 tries per thing and 12 sessions a day; minor has 2 and 8. A hold lasts 2 h at most on a critical thing, and the minor pause file does not stop critical repairs.
- **Every breakdown is now an incident:** broke, noticed, first fix, fixed, target met or missed. A give-up is never silent.

**WHAT REPEATED SINCE 28 NOV, AND THE CAUSE FIXED**
- **Smarkets tape 5, tennis prices 2, cricket 2:** six programs share one Smarkets limit. Built one shared budget (/root/pe-smarkets/smbudget.py, one import line per program). It reads Smarkets' own remaining count and gives the price tape first call. Result: 1 refusal in 3,262 Smarkets calls since 07:00, 0 since 08:00. Before: about 93 an hour on cricket alone. Cricket Smarkets rows 5,719-6,139 per 5 min (5,201 before); price tape 2,619-2,848 (2,866-2,898 before).
- **Matchbook 3:** shared log. Each thing now counts only its own lines, and only lines new in the last hour.
- **Tennis scores 3, stats collector 2, v3 2, stream 2:** "nothing to record" now comes from their own heartbeats and leagues, so they show IDLE instead of broken. Today 3 false alarms got through (live events, a goal-stats recorder, xG stats, which writes only from minute 18). Each was closed as idle and its rule was fixed. 6 idle now.
- **Also found:** ESPN (critical) was treated as paused, because a pause file it shares a folder with says it was resumed on 21 Nov. Fixed.

**PROOF: FIRE DRILL, MONDAY 07:20** (three things frozen on purpose; the asker had to notice and restart them itself)
- **Order book (critical):** noticed +4.9 min, first fix +6.0, fixed +7.0. PASS.
- **Matchbook volume (minor):** noticed +19.1, first fix +24.2, fixed +29.1. PASS.
- **In-play tape (critical):** noticed +6.0. MISSED. Cause: whole-minute rounding on a 4-min limit. Fixed (3 min, counted in seconds).
- **Re-test 07:51:** noticed +3.0, first fix +4.1, fixed +6.0. PASS.
- From now on every Monday 05:00 UK, never in a busy block, with a 30-min release on every freeze. Results show on the page.

**Daily line:** asked_first.md now opens with breakdowns in the last 24 h, minutes lost per feed, slowest fix and missed targets. The daily line is also kept each day.

**DRY RUNNER**
- It is watched every 10 s.
- The placer session's restart now works only while the asker can prove the runner cannot send:
  - the switch is off;
  - the supervisor starts only t1_live.py;
  - t1_live locks itself to dry first;
  - every placer call in it is dry.
- If any of those fails, it is watch only and the page says why.
- The asker can never act on the placer, the switch or the real checks. That is tested: 37/37 new tests, 17/17 old, 24/24 budget.

**MY MISTAKES TODAY**
- A first budget version learned the login's limit (5 per 5 min) for every call. It held up Smarkets and Matchbook for 4.5 min (07:23:55-07:28:24).
- The first loop on new code opened a session on a placer alarm. I stopped it after 3 min; it had changed nothing. That is now blocked.

**OPEN**
- A repair session started at 08:01 on a breaks.md line ("tennis silent 6 h"). Until it ends (by 09:01), the asker logs "no longer found" for that line every pass. This is noise; nothing breaks.

**STILL CANNOT FIX ALONE**
- An exchange or API-Football outage on their side.
- Code bugs beyond a 60-min session (player recorder, paused).
- Smarkets' ceiling: 20 quotes calls a minute per account. More cricket and tennis cover needs bigger quote batches or a second account, which is a builder order.
- settle.py's few Smarkets calls are not on the budget (trial code left alone).
- Free memory falls from 15 to 8 GB at the trial's peaks.
