# 768 Offer map — resting our own price on the one-second books (paper research; no order call anywhere)
Updated 5 Dec 2026 21:35 UK. FOOTBALL FIND DAYS (14-28 Nov) done; confirm days (29 Nov-5 Dec) and racing/tennis/greyhounds running.

## Bottom line (football, first read; the confirm days are still running)
- **Offering does not pay in football on our recorded books.** No paper offer cell beats our luck line (the same search with back and lay labels shuffled).
  Real best: +91 per £100 / £258 a day, almost all from long-price bets held to the result. Shuffled runs with no edge reach +351 / £430.
- **Reason, measured: we get picked off.** In play, a resting offer that fills sees the price move **2.2-3.6 ticks against it within 10 seconds**.
  That costs more than the 1-2 tick gap we were trying to earn. In-play fills lose 7-24 per £100 for every price rule and every exit.
- **Before kick-off it is close but under water.** Valued at the price at the off (the low-noise measure), every pre-match offer loses after 2% commission:
  backs -2.5 to -6.5 per £100, lays -0.6 to -2.0. Best: **lay at fair value less 1%, resting until the off: -0.64 per £100**. Before commission that is roughly break-even.
- Moves us closer to real money? **Neither.** It closes a door properly, at real speed and with fills from recorded trades only. The next steps below are already running.

## Who pays (written before the numbers)
Takers who want a position now pay the gap; we pay them back by being picked off. In play the picking-off is larger than the gap.
Before kick-off there are no live events to pick us off, but the late money moving the price is informed often enough to cost us ~1% after commission.

## Football map, 15 find days: 155 million paper offers, 13.2 million fills, every recorded market before and in play
| when | side | offers | fill rate | price against us 10 s after a fill | held to result /£100 | out 1 tick, 1-min stop | out 2 ticks, stop at goal | value at the off /£100 |
|---|---|---|---|---|---|---|---|---|
| in play | back | 53.7 m | 12.3% | 3.6 ticks | -8.2 | -8.5 | -11.9 | - |
| in play | lay | 38.3 m | 14.7% | 2.2 ticks | -7.5 | -7.5 | -24.4 | - |
| before | back | 39.7 m | 1.4% | 0.9 ticks | +1.3 (result luck) | +0.8 | +0.9 | **-3.8** |
| before | lay | 15.1 m | 2.8% | 0.0 ticks | +0.2 | -2.4 | -4.3 | **-1.0** |
Price rules tried: at the best price; 1, 2 or 3 ticks further out; 1 tick inside the gap; fair value less 1, 2 or 3%. Rests tried: 15 s, 30 s, 1, 2 or 5 min, to the next goal or the off. Exits tried: 17.
In play, 1 tick inside the gap is the least bad rule (back -5.4, lay -3.3 with the best exit); further out is worse.

## Best cells against the luck line (find days; 1.22 m cells searched = versions tried; 10 shuffles)
| exit type | real hills | real best /£100, £/day | luck line (95th pct of the shuffled best) /£100, £/day | verdict |
|---|---|---|---|---|
| held to result | 265 | +91.4, £258 | +351, £430 (median 138 hills) | luck |
| traded out | 43 | +12.6, £32 | median 66 hills | luck |
| value at the off | 5 | +1.14, £1.19 | +1.33, £0.97 | at the line; tiny |
The value-at-the-off cells are all one thing: lay first-half goals (0.5 / 1.5) 10-3 min before kick-off at fair value less 1-3%. They are on the confirm days now (see next steps).

## What I checked to break it
Fill engine = fill755 exactly (1,309 random real orders, 0 disagreements; 12 hand-worked tests pass). Fills only on ticks where money actually traded
through our price. Order lands 200 ms after the decision. Never posted into a suspended market. Lays at 5.0+ barred (exits needing one are held).
Biases that make reality **worse** than this map: the ~5 s in-play bet delay is not modelled (we used 0.2 s), and many goals have no suspension
recorded, so some of our orders fill just after a goal at the old price. Biases that make it slightly better: exit offers that would cross the
book wait for a trade instead of matching at once. Score state is approximate: the goal detector gets the total right in 54% of matches against
Betfair's settled score, and 14-16 Nov have no match lookup. Score is a drill-down only, not a hill key.

## Next steps (745): already started
1. Confirm days 29 Nov-5 Dec: map finishing, then the frozen find-day hills are read on them. Running now; result in this file tonight.
2. Racing (win, 60 min before the off and in running; place from 1 Dec), tennis, greyhounds, basketball and the rest: the same engine. Queued behind football, running tonight.
3. In-play offers only when the goal signal says LOW (v3 cut): 457 find-day cells; luck line and confirm run in the full search tonight.
4. A cancel-when-threatened variant: pull the offer the moment the other side's best price moves toward ours, the picking-off defence.
   Build starts after step 2 (needs one change to the engine); dated 6 Dec.
5. out/ltp_bias.csv: last traded price vs the real best back and lay, by minute and price band (football done for 6 days, all sports tonight).
   In play, the one-minute last traded price sits outside the live back/lay gap 17-37% of the time.

Distance to the gate: no offer rule is on paper, so none is counting towards the 100 settled orders. Nothing here goes to the watch card yet.
