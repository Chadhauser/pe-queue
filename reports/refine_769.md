# 769 refine: offers and fair value on all the history (05 Dec 2026 21:46 UTC)

**Bottom line.** No offer pattern survives yet: 557 hills on the find years, 0 clear of the luck line, 0 held on the confirm year after the fill haircut and 2% commission. No new paper rule from this; the map keeps refining nightly.
Fair value (in play, football): on unseen Jul 2025-Jun 2026 history the best model is WORSE than the price: -0.26 thousandths of log loss (range -0.51 to -0.01). Inputs that helped on top of a model of price+score+time: subs; dropped: ltp_bias, clock, shape, league, reds, momentum, cross. Where it does not beat the price, the offer map uses the price itself.
Version 2 (learns only corrections to the price): test +0.32 (range +0.13 to +0.48).
Since last run: hills: 0 -> 557.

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
Cells searched 295,360 (each = market x entry minute x score x price x fair-value band x side x ticks inside x rest x exit); luck line t = 5.10. Hills (both find halves positive, neighbours agree): 557; clear of luck: 0; confirmed: 0. All filled orders together: -15.41 per GBP 100 (find), -14.54 (confirm).
| series | entry | score | price | fair value | side | ticks | rest | exit | find fills | find /100 | luck /100 | confirm /100 (h1, h2) |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| O25 | pre10 | 0-0 | 1.01-1.49 | no FV | lay | 0 | to next pre column | take at stop goal | 184 | +18.92 | 40.08 | -4.98 (-20.09, 8.07) |
| BY | pre30 | 0-0 | 1.5-1.99 | no FV | back | 0 | to next pre column | offer 1 tick(s) back, stop 10m | 200 | +6.58 | 17.28 | -9.64 (-9.76, -9.53) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 1 | to next pre column | hold | 166 | +16.32 | 42.98 | 2.88 (-4.49, 9.79) |
| BY | pre10 | 0-0 | 2-2.99 | no FV | back | 0 | to next pre column | take at stop 10m | 184 | +11.39 | 32.39 | 4.7 (0.06, 10.12) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 0 | to next pre column | hold | 216 | +13.25 | 37.69 | 9.6 (9.52, 9.68) |
| H | pre10 | 0-0 | 3-4.99 | no FV | back | 1 | to next pre column | hold | 271 | +17.66 | 53.91 | -16.01 (-7.76, -24.96) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 1 | to next pre column | take at stop 10m | 166 | +11.24 | 34.63 | 0.61 (-7.14, 7.87) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 0 | to next pre column | take at stop 10m | 216 | +9.57 | 29.86 | 5.24 (2.71, 7.66) |
Same map without fair-value bands: 295,360 cells, 557 hills, best t far below the luck line 5.10, 0 clear; only 19% of its hills were positive on the confirm year (a coin gives 50%): selection noise. All fills -15.4 / -14.5 per GBP 100.
Recorded days, pre-play offers at real fills (best of 15 versions): MATCH_ODDS A back 10-0 before rule 0: 313 fills, +16.4 per GBP 100 (halves +34.7 / +6.0, one standard error 14.3): not clear of luck.

