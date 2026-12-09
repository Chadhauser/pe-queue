# 798: the league test that scored losers as winners (PART 1 of 5: the flaw. Parts 2-5 follow in this file)
9 Dec 2026, Builder. Paper and research only. No order calls, nothing in /root/pe-real touched.

**Bottom line.** There are two flaws, and neither is forward paper's fault: on 8 Dec the test and forward paper give the SAME orders.
1. **Offers (way 4124, the correct-score family): the test fills orders that were never matched.** `onetest.py` line 58-59 sets "money traded" on book and in-play-poll rows to the WHOLE market's new money ÷ number of runners. `through()` (line 200-204) then counts that money as a fill whenever the runner's last traded price sits above our price, even when that price is hours old. On 8 Dec, 145 of the 274 test fills (53%) were rows where nothing traded on that runner. Over 37 days, 2,877 of 5,362 fills were like this.
2. **Lays of heavy favourites (way 10883 and its five siblings): prices and results are right, but the pass bar lets luck through.** The +23.8 rests on 7 lays at 1.05-1.10 that came in, each paying £490-£980 on £50 risked (4.5 were expected; about a 1-in-6 chance of 7 or more). t = 1.3. `onetest.verdict()` line 525-527 passes anything with 300 orders and two positive halves. It has no luck line, and it does not treat a lay at 1.05 as what it is: a back of the other side at about 21, an outsider.

| Check, 20 orders each (way 10883) | Forward 8 Dec | Test on the same day |
|---|---|---|
| Same matches | 124 / 124 | 124 / 124 |
| Price = price on the tape at that second (stream_ticks) | 20 / 20 | 124 / 124 equal to forward |
| Result = Betfair settlement, consistent with the correct-score winner | 20 / 20 | 124 / 124 equal to forward; older days: check running, in Part 4 |
| Clock: "10 minutes" = 10 min after the first in-play quote, in both | same | same |
| £ on the 124 orders | -£1,390 | -£1,390 |

| Way 10883, test days, by lay price | Orders | Under won | Price said | £ per £100 |
|---|---|---|---|---|
| 1.01-1.10 | 67 | 7 | 4.5 | +150 |
| 1.10-1.30 | 122 | - | - | +22 |
| 1.30-2.50 | 204 | - | - | -12 |
| Forward 1.01-1.10 | 24 | 0 | 1.5 | -100 |

| Way 4124 (offer to back a correct score at 10+) | Test as it is | Real trades only |
|---|---|---|
| Fills, 20 Nov-8 Dec | 5,362 | 2,773 |
| Biggest win, Lech Poznan 0-3 at 110 | +£5,341 | not filled: the runner's own matched money stayed at £31.56 the whole time |
| Atalanta v Inter "Any Other Draw" at 250 | £50 filled, +£12,201 | about £20 really traded through 250 |
| Como v Cremonese 0-2 at 160 | £26.22 filled | £15.02 |
| Whole way, per £100 | +33.4 (t 1.1) | top 10 wins removed: -30.8 |
| 8 Dec: test against forward | 127 shared orders, same prices and results, both -£877 | - |

Commission: 2% of net market winnings, correct in both (`settle()`, line 29-38).
Does this move us closer to real money? Yes, by stopping losses: about -£6,800 of yesterday's -£8,575 came from ways that only passed because of these two flaws.
NEXT, in this session: Part 2 fixes `through()` so only the runner's own traded money counts, and adds a luck line and the outsider rule for short lays to `verdict()`. Then every paper way and every passer is re-run.
