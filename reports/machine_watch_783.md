# The machine watches every game (783), 7 Dec 2026, tier one, money £0 (paper only)

**Bottom line: the machine is now watching, and the honest answer is that it found no hand trade.** WATCH-1 runs in the background (systemd `pe-watch1`, every 5 s, no one looking) on every in-play football game with the goal signal. It writes paper orders only, and the card reads the same frozen table. Back-tested on 14 recorded days (12,689 orders), the goal-signal trade loses £3.22 per £100 overall. One state passes both halves: goal signal HIGH, one goal scored, before the 75th minute, hold to the result. It made +£1.87 per £100 on 1,052 orders, +£1.60 on the old days and +£2.38 on the unseen days. That is well inside the luck line (15.7), and it turns negative without its 5 best games. So the machine paper-trades that one state to find out, and the card tells Peter plainly: **"The data supports no hand trades yet. Do nothing by hand."**

## What runs now (all checked, 11 of 11 tests PASS; the card's own 17 of 17 still PASS)
- Watcher: 303 cycles in its first 25 min, 5 s apart, 17-32 MB. It also runs the card's own top line on every listed game, in play and before the off (20 a round). Registered with the mechanic (2 lines) and the asker (`watch1`). It restarts by itself. No orders yet: only 4 games were in play on Monday morning.
- Card first screen: "The machine (WATCH-1 v1): N paper trades today, £X; since start N, £X; gate N of 1,000", then the "How to use this" panel (4 lines). The same line is in paper_forward.md and trades_2026-12-07.md (the paper trader writes it every cycle; already pushed).
- Gate: **1,000 settled, not 100**, because 52 of the 1,052 back-test orders were backs at 5.0 or longer (rule 755). At about 75 orders a day it could reach 1,000 around 21 Dec, if it holds up.

## WATCH-1 v1, frozen before any forward order (card/watch1.py, data/watch1_table.json)
Entry: back Over or Under 2.5 at the best price on offer. Only when the gap clears 2% commission, the money is shown (cap £50), prices and signal are both under 30 s old, the quote is newer than the last suspension, and the signal call beat the market on 100+ unseen games. One order per game per signal episode. The exit for each state was chosen on 24 Nov-2 Dec only (old days); 3-7 Dec are unseen by the exit choice and by the signal itself. Orders settle from Betfair's result. Full table: reports/watch1_backtest_783.md.
Who pays: in-play over/under 2.5 layers whose price lags what the goal signal reads from the game.

| Back-test, over/under 2.5 in play | orders | per £100 | old days | unseen days |
|---|---|---|---|---|
| every state, best-looking exit (hold) | 12,689 | -3.2 | -3.2 | -3.3 |
| HIGH, 1 goal, before 75 min, hold (paper only) | 1,052 | +1.9 | +1.6 (673) | +2.4 (379); luck line 15.7 |
| the other 17 states | - | - | each loses on the old or unseen days, or has under 30 orders | |

## Trying to break it (what I tried)
Prices 1 s late: +2.7 (still positive). Best 5 games removed: -4.1. Flat £10 stakes: -0.1. First order per game only: -0.7 on unseen days. Under 2.5 +4.1 and Over +1.4. In a shuffle test where results carry no edge, 21% of shuffles did at least as well. An injected row 1 s in the future (price 999) changed nothing. 400 random replay seconds: 5,020 rows, none later than its second. Card and watcher agree on 20 of 20 random seconds, and on 5 of 5 seconds where the back-test ordered (both show "Paper only").
Faults found and fixed: (1) the first freeze wrote "False" as text, which reads as true, so every state would have traded. Fixed; the rule now accepts only a real true, and the freeze refuses anything else. (2) One back-test process grew to 1.49 GB, so it now runs one process per day; the busiest Saturday still peaked at 1.51 GB (1.44 GiB), just over the 1.5 GB budget. (3) The card counted "today" in UTC days and the trades file in UK days; both now use UK days. (4) Two test-fixture bugs (stale test prices, wrong connection mode), not watcher bugs.

## Every sport (calibration tables, 7 Dec)
Football goal signal: BEATS, hence WATCH-1. Football fair price: 0 of 66 rows beat the market, so the card and the machine never trade a fair-price gap. Tennis (1 BEATS row, 62 matches), racing in-play 2-place (55 races), greyhounds odds 30+ (83 races): each is under the 100-case bar. Cricket, golf, basketball: no BEATS row. Small sports: recorded, nothing built (order 756).

## Honest limits
- Only over/under 2.5 is on the one-second tape for all 14 days. 27 Nov is missing (7 of 167 games replayed). 44 orders had no result yet.
- The goal signal v3.1 was fitted on data before 2 Dec, so the old-days numbers are partly in-sample for it. The unseen days are clean.

Closer to real money? Slightly. Paper orders now come without anyone watching, under a frozen rule. Started in the same hour: forward paper. Next (by 16 Dec, needs about 10 days of the one-second 0.5/1.5/3.5 lines that started recording about 5-6 Dec): WATCH-2, the same engine on the goals line just above the score, taken and offered.
What I need from you: nothing.
