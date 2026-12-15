# The trader (paper) - Tue 15 Dec 2026 13:14 UTC

TRADING on paper (counts toward the 100): Half-Time 0-2 Home Favourite Over 3.5, Half-Time 1-1 Home Favourite Over 2.5. Why: they need only the half-time score with sides, which agrees with Betfair 99.6% of 231 qualifying games, at or above 95% (Peter's yes, 15 Dec).
WATCHING, not counted: Home Gains, Staged First Goal, Serie A Home Lay 4.0-4.9. Why: they need every goal with its side, which must agree with Betfair above 95%: full goal agreement measured on 0 of the 100 new-subscription games needed; the same kind of game on the older tape agrees 88.4%.
WAITING for a slot (never traded): 18 plans, listed below. A half-time trade counts only when the half-time score is CONFIRMED (two pieces of Betfair evidence) before entry; still pending at the end of the break: no trade.

Last night's trades (game | plan | in | out | held | profit | stake the market would have taken):
- none: no half-time plan's game qualified and settled in the last 24 hours (they trade from 15 Dec); the other in-play plans are watching, not trading (goal detector: 0 of 100 new-subscription games measured so far)

Plans (trades of 100 | profit per game | win rate | worst loss):
- Home Gains: 0 of 100 | - | - | -
- Staged First Goal: 0 of 100 | - | - | -
- Half-Time 0-2 Home Favourite Over 3.5: 0 of 100 | - | - | -
- Half-Time 1-1 Home Favourite Over 2.5: 0 of 100 | - | - | -
- Serie A Home Lay 4.0-4.9: 0 of 100 | - | - | -

BANK: not open yet (opens at £1,000 paper on the day of the first counted forward trade; none yet: Half-Time 0-2 Home Favourite Over 3.5 and Half-Time 1-1 Home Favourite Over 2.5 trade on paper since 15 Dec (839: half-time reading 99.6% of 231 qualifying games, at or above 95%); no counted trade has settled yet; the other live plans wait for the full goal gate (0 of 100 new-subscription games); 6 shadow trades so far). Rules fixed: bank/RULES.md.
TRAINING GROUND (replay, never counts toward the 100): 18 plans replayed, tape 42 days (2026-11-02 to 2026-12-14); history 93 months. Best three waiting plans by replay: Second-Half Goal Over 0.5 At 60 95 trades +£3.09 a trade (one-second tape); Back Over 2.5 Early Trade First Goal 31 trades +£1.70 a trade (one-second tape); Back Favourite Trade First Goal 485 trades +£0.21 a trade (one-second tape). Table: gym/out/table.md.
DEBRIEF (2026-12-15): The new "goal pending" safety exit (engine note 836) never gets matched while the market is suspended and is never retried, so every Staged First Goal shadow trade last night (Atalanta, Juventus, Benfica, +£32.18) and 471 of 1,266 tape trades (37%) were therefore held to the result instead of closed at the next real price, against Peter's order. Until the builder makes that exit retry and re-runs the tape, no plan's record (forward or tape) can be read as the plan as written, and a new plan tested tonight would be judged by a faulty replay.
Proposed: nothing (the training ground leaves 76% of goal-pending exits unfilled and seems to block 0-0 entries, so any test tonight would be judged by a faulty replay; first candidate after the fix: Back Favourite Trade First Goal, 1.65-1.95 middle band only).

---

Goal detector (836: Betfair's own settlements first): the gate counts qualifying games (£20,000+ matched) recorded under the new subscriptions (from 14 Dec): 0 of the 100 needed so far; the 100 are expected by 2026-12-20 at about 17 a day, but the same kind of game on the tape before (lines recorded) agrees 88.4% of 233, so at today's accuracy the gate stays shut. In-play plans that need every goal: WATCHING, NOT TRADING until above 95% (the half-time-only plans have their own gate, see the top).
Beside it (not the gate): every recorded match 70.7% of 6,949 (2026-11-02 to 2026-12-13; before 836 68.6%); matches with the goals lines' own definitions recorded 82.8% of 1,740; correct score alone 72.4%.
Where it disagrees (every match): missed goal(s) 1077; goal given to wrong side 573; extra goal(s) 317; settlement inconsistent 60; half-time split wrong 8.
During play (replayed second by second as the trader sees it, 2026-12-09 to 2026-12-13 (12-12 tape missing)): a goal shown CONFIRMED that was not there in 5 of 40 games; a real goal is shown CONFIRMED a median 26 s after Betfair suspends (PENDING from the first second).

Goal gate by what each plan needs (837, measured 2026-12-15 06:00 UTC, days 2026-12-03 to 2026-12-14; the gate itself is unchanged: no in-play plan trades until (d) is above 95% on 100+ new-subscription qualifying games):

| reading, against Betfair settlement | all lines | £20k+ | new-sub | new-sub £20k+ |
|---|---|---|---|---|
| (a) number of goals | 95.0% of 1740 | 95.3% of 233 | 100.0% of 50 | - |
| (a) number + each goal in the right 15-min band | 91.4% of 1740 | 93.6% of 233 | 100.0% of 50 | - |
| (b) first goal seen (within 2 min of Betfair) | 93.8% of 1617 | 95.5% of 223 | 97.7% of 44 | - |
| (b) shown as CONFIRMED, seconds after Betfair suspends (median / 90%) | 22.9 / 103.5 | 22.6 / 106.9 | 22.9 / 60.0 | - |
| (b) false first goal (shown, not there) | 98 of 1740 | 10 of 233 | 1 of 50 | - |
| (c) half-time score with sides | 97.9% of 1735 | 99.6% of 231 | 100.0% of 50 | - |
| (d) full score with sides, every goal by half (the gate) | 82.8% of 1740 | 88.4% of 233 | 92.0% of 50 | - |

| plan | entry needs | exit needs | depends on | that reading, £20k+ games |
|---|---|---|---|---|
| Home Gains | pre-off price only | home side leads (every goal with its side) | d | (d) 88.4% of 233 |
| Staged First Goal | still 0-0 at 20/27/35 | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Half Time 0 2 Home Favourite Over 3 5 | half-time 0-2 (sides) | held to settlement | c | (c) 99.6% of 231 |
| Half Time 1 1 Home Favourite Over 2 5 | half-time 1-1 (sides: not 2-0 or 0-2) | held to settlement | c | (c) 99.6% of 231 |
| Serie A Home Lay 4 0 4 9 | pre-off price only | a home goal (side of each goal) | d | (d) 88.4% of 233 |
| Half Time 0 0 Over 0 5 and 1 5 | half-time 0-0 (no goal in the first half) | held to settlement | c | (c) 99.6% of 231 |
| Back Favourite Out At 60 | pre-off price only | home goal; home leading at 60 | d | (d) 88.4% of 233 |
| Second Half Goals After 55 | half-time 1-0/0-1/1-1 (sides), no goal since | next goals line (count) | c+a | (c) 99.6% of 231 ; (a) 93.6% of 233 |
| Late Goal 78 | goals so far at 78 (count) | held to settlement | a | (a) 93.6% of 233 |
| Lay The Draw Out On Favourite Goal | pre-off price only | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Back Favourite Trade First Goal | pre-off price only | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Back Over 2 5 Early Trade First Goal | pre-off price only | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Under 1 5 Time Decay Scalp | still 0-0 at 15 | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Lay Correct Score 0 0 | pre-off price only | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Second Half Goal Over 0 5 At 60 | level at 60 (sides) | next goal (count) | d+a | (d) 88.4% of 233 ; (a) 93.6% of 233 |
| Late Goal 80 Next Line | within one goal at 80 (sides), goals so far | next goal (count) | d+a | (d) 88.4% of 233 ; (a) 93.6% of 233 |
| Staged Over 2 5 At 10 20 30 | still 0-0 at 10/20/30 | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Lay Under 2 5 Out At 60 | still 0-0 at 20 | first goal | b | (b) 95.5% of 223, false first goal 10 of 233 |
| Live Judgement Fixed Rule | the score with sides (judge reads it) | judge verdict | d | (d) 88.4% of 233 |
| Racing Pre Off Scalp | racing: no goals | - | - | not a goal plan |
| Racing Back To Lay Front Runner | racing: no goals | - | - | not a goal plan |
| Tennis Back The Break Down Server | tennis: no goals | - | - | not a goal plan |

Waiting: Half-Time 0-0 Over 0.5 and 1.5, Back Favourite Out At 60, Second-Half Goals After 55, Late Goal 78, Second-Half Goal Over 0.5 At 60, Back Over 2.5 Early Trade First Goal, Back Favourite Trade First Goal, Late Goal 80 Next Line, Staged Over 2.5 At 10-20-30, Lay Under 2.5 Out At 60, Lay The Draw Out On Favourite Goal, Under 1.5 Time Decay Scalp, Lay Correct Score 0-0, Racing Pre-Off Scalp, Racing Back-To-Lay Front-Runner, Tennis Back The Break-Down Server, Live Judgement Fixed Rule, Racing In-Running Place Lag.

Chosen by builder (change any of these as a new plan):
- Home Gains, price ceiling: "about 2.0, accept 1.90 up" read as 1.90 to 2.10
- Home Gains, stop: none: his text says let it run, worst case the stake
- Home Gains, time limit: none: held to the final whistle if they never lead
- Home Gains, which games: any football match with at least £20,000 matched on match odds by kick-off and £100 on offer at our price (his newsletter source was League One; his text does not limit the league)
- Home Gains, just before kick-off: in the last 2 minutes before the off (first moment the price is in the band)
- Staged First Goal, market: Over 1.5 goals (his text: "over a goals line or lay 0-0 or lay under"; Over 1.5 is the nearest busy line a first goal moves without settling it, which fits "out the moment" and his "about +0.3 of a stake")
- Staged First Goal, stop: none: worst case is the stake if no goal
- Staged First Goal, time limit: none: if no goal the bet runs to the end and the stake is lost
- Staged First Goal, stages missed: a stage is skipped if the score is no longer 0-0 at that minute
- Staged First Goal, minute: wall minutes from kick-off in the first half (Betfair's stream carries no match clock)
- Half-Time 0-2 Home Favourite Over 3.5, exit: none written: held to the result (Over 3.5 wins once two more goals go in)
- Half-Time 0-2 Home Favourite Over 3.5, entry moment: during the half-time break (the quiet spell in match odds), first price seen
- Half-Time 1-1 Home Favourite Over 2.5, exit: none written: held to the result (one more goal wins it)
- Half-Time 1-1 Home Favourite Over 2.5, entry moment: during the half-time break, first price seen
- Serie A Home Lay 4.0-4.9, price ceiling: 4.9: our standing rule forbids a lay at 5.0 or longer, so "4.0+" is capped below 5.0
- Serie A Home Lay 4.0-4.9, stop: none written beyond the home goal exit
- Serie A Home Lay 4.0-4.9, time limit: none: if the home side never scores the lay is won at the end

Watching only, not counted (3 in the last 24 hours; 6 in all, +£24.68):
- Atalanta v Genoa | Staged First Goal | in 1.39 | out 1.13 | 7 min | +£7.55 | market would have taken £3,516 | exit retried: +£9.30 against the price just before the suspension (re-run on today's engine; first recorded out held to the result, +£12.74)
- Juventus v AC Monza | Staged First Goal | in 1.46 | out 1.20 | 15 min | +£7.08 | market would have taken £1,929 | exit retried: +£11.24 against the price just before the suspension (re-run on today's engine; first recorded out held to the result, +£15.03)
- Benfica v Braga | Staged First Goal | in 1.27 | out 1.08 | 2 min | +£2.87 | market would have taken £3,122 | exit retried: +£3.44 against the price just before the suspension (re-run on today's engine; first recorded out held to the result, +£4.41)

Back-test on the tape 2026-12-03 to 2026-12-13 (never counts toward the 100): Home Gains 20 trades +£7.58 a trade; Serie A Home Lay 4.0-4.9 1 trades -£75.74 a trade; Half-Time 1-1 Home Favourite Over 2.5 9 trades -£4.14 a trade; Staged First Goal 68 trades -£1.89 a trade.
