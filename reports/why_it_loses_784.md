# Why the goal-signal trade loses (784): SECOND VERSION, 7 Dec 11:35 CET, all 16 days. Surface search (part 2) still running

**Bottom line: the signal is right about the next 10 minutes, but the Over 2.5 price already knows it.** Add v3 to the Over 2.5 price and you predict the Over 2.5 result no better (log loss 0.5566 both ways on unseen days; v3's fitted weight is −0.03, about zero). v3 only "beat the market" because we compared it with our own rough conversion of the price into a 10-minute chance. So at the middle price the trade has no edge (−£1.85 per £100), and the gap plus commission (−£3.14) make it a loser. Speed is not the problem.
**Correction:** the first version (10:58) said −£21 and blamed late, long-priced bets. That came from 4 days only and was wrong. On all 16 days those states are noise.

## 1. Where each £100 goes: GV3-OU25-BACK's own 2,194 orders (1,077 matches, 21 Nov to 6 Dec), re-priced on the 1-second stream
| Piece | £ per £100 | Plain English |
|---|---|---|
| (a) signal's advantage at the middle price, the second it fired, held to result | **−1.85** | no edge (95% range about −13 to +10) |
| ... first 10 minutes, in and out at the middle price | −4.38 | the Over price drifts out as the clock runs |
| ... held from 10 minutes to the result | +2.53 | |
| (b) delay: taken 5 s later / 30 s later | +0.37 / −1.46 | not the problem |
| (c) gap between back and lay | −1.95 | |
| (d) 2% commission | −1.19 | |
| (e) choice of market | see below | the Over 2.5 price shows none of v3's extra knowledge |
| **Total, rebuilt / booked** | **−4.99 / −5.00** | they agree; range −16 to +7.7 |
| replay (21 Nov–2 Dec, 1,549) / forward (3–6 Dec, 645) | +2.55 / −23.13 | at the middle: +5.78 / −20.22; mostly luck (312 matches) |

## 3. The signal itself: reliability on unseen days (2–6 Dec, 46,951 calls; goal in the next 10 minutes)
| | v3 said | v3.2 said | market, raw conversion | market, calibrated | happened |
|---|---|---|---|---|---|
| HIGH calls | 28.1% | 27.4% | 30.2% | 25.5% | 27.8% |
| NORMAL | 22.0% | 23.7% | 26.3% | 23.9% | 23.1% |
| LOW | 13.3% | 14.2% | 25.9% | 19.8% | 10.3% |
| minutes 30–45+ (half-time inside the window) | 17.3% | 19.3% | 28.2% | 19.4% | 16.6% |
v3 is already honest: by tenths of its own number, it said 9.7% and 9.4% happened, and it said 33.4% and 32.4% happened. Remapping it (v3.2, fitted on 21 Nov–1 Dec only) gains nothing (log loss 0.5316 → 0.5316). On the unseen days, the trade with v3.2: back Over −16.9 per £100 (n 1,057), back Under −1.5 (n 1,128), and the two halves flip sign. **Recalibration does not touch the leak.**

## 4. The same trail, shorter: the biggest losing paper families and way 3511 (forward paper, 5–7 Dec)
| Family | bets | booked per £100 | at middle (selection) | gap | commission | timing (closing price) | verdict |
|---|---|---|---|---|---|---|---|
| Offer to back outsiders one tick inside before the start (2716, 4124, 4044) | 487 | −63.6 | −60.0 | −2.5 | −0.7 | −4.7 | won 4.0% v 4.0% priced: luck on long shots, plus fills as the price drifts. Nothing to fix; leave it |
| Lay the draw in play, hold (10838, 10841) | 284 | −11.2 | −9.8 | −0.9 | −0.6 | −0.2 | draw won 38% v 32% priced: selection, 2 days. Nothing to fix; leave it |
| Back correct score 10–20% an hour before (2167 group) | 234 | −18.2 | −45.7* | −1.2 | −0.9 | −2.3 | won 7% v 12% priced: selection. Nothing to fix; leave it |
| Way 3511: lay both-teams-to-score 40–50%, ten minutes before | 177 | +4.9 | +8.8 | −1.5 | −1.0 | −0.1 | won 58% v 55% priced; costs 2.5 of an 8.8 gross. Keep running to its 100-gate; no change |
*priced on 140 of 234 bets (no 1-second price for the rest).

Still running: part 2 (every market × back/lay × taken/offered × delay × exit × state × stake; luck line). Final version follows.
