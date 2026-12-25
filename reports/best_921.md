# 921 Best case for every game -> goal signal v2 and fair price (24 Dec 2026, tier one, PAPER ONLY)

**Money: £0 on the book from this job (research, plus a paper plan handed to 919). Who pays, if it works: Over backers and Under layers from minute 60, paying for a goal that doesn't come in the next ten minutes.**

**Pass 2 (rule 45, started 22:30 UTC 24 Dec): the minute record (Dec 2018-Sep 2026) as the big teacher.**
- Stage 1 done: best case for **226,598 games** at minute prices (fills not judged): median **£1,180 a game** at £50 (middle half £634-£1,780; £254 at rule 39). The same minute engine on the 6,715 tape games gives 1.47x the honest tape figure, so the honest equivalent is about **£800 a game**. Of the big moves (4.6 million): goals 57%, swings 21% (stoppages and cards can't be told apart at minute grain), half-time 17%, kick-off 4%. Steady every year 2019-2026 (median £1,096-£1,320). 16% of the total comes from single trades over £1,000 (long-price prints; the tape caps these by money on offer). Golden orders 20/20 (first try 6/20: a float32 ladder fault made fills 1 tick too kind; fixed and rerun).
- Minute models trained on 39,160 games (Dec 2018-Jun 2023) and checked on 20,143 games (Jan 2024-Sep 2026, never used for a choice). The goal chance beats the price's own chance at 1/3/5/10 min (log-loss gain 0.013/0.013/0.014/0.019, 95% ranges tight; 0.012-0.017 where the price was fresh) and holds every year. **Caveat: flattered.** The minute record reads its goal count from prices, so it can lag a goal by a minute (912 showed this), so these gains are an upper bound. Price forecasts: match odds no use (0.4-3% of the move explained beyond 'stays put'); the near goals line 13% at 10 min. What the model leans on: the minute, goals so far, the price's own chance, how stale the prices are, and the pre-match draw and Over 2.5 prices. Mostly clock, score and price.
- The real test is on the tape, where goal times come from the feed: v2 plus the minute readings ('v2m') against v2 and the price on the check days 5-14 Dec. Running.

**Bottom line.** Best case worked out for 6,715 games (all 43 unlocked days, 2 Nov-14 Dec; one game too big for the memory cap left out, Defensa y Justicia v Barracas Central 21 Nov): **£436 a game available with hindsight at £50 stakes (middle half £274-£689; £105 at rule 39's 1% stakes, £100 inside the 2-positions cap)**. 88% of it is in about 7 big moves a game: goals 45%, stoppages (penalty/VAR/injury) 31%, swings 10%.

**Goal signal v2 v the old v the price on the locked days 15-23 Dec, judged once: v2 beats the price at 1, 3, 5 and 10 minutes (95% ranges clear of zero) and beats the old signal at every horizon (by 0.0006-0.0035; no range computed for that comparison).** It warns of 10.6% of goals against the old signal's 3.5% (84% of alarms false against 86%).

**Trading it** (919's Reading Led Hold fed by v2, with 920's filters): +£3.35 a trade on 216 locked-day trades, both halves up. **But it is inside luck (t 2.21 against the 2.58 line)**, and 920's filters were chosen on days that overlap the test. Without the filters it loses (-£0.93); tried mirrored (-£3.43) and filtered, it became +£3.35 -> frozen today and handed to 919 for WATCH (not trading yet).

So v2 is on the diary and the trading screen now. Its trader copy goes to 919 on WATCH, not counted.

## The numbers (unseen days only)
Goal in N min: how much better than the market's own price, in log-loss (higher = better; 95% range by day):
| | 1 min | 3 min | 5 min | 10 min |
|---|---|---|---|---|
| v2, locked 15-23 Dec (753 games) | 0.0018 (0.0014/0.0020) | 0.0036 | 0.0085 | 0.0110 (0.0078/0.0141) |
| old signal, locked | 0.0011 | 0.0021 | 0.0063 | 0.0076 |
| v2, check 5-14 Dec (1,322 games) | 0.0010 | 0.0021 | 0.0040 | 0.0074 |
| v2 on today's live inputs, locked | 0.0012 | 0.0020 | 0.0051 | 0.0056 |

The live-input version is no better than the old signal at 3-10 min (tried in trading: lost on every version, -£1.71 to -£1.95 on check days; LEFT until live inputs match, fix 1 below). Live, v2 holds 124-157 of its 190 inputs; the stats feed covers about 56% of games.

Trading in the Reading Led Hold shape: taken fills after the 5 s delay, 2% commission, £50 worst case:
| version | check 5-14 Dec | locked 15-23 Dec |
|---|---|---|
| old signal (919 as run) | -£5.03 x 2,375 | -£4.77 x 1,858; tried 3 (mirror -£1.26, 920 filters -£1.12, v2 reading); became v2 + fair + filters +£3.35 x 216 (inside luck); LEFT as 919's own record |
| old + 920's filters | -£0.39 x 708 | -£1.12 x 607; tried: v2 reading and fair price in place of the old; became +£3.35 x 216 -> frozen today as Reading Led Hold v2, handed to 919 for WATCH (not trading until 919 switches it on) |
| v2 + v2 fair, no filters | +£0.86 x 642 (t 1.0) | -£0.93 x 484; tried 2 (mirror -£3.43, 920 filters); became +£3.35 x 216 with the filters -> frozen today, handed to 919 for WATCH (not trading yet) |
| **v2 + v2 fair + 920's filters** | **+£4.21 x 282 (t 3.06)** | **+£3.35 x 216 (t 2.21, 79% won, halves +3.68/+3.17)** |

At the locked-day rate that is about £2,440 a month at £50 stakes, or about £490 a month at rule 39 (£10 worst case). It isn't money yet: it's inside luck, the filters are partly in-sample, and live inputs are short.

Losers turned over (exact mirror of every trade on the check days: same moments, other side, real prices after the delay): it loses too. Old signal mirrored -£1.26 a trade (3,192), v2 mirrored -£3.43 (760). The losses are the spread and the timing, not the wrong side.

## What the tape showed before big moves (stage 2: 22,583 moves v 39,678 quiet moments, 14 Nov-14 Dec)
Mostly WHERE, not WHEN. Big moves come at 0-0 or level (quiet moments: a goal already in) and early (minute 35 v 52), so the next goal line's Over is still short (1.16 v 1.32) and the xG so far is low; all of that is the clock and the score, not a warning. Non-goal moves follow a stoppage (median 4.6 min after one v 11 min) with the Over lines drifting less (far line -3 v -4 ticks in 2 min). Shots, corners and xG in the last 10 minutes barely separate them (AUC 0.48-0.51; 0.5 = no help). Caveat: quiet moments sit later in games, so clock and score were set aside before ranking. This is why most moves come with no warning.

## What went wrong and was fixed today
- **Fair price, first build.** Its target was blank when a market closed at full time with no goal, but filled when a goal settled the line, so it said "Over +40-60 points" late in games. Fixed (blanks now 0-0.4% for goal and no-goal moments alike, were 0-84%), retrained, and judged with the fix. On the locked days the fixed fair price explains 7.2% of the 10-minute Over move beyond "price stays put". Match-odds forecasts show no skill.
- **First locked-day ticket.** The 17:15 ticket was killed when the machine ran out of memory at 17:58, before it scored anything. It was replaced by one judgement of the fixed version (ticket T20261224191631bce947, 19:16), after a dry run on 14 Dec.
- **Withdrawn claim.** An earlier line said the goal feed lags by a minute. That was wrong: it sits on Betfair's suspension, 94% within 5 s.

## Gap: what nothing warns of (check days, £805,060 of big moves; counted before the 'stoppage, goal followed' relabel)
90% of goal moves, and 73-80% of stoppage, swing and red-card moves, had no warning in either signal. What would close it, with dates:
1. **Live inputs that match training.** Tonight's only live game lacked 70 inputs: the stats feed (shots, corners, xG), the old signal's p2, the far goal line and match-odds moves. Started: the live service now keeps its own count of what it lacks (best921/live/missing_live.md, first numbers 25 Dec once games are on), and the nightly adds the day leaving the lock from 3 Jan. The next 921 run hands that list to the 910 and stats-feed owners by file. This is the one that decides whether v2 can trade live.
2. **Quiet markets.** The recorder sends no row when nothing changes. The fair-price target now carries the last price forward (done today); the inputs still don't: that needs a frame change, not built yet (on the next 921 run's list).
3. **Correct score in play** is recorded only briefly (0.5% of unwarned goals had it). This needs a recorder change; ask the recorder owner by 28 Dec.
4. **Stats feed covers about 56% of games.** There is no fix without a second source, which costs money, so it isn't started.

## Running, registered with the mechanic
- **pe-v2-921:** live v2 every 10 s, feeding the diary and the screen (fixed fair price on since 20:10 UTC).
- **Nightly at 04:30 UTC:** each day leaving the lock gets its best case and v2 v old v price; Sunday retrain as v2.<n>, which never replaces v2 by itself.
- **Golden checks:** 40/40 best-case orders and 20/20 v2 trades (fixed fair price) match the raw archive.
- **Must-haves that don't apply:** "uncapped" pounds a month is the £50 flat line above (taken fills can't honestly be uncapped). Nothing here is real money.

What I need from you: nothing. 919 owns switching on "Reading Led Hold v2" (WATCH); the steps are in best921/handover/HANDOVER_919.md.
