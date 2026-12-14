Live from this job: nothing on paper; worth £0 today. Pounds a month: arbitrage between markets £34 at the £50 cap (£336 uncapped); joint-price trades £0 (none cleared). The joint price did not beat the side markets at real prices.
Fair price: arbitrage needs none (it wins whatever happens). Our pre-match fair_price_games (API-football ids, 2024-26) was NOT joined: no event key to the Betfair minute files yet. Goal signal v3 is a condition on every real-price order (24 Nov on); it does not exist for 2019-26.
# Cross-market pricing, football — head trader job, 14 Dec 2026 (PAPER/research only; tier one)

**Bottom line.** (1) In 6.5m paired 2-minute snapshots (6–13 Dec) only 76 had a combined book over 100% after 2% commission with £2+ on every leg: £34/month capped, £336 uncapped. (2) Joint price (match odds + over/under fitted each minute) v the real best back/lay of 9 side markets, 20 days, 95k candidate orders settled by Betfair: 197 versions tried, none clears the luck line; equal-stake returns mostly sit at -1% to -8%, i.e. the costs (the few positives are under 75 orders and flip between periods). Side markets are priced right on average. (3) The first table's draw-no-bet "arbs" were a recorder fault (crossed books) and are gone.

| Arbitrage pair, 6–13 Dec (each snapshot once, no lay 5.0+) | Snapshots | Arbs | Matches | Median profit | Still there 2 min on | £/mo £50 cap | uncapped |
|---|---|---|---|---|---|---|---|
| Match odds v double chance | 214,104 | 2 | 2 | 33% | 0 | 16 | 160 |
| First-half 0.5 v HT score | 107,701 | 15 | 11 | 1.9% | 2 | 7 | 66 |
| Match odds v HT/FT | 203,199 | 33 | 11 | 0.8% | 20 | 4 | 43 |
| Correct score v O/U 0.5-2.5, MO, BTTS | 874,107 | 24 | 22 | ~1% | 1 | 6 | 62 |
| DNB v MO, HT v HT/FT, O/U ladder, handicaps, others | 5.06m | 2 | 2 | – | 0 | 0.4 | 4 |

| Real-price joint test, value 5%+, hold (equal-stake %) | Back: 24 Nov–4 Dec | Back: 5–13 Dec | Lay: 24 Nov–4 Dec | Lay: 5–13 Dec |
|---|---|---|---|---|
| Correct score (backs 5,000+ a period; lays ~240) | -1.8 | -5.2 | +3.8 | -1.6 |
| HT score / HT / first-half 1.5 | -2.7 / -0.9 / -1.7 | -7.6 / -3.1 / -8.0 | -3.2 / -2.9 / -4.5 | -1.6 / -0.8 / -3.4 |
| First-half 0.5 / BTTS | -1.9 / -1.7 | -1.7 / -4.2 | +2.1 / -1.7 | -1.2 / -5.8 |
| DNB / double chance / HT/FT (20-300 orders) | -23 / -7 / -22 | -31 / -2 / -26 | -27 / -36 / -3 | +12 / +5 / -9 |

| History 2019-26 grid (Mar–Sep 2026 so far): closer to the result (Brier) | Joint | Market's own price |
|---|---|---|
| First-half goals 0.5 / 1.5 | **0.2174 / 0.1514** | 0.2187 / 0.1530 |
| Half time (joint much worse: first-half split is wrong) | 0.1659 | **0.1535** |
| BTTS, CS, DC, DNB, HT/FT, HT score | worse by 0.001–0.003 | better |

**Who moves first after a goal.** Seconds (tape, 80 goals): every market suspends within 0.4 s of match odds and reopens with it (median within ~1 s, except lines the goal settled); no side market lags. Minutes (history): gap side v joint rises from ~2-5 to ~3-8 points in the goal minute and is back to normal 1–3 minutes later — the lag is the reopen, not a tradable minute.
**What lost, why, what changed (790).** HT-XMKT-1 (lay HT/FT when joint says 2%+ too short): +7%/+27% of liability, both halves up — but lays won 39.5% v 39.8% implied: priced right; profit came from which orders had more money shown (equal stakes -1.3%). LEFT; equal-stake check now required in the table. Near misses (CS back at 20%+ value in NORMAL signal; first-half 0.5 lay in HIGH): neighbouring thresholds/bands disagree → not basketed. Tried: both sides, 4 value thresholds, 3 signal bands, 9 markets, hold. Not tried yet: offering inside fair; trade-out on the tape.
**Checks.** Known-answer tests 8/8 + joint 4/4 PASS. Golden orders 28 of 30 exact v the 1-second tape over 11 days (2 one tick off). Score result = Betfair settlement in 99.6% of 95k. Flaws found and fixed: crossed books; v3 score behind a goal (CS 0-0 "backed" at 1000); junk one-sided quotes; last-traded history shows +6% to +120% on BOTH sides of the same market (print bias, never money; next-print entry still biased); grid too coarse (2.5% rate error, refined).
**Context 811.** League character + last-6 form joined for 59-70% of history matches; nothing reached a context split. Line-ups not used (not held for history).

Started unasked: equal-stake guard in the money table; known-answer tests for every flaw found; v3 score-age stamp on every order.
Next obvious thing not yet done: OFFER in first-half 0.5/1.5 (the only markets where the joint price beats the market) at fair ± a tick, fills only on trades through the price; history months 2019–Feb 2026 still pricing (nightly finishes them); fix the joint model's first-half split.
Where I disagree or it is already covered: pure taking across markets is covered — Betfair suspends them together and the side markets are priced right; more taking versions won't help. Push line `git add reports` would commit other sessions' files; I add only this one. 3 parallel jobs were OOM-killed by the 6 GB research cap: run one at a time.
Running: nightly re-test (mechanic stale:htxmkt, asker ht_xmkt_nightly) 06:30 UTC; history chain (one job at a time).

What I need from you: nothing.
