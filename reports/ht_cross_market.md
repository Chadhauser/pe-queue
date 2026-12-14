MUST-HAVES MISSED: first line must say what is live or what it is worth

# Cross-market pricing (football) — head trader job, 14 Dec 2026 (first table, 08:20 UTC; full update follows today)
Fair price: NOT used in Table 1 — a true arbitrage wins whatever happens, so no opinion of fair value enters it; our football
fair price (fair_price_games, pre-match, Aug 2024–Jun 2026, 10.9k games) is being joined to the joint-price test as a condition.
PAPER / research only. No order call. Tier one (trading). Data health: book_snap recording to 07:24 today; 1-second tape live.

**Bottom line so far: true cross-market arbitrage at real prices is almost absent.** In 3.6 million paired 2-minute snapshots
(10–13 Dec), only 46 had a combined book over 100% after 2% commission with £2+ on every leg (no lay at 5.0+), in 22 matches,
worth about **£10 a month at the £50 / 10%-of-money cap (£100 uncapped)**. Not worth a plan on its own. Full 17 Nov–13 Dec run is
in progress; the joint-price (side market v match odds + goals) test on 2019–26 history is running and reports below today.

Who pays (written before any number): small-market punters and slow bots who leave side-market orders stale after a goal, a
red card, half-time or a big pre-match move; thin markets where one stale order sits away from fair.

## Table 1 — arbitrage between markets of one match, real best back/lay and money shown (book_snap, 10–13 Dec)
| Pair (each snapshot once) | Snapshots | Arbs after 2% | Matches | Median profit | Still there 2 min later | £/month at £50 cap | uncapped |
|---|---|---|---|---|---|---|---|
| Match odds v double chance | 118,506 | 1 | 1 | 20.8% | 0 | 10 | 98 |
| Match odds v HT/FT | 112,075 | 25 | 5 | 0.8% | 20 | 6 | 63 |
| Over/under 1.5 v correct score | 89,903 | 3 | 3 | 1.7% | 0 | 4 | 35 |
| First-half 0.5 v HT score | 59,605 | 5 | 5 | 1.5% | 0 | 3 | 28 |
| Match odds v correct score | 117,967 | 4 | 2 | 1.1% | 1 | 1 | 12 |
| Over/under 0.5 / 2.5 v correct score | 173,011 | 7 | 7 | ~1% | 0 | 1 | 9 |
| BTTS v CS, DC v CS, HT v HT/FT, OU ladder, FHG v OU, handicap v MO | 2.9m | 0 | – | – | – | 0 | 0 |

## What was checked and what was wrong
- First pass showed draw-no-bet v match odds "arbs" of 12% in 24 matches. Cause: book_snap sometimes stores a **crossed book**
  (best back above best lay, e.g. Otelul Galati DNB back 2.16 / lay 2.10, 21 Nov 14:24) — impossible live. Fixed: any market
  with a crossed selection at that moment is dropped. Those "arbs" are gone. Recorder fault flagged below.
- Known-answer tests: 7 of 7 PASS (`ht_xmkt/bin/test_known.py`: settlement partitions, DC v MO hand-worked 3.4p per £1, fair
  book → none, CS v OU nested, DNB v MO solved, lay 12.0 flagged, £1.50 leg refused).
- Tape: correct score, HT/FT and HT score are not on the 1-second tape for most matches, so the 2-minute "still there" column
  is the fill check for them. Golden orders: pending (needs the full run; target 20 over 5+ days).

Started unasked: speed fix of the joint model (430 → 156 s a month) and a total-rate × home-share grid so late level-game
draw-no-bet prices are not guesswork.
Next obvious thing not yet done: joint-price mispricing test on all 94 months (running), lead-lag after goals, golden orders.
Where I disagree or it is already covered: the push line `git add reports` would commit other sessions' unfinished reports
under my name; I add only this file. Goal signal v3 exists only from 24 Nov (live table), so it cannot condition 2019–26 history.

What I need from you: nothing.
