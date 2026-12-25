# 921 Best case for every game -> goal signal v2 and fair price (24 Dec 2026, tier one, PAPER ONLY)

**Money: £0 on the book from this job (research, plus a paper plan handed to 919). Who pays, if it works: Over backers and Under layers from minute 60, paying for a goal that doesn't come in the next ten minutes.**

**Bottom line.** Best case worked out for 226,598 games on the 2018-2026 minute record (about £800 a game at honest fills; pass 2 below: seven years of history don't beat v2 on unseen days) and for 6,715 games (all 43 unlocked days, 2 Nov-14 Dec; one game too big for the memory cap left out, Defensa y Justicia v Barracas Central 21 Nov): **£436 a game available with hindsight at £50 stakes (middle half £274-£689; £105 at rule 39's 1% stakes, £100 inside the 2-positions cap)**. 88% of it is in about 7 big moves a game: goals 45%, stoppages (penalty/VAR/injury) 31%, swings 10%.

**Goal signal v2 v the old v the price on the locked days 15-23 Dec, judged once: v2 beats the price at 1, 3, 5 and 10 minutes (95% ranges clear of zero) and beats the old signal at every horizon (by 0.0006-0.0035; no range computed for that comparison).** It warns of 10.6% of goals against the old signal's 3.5% (84% of alarms false against 86%).

**Trading it** (919's Reading Led Hold fed by v2, with 920's filters): +£3.35 a trade on 216 locked-day trades, both halves up. **But it is inside luck (t 2.21 against the 2.58 line)**, and 920's filters were chosen on days that overlap the test. Frozen today and handed to 919 for WATCH (not trading yet). The versions that didn't pay are under 'Losers turned over' below.

So v2 is on the diary and the trading screen now. Its trader copy goes to 919 on WATCH, not counted.

**Pass 2 (rule 45, 22:30 UTC 24 Dec-03:00 UTC 25 Dec): seven years of the minute record as the teacher. Result: it does not improve the goal signal or the fair price on unseen tape days. v2 stays as it is.**
- **Best case, minute record:** 226,598 games (Dec 2018-Sep 2026, every game with a kick-off; 912's 202,218 counted only games with usable prices). Median **£1,180 a game** at £50 on minute prices, fills not judged (middle half £634-£1,780; £254 at rule 39). The same engine on the 6,715 tape games gives 1.47x the honest tape figure, so the honest equivalent is about £800 a game. Big moves: goals 57%, swings 21% (cards and stoppages can't be told apart at minute grain), half-time 17%. Steady every year. 16% of the total comes from single long-price trades over £1,000. Golden orders 20/20.
- **Minute models** (trained on 39,160 games 2018-2023, checked on 20,143 games 2024-Sep 2026): they beat the price at 1-10 min there (log-loss +0.013 to +0.019 a row) in every year. **That is flattered:** the minute record reads goals from prices, a minute late.
- **On the tape, check days 5-14 Dec (1,322 games, same rows):** v2 plus the minute readings ("v2m") against the price at 1/3/5/10 min: -0.00104/-0.00220/-0.00431/-0.00637. v2: -0.00103/-0.00214/-0.00412/-0.00739. **No better** (inside the ranges, worse at 10 min). The minute readings alone don't beat the price (ranges cross zero). Goals warned: v2m 6.6%, v2 6.8% (false alarms 83% v 84%). Fair price, 10-min Over move explained: v2m 3.8% against v2's fixed 8.1%.
- **Trading (Reading Led Hold, taken fills, £50, check days):** v2m with 920's filters +£1.34 x 357 (t 1.0), about £1,450 a month at £50 or £290 at rule 39. v2 on the same run: +£4.23 x 286 (t 3.11; pass 1 had +£4.21 x 282, 4 trades apart because pass 1's predictions came from the older frames). Behind v2, so it is LEFT (files kept: models_m, feat_m); the unfiltered version is under 'Losers turned over' below. Golden trades 20/20.
- **No locked-day ticket was spent:** v2m didn't beat v2 on the check days, which was the agreed bar.
- **What it teaches:** with seven years behind it, the warning still isn't in the prices, because at the second the tape price already holds what the minute history knows. Next (rule 36): honest goal times for the minute record from Betfair's own suspensions (836's method), so the 7-year training stops being flattered. Needs nobody; on the next 921 run's list for 28 Dec, not started tonight. Before 8 Dec the tape held only some goal lines (2.5/4.5; 3.5 from 22 Nov; 0.5/1.5 from 8 Dec). That is fixed for new days, and v2m reads the goal rate from whichever line is held.

## Losers turned over (what lost, why, what changed)
- **v2 + v2 fair, no filters (locked days, pass 1):** -£0.93 a trade x 484. Why: it trades every reading, including early and Over-side ones that pay the spread. Tried the exact mirror (-£3.43, so it isn't the wrong side) and then 920's filters: it became +£3.35 x 216 (inside luck). Changed: frozen as "Reading Led Hold v2" and handed to 919 for WATCH.
- **v2m, no filters (check days, pass 2):** -£2.76 a trade x 844. Why: v2m's fair price is weaker than v2's (3.8% of the 10-min Over move explained against 8.1%), so it lets in more bad entries. Turned over to v2m's goal reading with v2's fair price: -£0.49 x 668, and +£3.01 x 309 with filters. Still behind v2 (+£4.23 x 286). Changed: v2m left (files kept); v2 stays the live goal signal.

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
- **Pass 2, minute engine:** float32 prices weren't snapped to Betfair's ladder, so fills came out 1 tick too kind. Golden orders caught it (6/20). Fixed, a test added, rerun: 20/20.
- **Pass 2, training:** killed twice at the 6 GB memory cap, and one benchmark line recomputed a mean on every row (hours). Both fixed. A saved model is now reused, so a retry carries on.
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
- **Pass 2:** nothing left running. Every step is resumable (best921/minute/README.md, state.json pass2). Its mechanic line was retired when it finished.
- **pe-v2-921:** live v2 every 10 s, feeding the diary and the screen (fixed fair price on since 20:10 UTC).
- **Nightly at 04:30 UTC:** each day leaving the lock gets its best case and v2 v old v price; Sunday retrain as v2.<n>, which never replaces v2 by itself.
- **Golden checks:** 40/40 best-case orders and 20/20 v2 trades (fixed fair price) match the raw archive.
- **Must-haves that don't apply:** "uncapped" pounds a month is the £50 flat line above (taken fills can't honestly be uncapped). Nothing here is real money.

What I need from you: nothing. 919 owns switching on "Reading Led Hold v2" (WATCH); the steps are in best921/handover/HANDOVER_919.md.
