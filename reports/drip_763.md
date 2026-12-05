# 763 "Over 1.5 Drip" (tipster email), 5 Dec 2026. Paper research only; not final (rule 760)
**Bottom line.** No. We don't judge football that way, and on our history it loses. Exactly as written (54,275 matches, 2019 to Sep 2026,
every league) it loses £5.66 per £100 staked at 1 tick against us and £6.80 at 2 ticks. It loses in both halves and in all 8 years.
The Scottish Premiership loses £6.41. The form filter does not rescue it. The tipster's 263 games at +2.8 are well inside luck.
What history does show: the MIRROR beats the luck line. After the first goal, back UNDER 2.5 at goal +10 and +20 minutes; on the
second goal, lay off the same stake. That gives +£1.41 per £100 on 27,421 matches, +1.33 / +1.58 in the two halves, no losing year,
clear of the luck line (−1.48). But the margin is one tick (at 2 ticks: −0.07), and these are last traded prices, not money.
So the next step, started today: check the mirror on our recorded one-second books, which carry over/under 2.5. If it holds at the
prices actually on offer, it goes to paper. Distance to the gate: 0 of 100 settled paper orders. Earliest talk with Peter is about
the 3rd week of December, if the recorded-book check holds.

Who is paying (written before the numbers; full text in /root/pe-sports/drip763/PLAN_drip.md, first pushed in 29a043b0):
drip = people who lay the over at 0-0 (clock-selling bots and layers). They are the best-priced people in that market, so I expected
a loss. Mirror = people who back the over after a goal ("goals come in bunches").
Luck line: 252 versions counted (drip slices, 20 form-filter fits, 108 family versions, mirror slices); 200 shuffles of each match's
results within month x pre-match price band x first-goal minute. The best no-edge version: median −3.21, 95th percentile −1.48.

## 1. The drip exactly as written (back Over 1.5 a third at 20/27/35 while 0-0; lay same stake on the first goal; hold if late)
| slice | bets | £ per £100, 1 tick | 2019-23 | 2024-26 | 2 ticks |
|---|---|---|---|---|---|
| every league | 54,275 | −5.66 | −6.05 | −4.83 | −6.80 |
| Scottish Premiership | 547 | −6.41 | −5.43 | −8.27 | −7.54 |
| best league (Spain La Liga) | 836 | +0.87 | −3.99 | +11.72 | −0.41 |
| pre-match over 2.5 price bands (5) | 8-12k each | −4.82 to −6.11 | all < 0 | all < 0 | all < 0 |
| linked leagues, no form filter | 14,428 | −5.79 | −6.03 | −5.26 | −6.93 |
| form filter (best of 20 fits on 2019-23: both teams' last 4 ≥ 1.4 x league) | 161 | −2.72 | −1.46 | −5.13 | −3.94 |
| form filter, Scottish Premiership | 6 | too few | | | |
Every league is negative except La Liga, and La Liga is negative in 2019-23. Not one of 20 leagues is positive in both halves.
2,065 bets are unsettled (no Betfair result held, mostly Aug-Sep 2026). They are counted, not scored.
How it was built: one row per match, none dropped. Goals are found from the prices (we checked against the goal-time cache: median
60 s late, 95% within 4.4 min, on tradeable matches). Entry only where the over/under book agrees (take_trades.book_ok), with both
sides printed within 60 s. Betfair's own result; 2% commission. Bets placed within 90 s before a detected goal are voided (this
removes winners, so it is against us). Known-answer tests pass: bin/drip_eval.py, take_trades.py.

## 2. The family (declared before running: 54 versions x 1 and 2 ticks = 108; 8 positive, all of them the mirror at 1 tick)
| family | versions | best £/£100 (1 tick) | 2019-23 | 2024-26 | at 2 ticks |
|---|---|---|---|---|---|
| back over 0.5 while 0-0, 2-3 steps, hold | 12 | −1.48 (25/35/45) | −1.75 | −0.92 | −2.29 |
| back over 1.5 while 0-0, lay same / level / hold | 36 | −3.06 (15/30 hold) | −3.71 | −1.67 | worse |
| back over 2.5 while 0-0, lay same / level / hold | 36 | −5.50 (15/30 hold) | −6.82 | −2.51 | worse |
| MIRROR: back under 2.5 after the 1st goal, exit on the 2nd | 24 | **+1.41** (goal+10/20, lay same) | +1.33 | +1.58 | −0.07 |
Mirror best (27,421 bets): positive in 15 of 20 leagues at 1 tick. Positive for a first goal at 15-30, 30-45 and 45-60 minutes
(+1.19 / +1.62 / +1.55). Positive in every pre-match price band (+0.29 to +2.45). Laying to level profit: +0.68. Holding: −1.42.
Tried to break it: (a) 44 matches with an untimed second goal are left out; if all lost, the mirror drops at most 0.16. (b) No void
window on under bets (a void would hide losers). (c) A late-detected second goal makes our entry price WORSE, not better.
(d) It is one tick deep, so it can only become money on prices really on offer.
