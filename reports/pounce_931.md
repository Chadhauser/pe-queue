# 931 Pounce: football reaction trading is worth £0 a month at any speed. The pounce that pays is racing place lag (about £800 a month on paper). Goal signal v2 was tested as a trigger: the market didn't follow it and was right. Sat 26 Dec 2026, 12:30 UTC, tier one, PAPER ONLY

Must-haves not applied: 11/12 (form, line-ups): a pounce reacts within seconds and form doesn't change within a second. Nothing staked: the football back pocket holds no bet that clears.

## Bottom line
1. **Barometer: as fast as possible, no foresight, football makes £0.** It is a ceiling for reaction trading, not a promise. Taking the price after anything visible on Betfair loses about the spread at every speed, because the suspension and the 5 s bet delay take the move first. Turned over (opposite side, resting offers, every exit from 30 s to 5 min): nothing is up on both choose and check days. The best version, frozen before the check, made -£0.28 a game on unseen days. So the right move is to stand aside.
2. **We are slow where it matters.** The recorder is 0.016 s behind Betfair. But the database every live football reading uses ran **3 s (median) to 37 s behind** for in-play match odds today; it swings with server load. Fix: the in-memory feed racing already has (868, 0.08 s).
3. **Speed pays in defence.** Match odds twitch in the 3 s before Betfair suspends for a goal. A 1-point move comes before 28% of goals, against 2.2% of ordinary seconds. That is faster money moving first. Pulling our resting offers on it is a cancel, and cancels aren't held by the bet delay.

## The barometer (football, unlocked 14 Nov-14 Dec: 20 of 31 days run, 12 choose + 8 check, 3,045 games, 152 a day)
£50 worst case, after the bet delay and 2% commission, only money really on offer. "React to all" = every trade each moment's direction rule calls.

| line | acts | best frozen version, unseen days | react to all, £/game | at £10 (rule 39) |
|---|---|---|---|---|
| A fastest | 0 s after publish | -£0.28/game (507 trades; 4 picked, none clear of luck) | -£50.70 | -£16.09 |
| B ours, best case | 2.4 s (reading cycle) | none picked | -£62.80 | -£19.32 |
| B ours, database today | 10 s / 30 s | not frozen | -£66.01 / -£66.43 | -£20.02 / -£19.74 |
| C human | 2 s / 5 s | none / -£1.22 on 30 trades | -£62.65 / -£65.69 | -£19.34 / -£19.94 |
| 921 hindsight best | needs foresight | £442/game, scale only | | |

- **A month:** best frozen version -£1,423 at £50, -£624 at rule 39. That is why the plan is to stand aside. React to all at A, uncapped: -£150.58 a game. Bigger stakes only lose faster.
- **Halves (react to all, A):** choose days -£37.48 a game, check days -£67.11. Both are down.
- **Top 1%** of moments made +£18,030. The other 99% lost more than that.
- **What lost, why:** trading straight after goals is 63% of it (the market reopens already priced). Sharp goal-line moves are 19%, thin books 12%, draw moves 6%.
- **A kept at B:** A is £0, so there is nothing to keep. Closing B to A saves £12.10 a game on anything that reacts. The single fix that closes most of the gap is the in-memory feed.
- **Fair price, check days, goal-line trades at A:** "for us" lost £1.44 a trade, "level" £1.58, "against us" £1.64. The fair price is worth about £0.20 a trade against a spread of about £1.50.
- **Turned over** (6 days, 34,991 trades): every exit loses (out at 30 s -£1.86 to 300 s -£1.81 on check days). The opposite side loses too (-£1.74). Resting an offer instead of taking fills only 2% of the time and comes to about £0. No kind, side or exit is up on both choose and check days.
- **Who pays, and why not here:** the stale price after a goal belongs to resting layers. Betfair lapses their bets at the suspension and market makers price the reopen, so nobody is left on the wrong side for us.

## The speed map (A = act the instant it is visible)
| moment | count | others 50%/90% caught up | stale money still there +1/+5/+30 s | £/trade A/B | verdict |
|---|---|---|---|---|---|
| goal (suspension or 12-pt jump) | 8,695 | 13/24 s after reopen | 19%/19%/19% | -2.35/-2.41 | TOO SLOW: gone inside the suspension |
| sharp goal-line move | 3,087 | 22/65 s | 55%/50%/37%, ~£55 | -1.73/-1.80 | NOTHING THERE: real lag, follow-on 0.23 pts < spread |
| sharp draw move | 1,404 | 26/71 s | 54%/47%/33% | -1.72/-1.73 | NOTHING THERE |
| no-goal stop (VAR, injury) | 9,310 | 37/81 s | 29%/30%/19% | -1.30/-1.60 | NOTHING THERE (1% fill) |
| stop then goal (penalty) | 389 | 53/79 s | 37%/37%/31% | -4.50/-4.30 | TOO SLOW |
| stop with shift (red card etc.) | 775 | 29/51 s | 15%/14%/13% | -3.29/-1.69 | TOO SLOW |
| kick-off | 3,040 | 40/80 s | 69%/62%/37% | -0.90/-0.96 | NOTHING THERE |
| thin / one-sided book | 65,118 | - | 0 | -0.28/-0.65 | NOTHING THERE |
| v2 jumps 5 pts (check days) | 2,876 | market rose after only 5% | - | - | NOTHING THERE: goal in 10 min 24.3%; market said 25.5%, v2 27.8% |
| correct score after a draw move | 11 | not measurable | - | - | NO DATA: correct score barely updates in play on this tape |
| MO twitch before goal suspension | 1,423 goals | 0-3 s before | - | a bet is rejected (suspends in delay) | **FAST ENOUGH for CANCEL only** |
| **racing place lag** | 121 live bets | place lags win | 20% of asked stake | +11.6 per £100 live | **FAST ENOUGH** (1 s delay, we act 0.08 s) |

## Our latency, measured
- Recorder: 0.009 s after publish (median of 4.3 m rows; 99% inside 0.023 s).
- Reading loop: 2.36 s a cycle.
- **Database, live, in-play match odds:** at 12:04-12:06 UTC (37 games, load 50-58), seen 7.9 s (fastest 10%), 36.7 s (median) and 39.2 s (p90) after publish. At 12:30-12:36 UTC (load 43-47), 1.0 s, 3.0 s and 16.6 s. Cause: the recorder writes one-second batches and falls behind when the server is loaded.
- So the earliest honest action today is human speed or worse.

## The back pocket (frozen, sha256 bb862a27…; chosen 14 Nov-2 Dec, judged 5-14 Dec), ranked by £ a game-day
1. **Racing place lag** (already frozen and on paper): SEE win price drifts 20% in 2 s → DO lay the place (under 5.0) at the price showing → OUT at the result → worst £10 (rule 39). About £800 a month on paper (887: 121 live bets over 5 days), about £26 a day.
2. **Football fast cancel:** SEE any match-odds selection move 1 pt in 3 s → DO pull every resting offer on that game → OUT re-offer 10 s after the reopen → worst £0 (pulls 2% of quiet seconds by mistake). It needs the in-memory feed: through the database it is 1-39 s late, a MISS by construction (live: 4 of 4 MISS so far).
3. Cross-market lag, **not fast enough** (WATCH only, not traded): after a 6-10 pt goal-line move, take the draw; after a draw move, take Over/Under 2.5. Choose days up, t 0.2-0.5; unseen -£0.28 a game.

## Slow side (item 6, 920's 997 trades)
Unders filled within 10 s of a goal: 4, -£56.64. Within 60 s: 10, -£165.11, which is 18% of the -£936 from all 402 Unders. Those fills came from people at the ground or on faster pictures; we will never see a goal first from here. **Fast cancel** would have saved about £16-19 of the £56.64. The other 82% of Under losses were goals that came later. That is the 920/921 reading's job, not speed.

## Live tonight
"Pounce 931" watcher, WATCH, places nothing; the 925 runner is untouched. It covers every game kicking off 12:30-20:30 UTC, including Newcastle v Man City. It logs every twitch and every suspension as POUNCE (we saw the twitch before Betfair suspended) or MISS, with seconds late. First 6 minutes in play: 28 twitches, 4 suspensions, all 4 MISS, as expected through the database. Summary: pounce931/live/summary931.json. Runs daily from 10:30 UTC. Nightly 05:50 UTC: the day leaving the lock joins the map, missing days are caught up, and the frozen list is judged forward → reports/pounce_931_nightly.md (mechanic stale:pounce931).

## Checks
- Golden orders: 28 of 28 re-read from the raw archive match price and money.
- Luck line: about 240 versions per line × 4 lines, plus one rule change after interim check numbers (lead-move bands). Both are counted. Bar t 3.71; best seen t 0.82.
- Data limit: before 14 Dec the tape wrote status only on price change, so per-game goal counts match Betfair's settled lines in 24% of games. "Goal" here means goal-sized suspension or jump.
- 11 days (21, 24, 25, 27, 28, 30 Nov; 1, 3, 4, 6, 13 Dec) waited out the load limit; tonight's nightly runs them.

Started unasked: the database-lag measurement and the twitch test. Next obvious: give football the in-memory feed racing has, and re-test fast cancel live; the date is set by whoever owns the recorder. I disagree with "you can't test that": speed is the most testable thing we have, and it says football pouncing is a cancel, not a bet.

## What I need from you
Nothing.
