# Golden orders for the test reports (job golden799, 10 Dec 2026)
**Bottom line: part done. 3 of the 37 reports are now proven and 34 still say UNVERIFIED. I took the rules on paper first: the tests behind the two exchange-cross rules, RAC-FP1, GRY-FP1, WATCH-1, the blocking gate and the league test all match the tape.** Five other tests have at least one order that does not hold up, so their rules cannot be promoted yet. No real money, no new rule today.

| Test behind the rule | Orders that match the tape | Verdict |
|---|---|---|
| XX-RC1, XX-RC2 (Smarkets cross) | 24 of 24, 24 of 24 | proven (the test only: whether we would get filled is still open) |
| RAC-FP1, GRY-FP1 (fair price) | 24 of 24, 24 of 24 | proven |
| WATCH-1 (goal signal) | 26 of 26 | proven; the 5-second delay and late scores make no real difference |
| League test (ways 3511, 9082, 924, 691) | 34 of 34 | proven for the test; the other ways were not sampled |
| Gate 800 | 20 of 20 | proven |
| M765-FB1/FB3 and the football bench | 56 of 59 | UNVERIFIED: 1 price older than the goal, 2 where the favourite was called the outsider |
| RAC-FP2 (horse place, starting price) | 23 of 24 | UNVERIFIED: not enough money there |
| GRY-FP2 (dog place, starting price) | 20 of 24 | UNVERIFIED: not enough money there |
| L2 (lay after a goal) | 19 of 24 | UNVERIFIED: 4 "goals" not in the score feed, 1 wrong score |
| L4 (quiet match) | 20 of 21 | UNVERIFIED: 1 missed goal |

**What changes a decision**
- **GRY-FP2 is flattered.** It shows +8.4 per £100, but if it only counts stakes the starting-price pool could match, that becomes -2.8 on 3,544 orders (halves -1.7 / -3.6; resting exchange bets not counted). Other side and exits (790): laying -1.4, laying at the price on offer -3.0, backing at the price on offer -4.6 or worse. Where it looked better: prices 5 to 10, +16.1 on 150 orders (halves +31.8 / +1.0), but not clear of luck. I would hold it at bench.
- **L2 is the way forward.** Counting only goals the score feed confirms: +24.3 per £100 risked on 71 orders, 8 days. Where the feed showed no goal: -34.3 on 12. That split was seen after the event, so it needs its own luck line. It is the next test to run, then freeze on the bench.

**Needs a yes, because it changes forward results (none applied):** (1) cap starting-price bets at the money there; (2) use the final starting price, not the highest (moves results 0.15 per £100 or less); (3) cut the football map's oldest allowed price from 70 seconds to 30; (4) make L2 wait for the score feed.

**Not done:** 34 reports, mostly one-off or daily reports with no checker yet. Two (crash check, match card) have no bets to check, so the chaser could skip them. `trial_today` counts as proven through the league test it runs on, not its own orders. Job test798 is still editing the league code; if it does, the line goes back to UNVERIFIED by itself.
**Checks:** FAIL 37 of 37 reports proven (3). PASS 20+ orders on 5+ days, all 12 rules or tests above. PASS re-running gives the same orders. PASS the line test (20 checks) and the tests' own files. PASS one live writer run (v3_paper); 18 more edited, code checked only, with the line added by hand today. `crosses_today` and `drip_forward` run non-stop and pick it up at their next restart. Backups: golden799/bak.
