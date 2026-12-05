# 769 refine: offers and fair value on all the history (05 Dec 2026 21:07 UTC)

**Bottom line.** The history offer map is still running; no verdict on offers yet. Step 1 (fill test calibration) is done, below.
Fair value (in play, football): on unseen Jul 2025-Jun 2026 history the best model is WORSE than the price: -0.26 thousandths of log loss (range -0.51 to -0.01). Inputs that helped on top of a model of price+score+time: subs; dropped: ltp_bias, clock, shape, league, reds, momentum, cross. Where it does not beat the price, the offer map uses the price itself.
Since last run: no change.

## 1. Fill test on history, calibrated on our recorded one-second days
History files (incl. the football "tick" files) hold one last traded price a minute, no money traded. Fill test = a later minute prints through our price. Checked order by order on 21 recorded days against the real queue-aware fill. Full table: out/fill_calibration.csv.
| when | side | ticks inside | orders | history says filled | really filled | real if history says filled | real if history says not | haircut (real/history) |
|---|---|---|---|---|---|---|---|---|
| in play | back | 0 | 5,167,836 | 56% | 56% | 87% | 16% | 1.00 |
| in play | back | 1 | 5,222,766 | 45% | 42% | 81% | 9% | 0.92 |
| in play | back | 2 | 5,222,766 | 38% | 32% | 74% | 5% | 0.82 |
| in play | back | 3 | 5,222,766 | 33% | 25% | 68% | 3% | 0.75 |
| in play | lay | 0 | 3,750,006 | 60% | 60% | 90% | 16% | 1.00 |
| in play | lay | 1 | 3,745,122 | 49% | 45% | 82% | 9% | 0.92 |
| in play | lay | 2 | 3,738,198 | 40% | 33% | 74% | 5% | 0.82 |
| in play | lay | 3 | 3,733,248 | 34% | 26% | 69% | 4% | 0.76 |
| pre-play | back | 0 | 18,198 | 15% | 53% | 98% | 45% | 3.52 |
| pre-play | back | 1 | 18,200 | 9% | 33% | 95% | 26% | 3.61 |
| pre-play | back | 2 | 18,200 | 5% | 18% | 92% | 14% | 3.35 |
| pre-play | back | 3 | 18,200 | 3% | 10% | 90% | 7% | 3.01 |
| pre-play | lay | 0 | 15,423 | 15% | 52% | 98% | 45% | 3.52 |
| pre-play | lay | 1 | 15,553 | 9% | 31% | 95% | 25% | 3.52 |
| pre-play | lay | 2 | 15,673 | 5% | 17% | 92% | 12% | 3.18 |
| pre-play | lay | 3 | 15,800 | 3% | 10% | 91% | 7% | 2.90 |

## 2. One fair value (football, in play)
Each input added alone to price + score + time, judged on unseen Jul 2024-Jun 2025 (gain in thousandths of log loss; kept only if the low end is above 0):
| input | gain | range | kept |
|---|---|---|---|
| ltp_bias | 0.02 | -0.06 to 0.10 | no |
| clock | 0.00 | -0.06 to 0.05 | no |
| shape | -1.07 | -1.50 to -0.62 | no |
| league | 0.02 | -0.10 to 0.13 | no |
| reds | 0.22 | 0.02 to 0.40 | no |
| subs | 0.23 | 0.03 to 0.41 | yes |
| momentum | 0.07 | -0.01 to 0.14 | no |
| cross | 0.01 | -0.05 to 0.07 | no |
Price + score + time alone vs the recalibrated price: -0.24 (-0.35 to -0.13). Red cards add nothing once substitutions are in (forward step -0.02).
Not tried on history, and why: form (elo_ratings is one end-of-season snapshot = uses the future; a causal rating from fd_matches is the next input); line-ups (af_lineups holds about 1,300 matches, too few); goal signal v3/v3.1 (exists on recorded days only: judged there next).

## 3. Offer map on history (37k tick-file matches; find Aug 2024-Jun 2025, confirm Jul 2025-Jun 2026)

