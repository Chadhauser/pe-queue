# 793: more rules (the bench), goal signal on the right lines, signal as a filter, a next-ten-minutes fair price (7 Dec, final)

Golden check: UNVERIFIED (rule 799a: map765: 56 of 59 on 13 days agree with the tape).

**Bottom line:** 11 more rules have been on forward paper since 19:57 UTC (the bench, part C), so 13 football rules are now trading on paper, up from 2. The goal signal and the new fair price were tested properly on every recorded signal day (21 Nov-6 Dec, 1,897 matches), across 1,578 versions in total. **None cleared its luck line on unseen days, so nothing new goes into the watcher (no WATCH-2) tonight.** The plain answer to Peter: the quiet-call gap is real, but the market has already priced it on the lines we can trade, and what is left is smaller than the gap between back and lay. Real money £0. Nearest to the gate: FB1, 13 of 100; the 11 bench rules, 0 of 30 each (first orders from 8 Dec games).

## C. The bench (pushed 20:06 UTC, `shortlist.md` has the "Bench" table)
| Of the map's 30 strongest hills | Count |
|---|---|
| Positive on unseen 2024-26 at real-book prices, not a lay at 5.0+, passed the FB2-kind score-label check | 13 → **11 bench rules** (2 pairs were the same bet from both sides, merged) |
| Already on paper (FB1, FB3) / FB2 data fault (check re-flags it: 2.3% of recorded minutes v 17% of history) / negative on unseen | 2 / 1 / 14 |
Caught on the way: bands are set on the mid price but filled at the real best lay, so BENCH-05 would have laid at up to 6.00. The forward program now refuses every lay at 5.0+ (`fwd_765.py`, backup kept). **This changes existing behaviour:** today's one FB2 order (lay at 8.40, -£10) breached the rule and is dropped. FB2 was already stopped.

## A. Signal state x the line just above the score (taken at the one-minute book's real best price)
| What | Result |
|---|---|
| Tried | 3 states x full-time and first-half line x goals in x 6 minute bands x back/lay over/under x 6 exits: 1,730 cells, 1,304 with 30+ matches; 472,071 priced orders |
| Luck line (best of 1,304 no-edge versions, same bets) | t 3.3 typical (5.5 worst). The best real cell reaches t 1.9. **0 finalists, 0 pass** |
| Best on choose days → unseen | HIGH, first half at 0-0, minutes 15-30, lay over 0.5, out when the signal changes: +7.6 → **-4.7** on 259 unseen (halves -2.0 / -5.8) |
| **Does LOW reach a price?** No. First-half line: over priced 21.5% at the best back, came 17.6%. But laying it is mostly at 5.0+ (barred), and backing the under pays 83.8% for 82.4% (**-2.5 per £100**). Full-time line: under priced 31.8%, came 31.4% (-2.6) | The "20% v 10%" compared the signal with the over 2.5 price turned into a ten-minute rate. On the line actually traded, the market is already close |
790 line: lay/back over/under on every state → 1,304 cells, 6 exits, 3 states, 6 minute bands, 2 markets → best unseen -4.7 → **LEFT** (the price already holds what v3 knows; the spread eats the rest). **Offered orders could not be tested:** trades on these lines were first recorded today at 15:28 UTC. Test due 14 Dec, on 7 days of trades.

## B. The signal as a filter on FB1 and the 30 hills
| What | Result |
|---|---|
| FB1's 178 recorded-day orders by state at entry | HIGH 138 (+4.6), NORMAL 1, **LOW 0**, no call 39 (-9.9). Forward (live signal): HIGH 7 (+30.1), NORMAL 5 (-8.8). At 0-0 before half time v3 is never LOW, so **FB1-Q cannot trade and is not frozen** |
| Every state filter on every hill, chosen on older days, judged on the newest third | 180 versions, 14 finalists, luck line +8.5 lift. 1 cleared: BENCH-05 only where the signal had **no call**: 90 unseen orders, +11.2 (halves +28.7 / +5.6), all 5 days positive |
| Sceptic check on that one | "No call" meant "not on the one-second recorder". With the live signal (the one a forward rule would use), those orders lose **-23.9 on 28**. A coverage effect, not a signal. **LEFT**. Next door: test it as a money-matched filter on 2019-26 history, 9 Dec |

## D. Fair price for "goal in the next 10 minutes" → fair price for the line above the score
| Version (unseen 2-6 Dec, 46,000 calls, 636 matches) | Splits where it is closer to the result than the market |
|---|---|
| v3 calibrated, full override of the market's next ten minutes | **0 of 6** (LOW first half: market 13.0%, came 10.6%, fair 7.7%: right direction, overshoots) |
| Repaired (rule 779): the signal's weight fitted on choose days (HIGH 0.25, LOW 0.10, NORMAL 0.05) | **1 of 6** (NORMAL full time; log-loss gain 0.0002, too small to trade) |
| Used as a trade (back when fair x best back beats 0/2/5%, 4 exits) | 48 cells, best choose t 1.19 v luck line 2.21: **0 finalists** |
Not put on the match card. Rule 755 says a fair price is not shown or used where it does not beat the market. The code is ready (`wide793/fair10.py`, model saved) if it later does.

## Tests and sceptic pass
| Check | Result | Evidence |
|---|---|---|
| 10 known-answer sums (back/lay held and closed, 2% commission, barred lay exit, exit lookup, fair = market when signal agrees) | PASS 10/10 | `wide793/test_793.py` |
| One real order by hand (lay over 2.5 at 3.85, min 85, held) | PASS | +34.39 by hand, +34.386 by program |
| Luck line sane | FAIL found, fixed | The first two lines redrew results on early exits, whose missing exit price is caused by the goal, and read t 12 for pure noise. Replaced with a resample of each cell's own returns (t 3.3) |
| Later prices / suspension / wrong score label | PASS | Entry is always the next minute's book. Mid must be fresh; no exit in 5 min = held to result. 29,994 calls (22%) dropped where the score feed and price detector disagree, plus 234 where the next line was already decided (the gap rule skips the second check: at most 234 calls) |
| One league / one day (B05 no-call) | PASS on both, failed live | Leave-one-day-out +8.6 to +15.0; holds within the minor-league tier; fails on the live signal |
| Memory / disk | PASS | Peak 1.2 GB per process; scratch 362 MB, listed in scratch_done.list |
