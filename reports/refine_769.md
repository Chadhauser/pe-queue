# 769 refine: offers and fair value on all the history (18 Dec 2026 03:54 UTC)

**Bottom line.** No offer pattern survives yet: 1487 hills on the find years, 0 clear of the luck line, 0 held on the confirm year after the fill haircut and 2% commission. No new paper rule from this; the map keeps refining nightly. Same answer elsewhere: football pre-play 2019-2026 274 hills / 0 clear; racing pre-off 2024-2026 10 hills / 0 clear; racing BSP + in-running lay 0 hills / 0 clear; racing BSP lay + in-running back 0 hills / 0 clear; tennis in play 2024-2026 0 hills / 0 clear.
Fair value in use (in play, football; learns only corrections to the price): on unseen Jul 2025-Jun 2026 history it BEATS the price: +0.32 thousandths of log loss (range +0.13 to +0.48). Inputs kept: subs, league; dropped: ltp_bias, clock, shape, reds, momentum, cross. Where it does not beat the price, the offer map uses the price itself.
(Version 1, which re-learned the price from scratch, is not used: +0.01 against the price, range -0.23 to +0.22, never clear of zero.)
Closer to real money? Not directly: it closes a route. Resting offers in play at the last price lose about 8 to 10 per GBP 100 on the confirm year, in every fair-value band; the takers who fill us are the ones who know the price is about to move. Pre-play football and pre-off racing (least picking-off) were searched next: also nothing clear of luck.
On forward paper from 769: nothing yet (nothing confirmed). Nearest candidate to the gate is unchanged by this work.
Since last run: days: 33 -> 34; hills: 1489 -> 1487.

## 1. Fill test on history, calibrated on our recorded one-second days
History files (incl. the football "tick" files) hold one last traded price a minute, no money traded. Fill test = a later minute prints through our price. Checked order by order on 34 recorded days against the real queue-aware fill. Full table: out/fill_calibration.csv.
In play (70,497,078 orders), ticks inside 0/1/2/3: history says filled 57/47/39/34%, really 57/43/32/26%, real when history says filled 88/82/74/69%; haircut 1.00/0.91/0.82/0.75. History fills look MORE picked off than real ones (-1.7 chance points): no credit taken for that.
From 10 Dec the football map weighs a history-seen fill by how often it really fills, and also counts the share of history-missed offers that really fill (trades between the one-minute prints); before, missed offers counted as nothing and the map overstated losses.
Pre-play, every minute of the last hour (15,448,154 orders, 34 days): real/history 0.94 to 1.05, real when history says filled 82-93%; haircut capped at 1.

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
Cells searched 354,976 (each = market x entry minute x score x price x fair-value band x side x ticks inside x rest x exit); luck line t = 5.13. Hills (both find halves positive, neighbours agree): 1487; clear of luck: 0; confirmed: 0. All filled orders together: -13.83 per GBP 100 (find), -13.02 (confirm).
In play, every offer held to the result, confirm year, per GBP 100 by fair-value band: FV against us -10.0, FV neutral -9.0, FV for us -8.0. Hills positive on the confirm year: 38%.
| series | entry | score | price | fair value | side | ticks | rest | exit | find fills | find /100 | luck /100 | confirm /100 (h1, h2) |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| O25 | pre10 | 0-0 | 1.01-1.49 | no FV | lay | 0 | to next pre column | take at stop goal | 303 | +13.67 | 31.98 | -5.07 (-13.13, 2.79) |
| BN | pre10 | 0-0 | 1.5-1.99 | no FV | lay | 2 | to next pre column | take at stop 10m | 191 | +10.58 | 34.17 | 3.01 (3.96, 2.07) |
Same map without fair-value bands: 295,360 cells, 557 hills, best t far below the luck line 5.10, 0 clear; only 19% of its hills were positive on the confirm year (a coin gives 50%): selection noise. All fills -15.4 / -14.5 per GBP 100.
Pre-play map (minute prints from the raw tick files, last hour before the off): 24,204 cells, 272 hills, 0 clear of luck (t 4.60), 0 confirmed; confirm-year positive share 0.574; all fills -2.1 / -2.2 per GBP 100.
Best pre-play hill: MO draw lay 60-31 before, price 2-2.99, 1 tick(s) inside, rest 3 min, hold: find +23.8 per GBP 100 on 268 fills (t 3.75, luck line 4.60), confirm +1.0 (halves -20.7 / +15.0). Not clear of luck: not frozen.
Broken and fixed tonight: a first pre-play run showed 67 "confirmed" hills (lay the underdog an hour out, +1 per GBP 100, t 12). Cause: underdog was labelled from the price at the off (the future). Labelled from prices known at the time, the effect is gone. Kept as a record, never used.
Recorded days, pre-play offers at real fills (best of 15 versions): MATCH_ODDS A back 10-0 before rule 0: 313 fills, +16.4 per GBP 100 (halves +34.7 / +6.0, one standard error 14.3): not clear of luck.

Best pre-play pattern (lay the draw at 2-2.99, 60-31 min before, held), named BEFORE looking and judged on 2019-2023 one-minute files never searched: 0 of 9 versions pass; overall -2.8 to +2.1 per GBP 100, every version negative in 2019-20. Not frozen.
Second pre-play search, find 2019-2023 / confirm 2024-2026 (one-minute files, about 7x the matches): 24,012 cells, 274 hills, 0 clear of luck (t 4.60); 34% of hills positive on confirm (coin = 50%); all fills -2.7 / -2.2 per GBP 100.

## 4. Racing and tennis (step 5; the nightly job is step 4)
Racing fill test (pre-off, every minute of the last hour, 34 recorded days, 4,511,647 orders), ticks inside 0/1/2/3: history says filled 59/39/26/19%, really 77/54/37/27%, haircut 1.00/1.00/1.00/1.00.
Tennis fill test (in play, 34 recorded days, 12,840,834 orders), ticks inside 0/1/2/3: history says filled 65/58/54/50%, really 68/58/51/46%, haircut 1.00/1.00/0.95/0.92.
Racing pre-off offer map (WIN, GB/IE one-minute files, find Sep 2024-Jun 2025, confirm Jul 2025-Sep 2026): 7,800 cells, 10 hills, 0 clear of luck (t 4.36), 0 confirmed; all fills -10.1 / -6.9 per GBP 100. Results before Sep 2025 are read from the last in-running price (agrees with Betfair's result on 99.98% of runners where both exist; close finishes dropped).
Racing, held to the result, 0 ticks inside, rest 5 min, find / confirm per GBP 100: favourite back -2.7 / -3.8; favourite lay -1.7 / -0.6; 2nd favourite back -3.5 / -1.3; 2nd favourite lay -1.6 / -2.5; 3rd-4th back -7.7 / -8.1; 3rd-4th lay -3.6 / -0.6; 5th+ back -14.3 / -10.0.
Racing BSP with in-running highs and lows (1,173,951 win and place runners, 2022-2026; find 2022-23, confirm 2024-26): back at BSP then rest a lay in running: 0 hills, -6.7 per GBP 100 against simply holding on confirm (the low prices are reached mostly by the winners); lay at BSP (under 5.0) then rest a back in running: 0 hills, -2.6 against holding. Fill haircut tested at 1.0/0.8/0.6 (in-running racing is not on the recorded calibration). Plain BSP back -1.8 win / -1.5 place per GBP 100 after commission.
Best racing hill: lay the 2nd favourite 10-2 before, last print 5-9.99 (any lay itself sits under 5.0), 2 inside, rest 10, hold: find +2.3 on 1781 fills (t 1.14), confirm -2.83 (-3.3, -2.51). Not clear of luck: not frozen.
Tennis in-play offer map (match odds, one-minute files, find Sep 2024-Jun 2025, confirm Jul 2025 on): 5,835 cells, 0 hills, 0 clear of luck (t 4.29), 0 confirmed; all fills -18.8 / -18.5 per GBP 100. Held, 0 inside, rest 5: favourite back -5.5 / -5.7; favourite lay -22.7 / -20.8; underdog back -22.7 / -20.4; underdog lay -6.8 / -7.1.

## Next, already running
- Tennis: fill test and the in-play minute map are done (nothing clear; resting in-play offers are picked off hardest of the three sports). Next tennis door: set and game scores on the recorded days (offers only after a break of serve or at set end, where the price jumps are known), via 755's tennis_model.py point-on-serve model as the fair value. Not started yet: it needs the recorded set and game scores joined to 768's tennis days.
- Racing: pre-off map, BSP back/lay with in-running highs and lows all searched (nothing clear). Next racing door: the 1-second place books recorded from 5 Dec (offers in the place market against the win price), once 768's racing days include them.
- Fair value: causal team rating (football_form e_gd/e_cd, taken before each match, 28% of rows linked) TRIED 6 Dec by the daily improver (bin/fv_form.py -> out/fv_form.json): level on Jul 2024-Jun 2025 (-0.03 thousandths, -0.12 to +0.07), WORSE on Jul 2025-Jun 2026 (-0.19, -0.28 to -0.07). Not kept; the version in use (BASE+subs+league) stays. Next fair-value input: goal signal v3/v3.1 on recorded days.
