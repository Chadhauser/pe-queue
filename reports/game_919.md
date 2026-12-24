Live on paper since 13:03 UTC 24 Dec: Reading Led Hold (WATCH, its own record), beside 872 on every game; worth £0 a month so far (no fill yet; real money off). Must-haves: all apply except part of 2 ("all the history"): the goal signal exists only in our own recordings from Nov 2026, and your 1-minute files back to 2019 carry no signal, so the reading cannot be replayed on them.

# Game 919: Reading Led Hold (Thu 24 Dec 2026, tier one, PAPER ONLY)

**Bottom line: the goal signal now has a second trader that holds the way the edge is measured, live on paper tonight beside 872. On the replay of 59 busy games neither shape is clear of luck: 872's quick in-and-out came out ahead of Hold. The losses came from goals against Under positions (detail below, with what was tried and what changed). Next test 3 Jan 2027.**

**Who pays:** the Under layers and Over backers who price a goal from the clock and the score. When our signal says quiet, they still charge for a goal. The signal sees this over 10 minutes (goal 26.5% v 22.3% priced). The money does not follow, because one goal against an Under costs the whole worst case.

## What was built
- **Reading Led Hold**, frozen 13:03 UTC before any replay (plan hash d4129b9b; engine read919.py).
  - Same reading and margins as 872: goal signal 4 points off the break-even, and our fair price 2 points off the market's.
  - It stays in while the reading holds. It gets out when the reading turns, when the price reaches our fair price, after 10 match minutes, or at 88'. No target.
  - It takes the cheaper of two ways in: back Under, or LAY Over (each trade says which), never at 5.0 or longer.
  - Worst case is 1% of the bank a trade and 2% a game. An unknown score means no trade.
  - 38 tests pass, and 872's 43 tests still pass.
- **Live tonight:** Hold is on the paper book, the diary (its own page, dry_trade_<game>_reading_hold.md, beside 872's) and the trading screen. Each live game now shows one line with both traders side by side.
  - No fill yet this afternoon. It has rested offers both ways, e.g. "lay Over 0.5 at 1.26: cheaper than backing Under at 4.80".
- **Nightly:** Hold is replayed on each new day and compared with its forward record (read919_work/nightly.md). This is the same mechanic-registered job as 872's.

## The replay: the same busiest games 907 used (28 Nov, 11 and 13 Dec, all SEEN, unlocked; honest fills, 2% commission)
Elche v Sevilla has no 872 replay, so 59 games. On 907's first 30, 29 games: Hold 22 trades -£1.59 a trade, 872 21 trades -£1.05.

| 59 games | Hold | 872 |
|---|---|---|
| trades | 42 | 35 |
| £ a trade at £50 | -1.67 | -0.36 |
| won | 48% | 46% |
| average win v loss | +£2.76 v -£7.39 | +£2.21 v -£2.66 |
| older half (28 Nov) | +£0.15 a trade (8) | +£0.56 (10) |
| newer half (11-13 Dec) | -£2.10 a trade (34) | -£0.72 (25) |
| luck line | ±£131 on -£70 | ±£56 on -£13 |
| median hold | 2.7 min | 0.9 min |
| £ a month (20 such games a day): at £50 / rule 39 / uncapped | -715 / -162 / -400 | -127 / -29 / -280 |

**Which shape is better:** 872's, on these games, but only by luck-sized amounts. Tried: both shapes on the same 59 games, the same reading and fair price. Became: Hold stays on WATCH to build its own forward record; neither goes near the counted book.

**What lost and why:** five goals against Under positions cost £114, and four of those were lays of Over at short prices (1.17 to 1.69).
- Tried: holding a fixed 5 or 10 minutes, taking instead of offering, the other side, back v lay (below). Became: no exit clears luck; the back-Under side and a 5-minute hold lose least, and the 920 filter (Under side only from 60') is the next frozen version to judge.
- The other 37 Hold trades made +£44.
- Hold did not really hold: the reading "turned" after a median 2.7 minutes. The break-even it is measured against is rebuilt every minute from the last 5 minutes of prices, and it wobbles.
- What changed: nothing on the frozen plan (rule 27). Hold stays on WATCH.

**Turned over (must-have 4), same entries, read off the tape:**
- **Held a fixed 10 minutes:** 872's entries +£1.02 a trade, Hold's -£1.00. The luck line is ±£265 either way, so this is no signal.
- **Fixed 5 minutes:** +£0.94 and +£0.44 a trade. Also inside luck.
- **Taking the price one tick worse instead of resting the offer:** worse for both (-£0.91 and -£2.26 a trade).
- **The other side:** +£70 before costs, not yet tested at honest fills.
- **Where Hold wins:** the back-Under side lost least (-£1.20 a trade over 12 trades). The lay-Over side lost most (-£1.40 a trade over 30 trades).

**Golden orders:** 48 of 48 Hold trades checked leg by leg against the raw tape, lays included.

**Verdict:** NOT YET. Next test 3 Jan 2027: Hold's forward record (30 trades on 5 days) against tonight's nightly back-tests, together with 910's late-signal verdict.
- A peer session (920) proposes a new frozen version: Under side only from 60', no Overs. It is chosen from 997 trades. I have not built it: it is 920's job, and it must be frozen and judged on unseen days.

## Reporting, from now
- **trader.md** now opens with "Football, game by game". For each game: what the reading said, what was done, the result. Then one total and what the bank moved.
  - Plans are named only under "The comparison", lower down, or when moved.
  - The block is made by games919.py and checked against yesterday: bank -£5.58, the same as the head trader's figure.
- **The head trader's brief** now tells it to paste that block first and keep plan lists under "The comparison".

Checks: tests 38/38 (Hold) and 43/43 (872); screen 15/15 and 2/2. The live trader was restarted at 13:03 and has had no errors since. test_slots841 shows 11 failures; these come from other plans' state, not from Hold.

Started unasked: the every-exit check (exit919.py) and a third replay lane. Next obvious thing: test the other side at honest fills. Where I disagree: "stay in while the reading says so" and "hold 10 minutes" pull against each other, because the reading turns within 3 minutes. A real 10-minute hold needs a steadier break-even, and that would be a new plan.

## What I need from you
Nothing.
