# 789: our best rules had no forward trades. Cause, fix, shortlist (7 Dec 2026, 15:40 UTC)
**Bottom line: FB1 (lay first-half over 0.5 at 0-0, minutes 35-39) was never starved of matches. The forward program skipped every day it should have read.** Repaired, it now shows FB1 at **10 of 100** settled paper orders on 6-7 Dec, +7.8 per £100. FB2 turned out to be a fault in our history data and is stopped. FB3 is real but rare, about one trade a week. The shortlist is live at `reports/shortlist.md` and refreshes every hour. The nearest thing to the gate is way 3511: 179 settled, +£303, +4.7 per £100. But those orders come from only 2 days, and the paper trader took it off paper this morning (decision below).
**Closer to real money?** Yes. FB1 now gains about 5-10 forward orders a day, so it could reach 100 around 17-21 Dec. Without this fix it would have stayed at 0.
## 1. Why zero (pushed 15:23 UTC, `reports/fix789_step1_why_zero.md`)
- `map765/bin/fwd_765.py` line 18 skipped the whole freeze day (6 Dec), and line 33 never looked at today. As a result `forward.csv` was never written. The loop was running, but every pass had nothing to do.
- On 6 Dec, 258 matches were in play (168 after the freeze). For FB1: 111 had a price at the rule's minutes, 94 were at 0-0, 12 were in its price band, and 9 were trades after the freeze. FB2 and FB3 had 0.
- First-half over 0.5 and over/under 1.5 were not on the one-second recorder in play at all. The rules run on the one-minute book, which has them for 259 of 260 matches, so this was not the cause of the zero.
## 2. Fixes, in place now
- **Forward loop (v2):** the freeze day counts for matches that kick off after the freeze. Today and yesterday are rebuilt every hour, and each order carries its match name. The loop now runs hourly instead of every 6 hours, and it is registered with the asker. The 6-7 Dec replay wrote 10 FB1 orders: 7 won, 3 lost.
- **One-second recorder:** in-play first-half 0.5 and 1.5 and over/under 0.5 and 1.5 are now recorded for every in-play match. They have the lowest priority, so they can never push out a market we already record. The planner has dropped nothing since the restart. Within 2 minutes the new rows were arriving: 5, 7, 5 and 9 markets.
- **FB2 stopped** (rule 779, record kept). 99% of its 2024-26 history trades came in first halves that already had a goal, because the score label had missed it. At a real 0-0 its price band shows up in only 0.9% of minutes. It goes to the clinic as "lay first-half over 1.5 at minutes 40-44 with one goal in".
## 3. Shortlist (live file: `reports/shortlist.md`)
| Rule | Unseen evidence | Forward settled | £ / per £100 | Halves | Days |
|---|---|---|---|---|---|
| FB1 lay FH over 0.5, 0-0, min 35-39, 2.00-3.00 | 4,875, +1.8 | 10 of 100 | +7.84 at £10 / +7.8 | -10.4 / +26.1 | 2 |
| FB3 back over 1.5, 0-0, min 55-59 | 148, +8.5 (weak) | 0 of 100 | - | - | - |
| Way 3511 lay BTTS 40-50%, 10 min before | 2,546 league, +0.5 (2nd half -1.1) | 179 of 100 | +303 / +4.7 | +6.0 / +3.5 | 2 |
| WATCH-1 | 379, +2.4 (below luck line) | 8 of 1,000 | -45 / -24.9 | -21.6 / -35.1 | 1 |
| 784 draw offer | 128, +8.7 (below luck line) | judgement only, ~14 Dec | - | - | - |
Also listed: FB2 (stopped) and the quiet-call trade (not built yet).
## 4. Same family on history (`reports/family_789.md`)
I searched 7,941 family cells in the existing cubes, out of 4.87 million in the whole map. 1,594 held on 2024-26 with more than 500 trades, and these merge into 84 groups. **Only 4 clear the luck line, and all 4 are FB1 or FB2 seen from one side of the book or the other.** Nothing new is frozen. The nearest miss, the same trade at minutes 25-29, is below its line (t 3.13 against 3.56).
## Tests
| Check | Result | Evidence |
|---|---|---|
| Step 1 pushed within 30 min | PASS | commit 430f1181 at 15:23 UTC; the session started at 15:18 |
| Only matches after the freeze count | PASS | the first 6 Dec order kicked off at 13:31, after the 12:45 freeze |
| Re-running doesn't double orders | PASS | forward.csv had 15 lines before and after a second run |
| Orders match Betfair's result | PASS, 4 of 4 | Ajax over 0.5 WINNER (our lay lost -100); Bilbao, Al-Wasl under WINNER (+47.8, +69); Bolivar over WINNER (-100) |
| New recorder rows arriving, none dropped | PASS | 4 new market types in stream_ticks; no "left out" since 28 Nov |
| Existing map765 tests; memory | PASS | engine 31 checks, real_eval all; peak 1.2 GB |
**Things to know:** the recorder restart left a gap of about 100 seconds in all one-second data (around 15:28 UTC). The score feed gets the final score right only 79% of the time; it is the next item for the rule-752 work. FB1's 10 orders are far too few to judge yet.
**What I need from you:** one yes or no. Way 3511 was switched off paper this morning by the league re-test, so it stays stuck at 179 orders from 2 days. Should it go back on paper so its halves can be judged over more days? Order 775 says leave the paper book alone, so I have not changed it.

## 791: way 3511 pinned on forward paper for a fair judgement (7 Dec 2026, 18:10 UTC)
**Done:** way 3511 went back on forward paper at 18:05 UTC under a new table, `grid.paper_pinned`. The league re-test can no longer switch it off. Its definition and staking are unchanged, and it is the only way pinned. Its twins (1920, 2319, 3240, 3477) are the same bets, so they stay as they were and are counted once. No other way's status changed: the only change across 14,186 ways is 3511 going from failed to paper.
**Judged once** when it has 5 separate days and 300 settled orders placed after the pin. It must meet the gate (100 settled, 5 days, profit overall and in each half) and clear the luck line over 6,374 versions; then it stays or goes. The league run carries out the judgement (`paper_entry.judge_pinned`). The shortlist shows "pinned for judgement, N days".
**Tests:** `test_791.py` 17 of 17 PASS. It checks the luck line against hand-worked answers (-1.0 and +52.95 per £100), the wait/stay/go cases, that orders before the pin are ignored, that a loser goes and is judged only once, and that the gate and paper trader take a pinned way. The existing suites also pass: test_775 ALL PASS, test_778 OK, test_paper_blocks ALL PASS. Peak memory 125 MB.
**Be warned:** the luck line over 6,374 versions comes to about +19 per £100 at 300 orders. Way 3511 has made +4.7 so far, so on today's numbers it would go. The earliest judgement is about 12 Dec.
**Not yet seen:** the first live 3511 orders arrive in the 18:20 UTC paper cycle. Today's orders written then from before 18:05 do not count towards the judgement.
**What I need from you:** nothing.
