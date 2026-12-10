# The back-tester: every idea tested, newest first

**Back-tester: 9 ideas tested today, 0 passed, 0 put on paper; 113 waiting; slot busy 0.5 of 24 hours.**

_Written 2026-12-10 13:16 UTC by /root/pe-backtester (rule 805). Each idea appears once, however often it is run again. Figures are on days the idea was not chosen on: per £100 at risk, real prices on offer, 2% commission, Betfair's results. Luck line = what the best of every version tried here, with no edge, would typically show. £ a month = at £50 a bet / without our cap, taking 10% of the money there. Golden orders: checked only for an idea that clears its luck line; every other line is UNVERIFIED (rule 799) and none of them is on paper._

| When (UTC) | Idea | What | Who pays | Bets | Per £100 | Halves | Luck line | £ a month | Verdict |
|---|---|---|---|---|---|---|---|---|---|
| 10 Dec 13:16 | 9 | Football over under 05, before the off and in play. Chosen: back priced 5-15 10 min before the off, hold | backers of goals, who pay for the hope of goals while the clock runs | 361 | -35.1 | -39.8 / -32.7 | +49.1 | - | LEFT: loses on the days it never saw (182 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 13:13 | 8 | Football half time, before the off and in play. Chosen: offer to lay priced 2.5-5 2 min before the off, hold | half-time markets are thin and few people price them | 119 | -7.3 | -10.7 / -4.6 | +18.3 | - | LEFT: loses on the days it never saw (126 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 13:09 | 7 | Football first half goals 05, before the off and in play. Chosen: lay priced 1.5-2.5 10 min before the off, out 60 s before the off | backers of goals, who pay for the hope of goals while the clock runs | 314 | +2.4 | +7.4 / -1.5 | +22.5 | £57 / £57 | LEFT: not clear of luck (126 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 13:06 | 6 | Football first half goals 25, before the off and in play. Chosen: back priced 1.01-1.5 20 min into play, hold | backers of goals, who pay for the hope of goals while the clock runs | 307 | -1.5 | -0.1 / -2.4 | +11.4 | - | LEFT: loses on the days it never saw (126 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 13:02 | 5 | Football first half goals 15, before the off and in play. Chosen: offer to lay priced 2.5-5 10 min before the off, out 60 s before the off | backers of goals, who pay for the hope of goals while the clock runs | 98 | -8.7 | -6.2 / -10.5 | +14.5 | - | LEFT: loses on the days it never saw (126 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 12:58 | 4 | Football first goal scorer, before the off and in play. Chosen: back priced 5-15 2 min before the off, hold | fans backing a named player, who over-pay for strikers | 66 | -8.9 | +46.1 / -57.9 | - | - | TOO FEW: only 66 unseen orders on 4 days |
| 10 Dec 12:48 | 3 | Way 9082 (lay over/under 2.5 at 2.5-4.0, two minutes before) and its neighbours. Chosen: lay priced 2.5-4 5 min before the off, hold | backers of goals, who pay for the hope of goals while the clock runs | 262 | +0.3 | +10.6 / -4.6 | +48.4 | £21 / £23 | LEFT: not clear of luck (5 versions tried, neighbours included) |
| 10 Dec 12:43 | 2 | Football draw no bet, before the off and in play. Chosen: lay priced 2.5-5 2 min before the off, hold | backers wanting a safety net, in a thin market priced by formula from the match odds | 95 | -0.8 | +1.0 / -1.9 | +23.9 | - | LEFT: loses on the days it never saw (182 versions tried: both sides, taken and offered, held and traded out, every price band) |
| 10 Dec 12:40 | 1 | Both teams to score: lay "Yes" only. Chosen: lay Yes rated 40-50% 10 min before the off, hold | backers of both teams to score, who pay for goals and excitement | 377 | +4.3 | -0.5 / +8.4 | +33.5 | £526 / £713 | LEFT: not clear of luck (15 versions tried, neighbours included) |

## Next up

- 386: Second look at idea 1: lay "Yes" at 40-50%, ten minutes before, frozen; only days after 8 Dec count (near miss 1)
- 43: Offered prices on over under 15 (recorded from 1 Dec) (trader lane follow-up)
- 44: Offered prices on over under 25 (recorded from 1 Dec) (trader lane follow-up)
- 45: Offered prices on over under 35 (recorded from 1 Dec) (trader lane follow-up)
- 46: Offered prices on over under 45 (recorded from 1 Dec) (trader lane follow-up)
- 10: Football over under 15, before the off and in play (chaser unused asset)
- 11: Football over under 35, before the off and in play (chaser unused asset)
- 12: Football over under 45, before the off and in play (chaser unused asset)
- 13: Football over under 55, before the off and in play (chaser unused asset)
- 14: Football team a 1, before the off and in play (chaser unused asset)
- 15: Football team b 1, before the off and in play (chaser unused asset)
- 16: Football double chance, before the off and in play (chaser unused asset)

## Cannot run yet, and why

- 123: Asian handicap: every handicap line shares one id in the recordings and half-wins cannot be settled: needs its own settling code
- 124: Basketball handicap and points totals: same fault as asian handicap
- 125: Matchbook trade tape: volume rows need joining to prices first
- 126: Betfair tick history as a signal: ticks before 26 Nov were not kept; enough days by about 26 Dec
- 127: Tennis next-event signal: no point-by-point feed is recorded
- 128: Racing place market in running: the recordings hold almost no in-running place prices
