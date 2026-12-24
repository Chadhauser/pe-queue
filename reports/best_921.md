# 921 Best case for every game -> goal signal v2 and fair price (24 Dec 2026, tier one, PAPER ONLY)

**Money: £0 on the book from this job (research, plus a paper plan handed to 919). Who pays, if it works: Over backers and Under layers from minute 60, paying for a goal that doesn't come in the next ten minutes.**

**Bottom line.** Best case worked out for 5,992 games (40 of 43 unlocked days; last 3 running): **£442 a game available with hindsight at £50 stakes (£107 at rule 39's 1% stakes)**. 88% of it is in about 7 big moves a game: goals 43%, stoppages (penalty/VAR/injury) 32%.

**Goal signal v2 v the old v the price on the locked days 15-23 Dec, judged once: v2 beats both at 1, 3, 5 and 10 minutes.** It warns of 10.6% of goals against the old signal's 3.5% (84% of alarms false against 86%).

**Trading it** (919's Reading Led Hold fed by v2, with 920's filters): +£3.35 a trade on 216 locked-day trades, both halves up. **But it is inside luck (t 2.21 against the 2.58 line)**, and 920's filters were chosen on days that overlap the test. Without the filters it loses (-£0.93).

So v2 is on the diary and the trading screen now. Its trader copy goes to 919 on WATCH, not counted.

## The numbers (unseen days only)
Goal in N min, log-loss gain over the price (below 0 = better than the market; 95% range by day):
| | 1 min | 3 min | 5 min | 10 min |
|---|---|---|---|---|
| v2, locked 15-23 Dec (753 games) | -0.0018 (-0.0020/-0.0014) | -0.0036 | -0.0085 | -0.0110 (-0.0141/-0.0078) |
| old signal, locked | -0.0011 | -0.0021 | -0.0063 | -0.0076 |
| v2, check 5-14 Dec (1,322 games) | -0.0010 | -0.0021 | -0.0040 | -0.0074 |
| v2 on today's live inputs, locked | -0.0012 | -0.0020 | -0.0051 | -0.0056 |

The live-input version is no better than the old signal at 3-10 min. Live, v2 holds 124-157 of its 190 inputs; the stats feed covers about 56% of games.

Trading in the Reading Led Hold shape: taken fills after the 5 s delay, 2% commission, £50 worst case:
| version | check 5-14 Dec | locked 15-23 Dec |
|---|---|---|
| old signal (919 as run) | -£5.03 x 2,375 | -£4.77 x 1,858 |
| old + 920's filters | -£0.39 x 708 | -£1.12 x 607 |
| v2 + v2 fair, no filters | +£0.86 x 642 (t 1.0) | -£0.93 x 484 |
| **v2 + v2 fair + 920's filters** | **+£4.21 x 282 (t 3.06)** | **+£3.35 x 216 (t 2.21, 79% won, halves +3.68/+3.17)** |

At the locked-day rate that is about £2,440 a month at £50 stakes, or about £490 a month at rule 39 (£10 worst case). It isn't money yet: it's inside luck, the filters are partly in-sample, and live inputs are short.

Losers turned over: the exact mirror of every trade (same moments, other side, real prices) is running on the check days; result in the next update.

## What went wrong and was fixed today
- **Fair price, first build.** Its target was blank when a market closed at full time with no goal, but filled when a goal settled the line, so it said "Over +40-60 points" late in games. Fixed (blanks now 0-0.4% for goal and no-goal moments alike, were 0-84%), retrained, and judged with the fix. On the locked days the fixed fair price explains 7.2% of the 10-minute Over move beyond "price stays put". Match-odds forecasts show no skill.
- **First locked-day ticket.** The 17:15 ticket was killed when the machine ran out of memory at 17:58, before it scored anything. It was replaced by one judgement of the fixed version (ticket T20261224191631bce947, 19:16), after a dry run on 14 Dec.
- **Withdrawn claim.** An earlier line said the goal feed lags by a minute. That was wrong: it sits on Betfair's suspension, 94% within 5 s.

## Gap: what nothing warns of (check days, £805,060 of big moves)
90% of goal moves, and 73-80% of stoppage, swing and red-card moves, had no warning in either signal. What would close it, with dates:
1. **Live inputs that match training** (stats-feed fields, the old signal's p2 inputs). The live log already shows which inputs are missing per game; the list goes to the 910 owner by 28 Dec. This is the one that decides whether v2 can trade live.
2. **Quiet markets.** The recorder sends no row when nothing changes; the frame carries the last price forward since today. Done.
3. **Correct score in play** is recorded only briefly (0.5% of unwarned goals had it). This needs a recorder change; ask the recorder owner by 28 Dec.
4. **Stats feed covers about 56% of games.** There is no fix without a second source, which costs money, so it isn't started.

## Running, registered with the mechanic
- **pe-v2-921:** live v2 every 10 s, feeding the diary and the screen (fixed fair price on since 20:10 UTC).
- **Nightly at 04:30 UTC:** each day leaving the lock gets its best case and v2 v old v price; Sunday retrain as v2.<n>, which never replaces v2 by itself.
- **Golden checks:** 40/40 best-case orders and 20/20 v2 trades match the raw archive.
- **Must-haves that don't apply:** "uncapped" pounds a month is the £50 flat line above (taken fills can't honestly be uncapped). Nothing here is real money.

What I need from you: nothing. 919 owns switching on "Reading Led Hold v2" (WATCH); the steps are in best921/handover/HANDOVER_919.md.
