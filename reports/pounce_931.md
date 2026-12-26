MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# 931 Pounce: worth £0 a month in football so far; the one pounce that pays is racing place lag (about £800 a month on paper). Goal signal v2 was tested as a trigger (the market did not follow it). Sat 26 Dec 2026, 12:20 UTC, tier one, PAPER ONLY. FIRST ANSWER, 19 of 31 days

Must-haves not applied: 11/12 (form, line-ups): a pounce reacts inside seconds, and form doesn't change inside a second. Rule 47 plan cards aren't touched.

## Bottom line
- **Barometer (headline): reacting as fast as possible in football, with no foresight, is worth £0.** It is a ceiling for reaction trading, not a promise. Taking the price after anything visible on Betfair loses about the spread, at every speed. Betfair's suspension and 5 s bet delay take the move away before any order lands. The best version chosen on old days made -£0.24 a game on unseen days. So the best policy is to not take.
- **We are the slow side of the database.** Our recorder gets each price 0.016 s after Betfair publishes it. But the database the live readings use runs **5-36 s behind** today (measured live, 12:05-12:11 UTC). Every live football reading (goal signal, v2, the diary) acts on prices 5-36 s old.
- **Where speed does pay: defence.** Match odds twitch in the 3 s before Betfair suspends for a goal. A 1-point move fires before 28% of goals, against 2.2% of ordinary seconds. That is faster money moving first. Pulling our resting offers on that twitch is a cancel, and cancels aren't held by the bet delay.

## The barometer (football, 14 Nov-14 Dec unlocked; days run so far: 12 choose, 7 check; 2,726 games, 143.5 a day)
£50 worst case, after bet delay and 2% commission, only money really on offer. "React to all" = every trade the moment's own direction rule calls.

| line | acts at | best version, unseen days | react to all, £/game | at £10 (rule 39) | a month, react to all |
|---|---|---|---|---|---|
| A fastest possible | 0 s after publish | -£0.24/game (4 picked, none clear of luck) | -£48.75 | -£15.52 | -£212,625 |
| B ours today | 2.4 s (best-case database cycle) | nothing picked | -£60.49 | -£18.65 | -£263,831 |
| C good human | 2 s / 5 s | nothing / +£0.005 (21 trades, inside luck) | -£60.35 / -£63.19 | -£18.67 / -£19.20 | |
| 921 hindsight best | needs foresight | £442/game, scale only | | | |

- **Halves (A, react to all):** choose days -£37.48 a game, check days -£67.02. Both are down.
- **Top 1% of moments** made +£16,229 at A. The other 99% lost more than that. No kind of moment pays as a group.
- **Who lost (A):** trading right after goals is 64% of it (the market reopens already priced). Sharp goal-line moves are 17%, thin books 12%.
- **Kept at B: none of A**, because A is also £0. Closing B to A is worth £11.74 a game in losses avoided by anything that reacts. It adds nothing to a pounce book, because there is nothing to pounce at A.
- **Fair price (must-have 2), check days, goal-line trades at A:** "for us" lost £1.44 a trade, "level" £1.58, "against us" £1.64. The fair price helps by about £0.20 a trade. The spread costs about £1.50.
- **Who pays, and why they don't here:** the stale price after a goal belongs to resting layers. Betfair lapses their bets at the suspension and the reopen is priced by market makers, so nobody is left to pay us.

## The speed map (A = act the instant it is visible)
| moment | count | others 50% / 90% caught up | stale money left at +1 / +5 / +30 s | £/trade A / B | verdict |
|---|---|---|---|---|---|
| goal (suspension or 12-pt jump) | 7,887 | 13 s / 23 s after reopen | 19% / 19% / 19% of markets, ~£23 | -2.33 / -2.40 | TOO SLOW: gone inside the suspension |
| sharp goal-line move (4 pts in 5 s) | 2,625 | 22 s / 63 s | 55% / 50% / 38%, ~£55 | -1.71 / -1.78 | NOTHING THERE: lag real, follow-on 0.23 pts < spread |
| sharp draw move | 1,249 | 26 s / 67 s | 52% / 46% / 32% | -1.60 / -1.59 | NOTHING THERE |
| no-goal stop (VAR, injury) | 8,278 | 37 s / 80 s | 30% / 30% / 19% | -1.34 / -1.59 | NOTHING THERE (1% fill) |
| stop then goal (penalty) | 355 | 53 s / 79 s | 37% / 38% / 31% | -6.77 / -5.74 | TOO SLOW |
| stop with shift (red card etc.) | 719 | 29 s / 51 s | 16% / 14% / 13% | -3.25 / -1.71 | TOO SLOW |
| kick-off | 2,721 | 38 s / 76 s | 69% / 62% / 37% | -0.88 / -0.97 | NOTHING THERE |
| thin / one-sided book | 56,619 | n/a | 0 | -0.29 / -0.65 | NOTHING THERE |
| goal signal v2 jumps 5 pts (check days) | 2,876 | market rose after only 5% | n/a | not traded | NOTHING THERE: goal in 10 min 24.3%; market said 25.5%, v2 27.8% |
| MO twitch before goal suspension | 1,423 goals | fires 0-3 s before | n/a | bet: rejected (suspends in delay) | FAST ENOUGH for CANCEL only |
| **racing: place lag after win drift** | 121 live bets | place lags the win price | 20% of asked stake | +11.6 per £100 live | **FAST ENOUGH** (1 s delay, we act 0.08 s) |

Half-time re-open: only 19 found. Betfair doesn't suspend at half-time, so it is not a visible "event" on this tape.

## Our latency, measured
Recorder: 0.009 s after publish (median, 4.3 m rows, 14 Nov; 99% inside 0.023 s). Decision by the live reading loop: 2.36 s cycle (sig910's own figure). **Database: 5-36 s behind today** (watcher, 12:05-12:11 UTC; p90 19-38 s), because the recorder writes in one-second batches and is falling behind under today's load (load 50-58). Earliest honest action through the database today: 5+ s, which is human speed or worse. The fix is the one racing already has (868): pass prices from the recorder in memory, 0.08 s.

## Slow side (item 6, from 920's 997 reviewed trades)
Unders filled within 10 s of a goal: 4 trades, -£56.64. Within 60 s: 10 trades, -£165.11, which is 18% of the -£936 all 402 Unders made. Those fills came from people who saw the goal first, at the ground or on faster pictures; we never will see it first from here. **Fast cancel** would have saved about £16-19 of the £56.64, pulling ~2% of quiet seconds by mistake. The other 82% of Under losses were goals that came later, not speed.

## Checks
Golden orders: 28 of 28 trades re-read from the raw archive (a separate read with Betfair's publish time) match price and money. Luck line: about 240 versions per line, 4 lines, plus one rule change made after seeing interim check numbers (lead-move bands); both versions counted. Bar t 3.71; nothing near it (best t 0.82). Data limit: the main tape before 14 Dec wrote status only on price change. Per-game goal counts agree with Betfair's settled lines in only 24% of games, so "goal" here means "goal-sized suspension or jump".

Still running: last 12 days, frozen back pocket, live watcher tonight, nightly loop.

## What I need from you
Nothing.
