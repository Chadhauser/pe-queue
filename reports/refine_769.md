# 769 refine: offers and fair value on all the history (05 Dec 2026 22:40 UTC)

**Bottom line.** No offer pattern survives yet: 771 hills on the find years, 0 clear of the luck line, 0 held on the confirm year after the fill haircut and 2% commission. No new paper rule from this; the map keeps refining nightly.
Fair value in use (in play, football; learns only corrections to the price): on unseen Jul 2025-Jun 2026 history it BEATS the price: +0.32 thousandths of log loss (range +0.13 to +0.48). Inputs kept: subs, league; dropped: ltp_bias, clock, shape, reds, momentum, cross. Where it does not beat the price, the offer map uses the price itself.
(Version 1, which re-learned the price from scratch, was worse than the price: +0.01, kept as a record.)
Closer to real money? Not directly: it closes a route. Resting offers in play at the last price lose about 10 to 11 per GBP 100 on the confirm year, in every fair-value band; the takers who fill us are the ones who know the price is about to move. Search moves to pre-play offers (least picking-off), running now.
On forward paper from 769: nothing yet (nothing confirmed). Nearest candidate to the gate is unchanged by this work.
Since last run: hills: 839 -> 771.

## 1. Fill test on history, calibrated on our recorded one-second days
History files (incl. the football "tick" files) hold one last traded price a minute, no money traded. Fill test = a later minute prints through our price. Checked order by order on 21 recorded days against the real queue-aware fill. Full table: out/fill_calibration.csv.
| when | side | ticks inside | orders | history says filled | really filled | real if history says filled | haircut |
|---|---|---|---|---|---|---|---|
| in play | back | 0 | 5,167,836 | 56% | 56% | 87% | 1.00 |
| in play | back | 1 | 5,222,766 | 45% | 42% | 81% | 0.92 |
| in play | back | 2 | 5,222,766 | 38% | 32% | 74% | 0.82 |
| in play | back | 3 | 5,222,766 | 33% | 25% | 68% | 0.75 |
| in play | lay | 0 | 3,750,006 | 60% | 60% | 90% | 1.00 |
| in play | lay | 1 | 3,745,122 | 49% | 45% | 82% | 0.92 |
| in play | lay | 2 | 3,738,198 | 40% | 33% | 74% | 0.82 |
| in play | lay | 3 | 3,733,248 | 34% | 26% | 69% | 0.76 |
Pre-play the history sees only a few prints and misses most real fills (real/history 2.9 to 3.6); the haircut is capped at 1, so history never gets extra fills. History fills look MORE picked off than real ones (-1.8 chance points): no credit taken for that.

## 2. One fair value (football, in play)
Each input added alone to price + score + time, judged on unseen Jul 2024-Jun 2025 (gain in thousandths of log loss; kept only if the low end is above 0):
| input | gain | range | kept |
|---|---|---|---|
| ltp_bias | 0.00 | -0.02 to 0.03 | no |
| clock | 0.00 | -0.02 to 0.03 | no |
| shape | -0.02 | -0.10 to 0.08 | no |
| league | 0.01 | -0.06 to 0.07 | yes |
| reds | 0.16 | 0.06 to 0.25 | no |
| subs | 0.18 | 0.07 to 0.29 | yes |
| momentum | 0.01 | -0.03 to 0.05 | no |
| cross | -0.00 | -0.02 to 0.02 | no |
Price + score + time alone vs the recalibrated price: 0.01 (-0.03 to 0.06). Red cards add nothing once substitutions are in (forward step -0.01).
Not tried on history, and why: form (elo_ratings is one end-of-season snapshot = uses the future; a causal rating from fd_matches is the next input); line-ups (af_lineups holds about 1,300 matches, too few); goal signal v3/v3.1 (exists on recorded days only: judged there next).

## 3. Offer map on history (37k tick-file matches; find Aug 2024-Jun 2025, confirm Jul 2025-Jun 2026)
Cells searched 354,896 (each = market x entry minute x score x price x fair-value band x side x ticks inside x rest x exit); luck line t = 5.13. Hills (both find halves positive, neighbours agree): 771; clear of luck: 0; confirmed: 0. All filled orders together: -15.53 per GBP 100 (find), -14.65 (confirm).
In play, every offer held to the result, confirm year, per GBP 100 by fair-value band: FV against us -10.3, FV neutral -10.3, FV for us -10.6. Hills positive on the confirm year: 28%.
| series | entry | score | price | fair value | side | ticks | rest | exit | find fills | find /100 | luck /100 | confirm /100 (h1, h2) |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| O25 | pre10 | 0-0 | 1.01-1.49 | no FV | lay | 0 | to next pre column | take at stop goal | 184 | +18.94 | 40.37 | -5.01 (-20.11, 8.03) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 1 | to next pre column | hold | 166 | +16.32 | 43.27 | 2.88 (-4.49, 9.79) |
| BY | pre30 | 0-0 | 1.5-1.99 | no FV | back | 0 | to next pre column | offer 1 tick(s) back, stop 10m | 200 | +6.38 | 17.40 | -9.79 (-9.91, -9.69) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 0 | to next pre column | hold | 216 | +13.25 | 37.95 | 9.6 (9.52, 9.68) |
Same map without fair-value bands: 295,360 cells, 557 hills, best t far below the luck line 5.10, 0 clear; only 19% of its hills were positive on the confirm year (a coin gives 50%): selection noise. All fills -15.4 / -14.5 per GBP 100.
Pre-play map (minute prints from the raw tick files, last hour before the off): 24,480 cells, 271 hills, 0 clear of luck (t 4.60), 0 confirmed; confirm-year positive share 0.565; all fills -2.1 / -2.2 per GBP 100.
Best pre-play hill: MO draw lay 60-31 before, price 2-2.99, 1 tick(s) inside, rest 3 min, hold: find +23.8 per GBP 100 on 268 fills (t 3.75, luck line 4.60), confirm +1.0 (halves -20.7 / +15.0). Not clear of luck: not frozen.
Broken and fixed tonight: a first pre-play run showed 67 "confirmed" hills (lay the underdog an hour out, +1 per GBP 100, t 12). Cause: underdog was labelled from the price at the off (the future). Labelled from prices known at the time, the effect is gone. Kept as a record, never used.
Recorded days, pre-play offers at real fills (best of 15 versions): MATCH_ODDS A back 10-0 before rule 0: 313 fills, +16.4 per GBP 100 (halves +34.7 / +6.0, one standard error 14.3): not clear of luck.

Racing fill test: back 0 inside: history 56% v real 73%, haircut 1.30; back 1 inside: history 34% v real 47%, haircut 1.39; back 2 inside: history 21% v real 30%, haircut 1.41; back 3 inside: history 14% v real 20%, haircut 1.43; lay 0 inside: history 63% v real 80%, haircut 1.27; lay 1 inside: history 41% v real 56%, haircut 1.36; lay 2 inside: history 27% v real 38%, haircut 1.40; lay 3 inside: history 19% v real 27%, haircut 1.42
Tennis fill test: back 0 inside: history 61% v real 64%, haircut 1.04; back 1 inside: history 55% v real 54%, haircut 0.99; back 2 inside: history 51% v real 48%, haircut 0.94; back 3 inside: history 47% v real 43%, haircut 0.91; lay 0 inside: history 67% v real 70%, haircut 1.04; lay 1 inside: history 61% v real 61%, haircut 0.99; lay 2 inside: history 57% v real 53%, haircut 0.94; lay 3 inside: history 53% v real 48%, haircut 0.92

## Next, already running
- Pre-play: done tonight on history (no hill clear of luck). The pre-play fill test is accurate at minute resolution (real/history about 1.0), so the 2019-2023 one-minute files (bf_hist_other, 274k matches) can carry the same pre-play map with 7x more matches: next, to see whether 'lay the draw an hour out' (t 3.75 now) clears the luck line on five more years.
- Racing and tennis: the same fill calibration on 768's recorded racing (pre-off, every minute) and tennis days (bin/calib.py CALIB_SPORT=racing|tennis), then their minute-file maps. Running now (bin/chain_other.sh), one at a time under the shared 6 GB cap.
