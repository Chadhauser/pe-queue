# The trader (paper) - Mon 14 Dec 2026 05:11 UTC

Last night's trades (game | plan | in | out | held | profit | stake the market would have taken):
- none: in-play plans are watching, not trading (goal detector 68.1%, needs above 95%)

Plans (trades of 100 | profit per game | win rate | worst loss):
- Home Gains: 0 of 100 | - | - | -
- Staged First Goal: 0 of 100 | - | - | -
- Half-Time 0-2 Home Favourite Over 3.5: 0 of 100 | - | - | -
- Half-Time 1-1 Home Favourite Over 2.5: 0 of 100 | - | - | -
- Serie A Home Lay 4.0-4.9: 0 of 100 | - | - | -

BANK: not open yet (opens at £1,000 paper on the day of the first counted forward trade; none yet: every live plan is in-play and the goal detector agrees with Betfair's settlement on 68% of matches (needs over 95%); 3 shadow trades so far). Rules fixed: bank/RULES.md.
TRAINING GROUND (replay, never counts toward the 100): 16 plans replayed, tape 1 days (2026-11-02 to 2026-11-02); history 3 months. Best three waiting plans by replay: Under 1.5 Time Decay Scalp 173 trades +£0.56 a trade (one-minute history, goal-weighted: rough); Half-Time 0-0 Over 0.5 and 1.5 448 trades -£0.14 a trade (one-minute history, goal-weighted: rough); Lay Under 2.5 Out At 60 120 trades -£0.77 a trade (one-minute history, goal-weighted: rough). Table: gym/out/table.md.
DEBRIEF (2026-12-14): The one-second tape replay has not produced a single day yet: 2 Nov crashed in gym/exchange.py (line 285, a match with no stored kick-off) and its rerun was still going at 02:30 UTC, so every plan is still judged on one biased month of the one-minute history and two shadow trades. On that month the leaks are clear but unproven: plans lose at the top of their price bands (Home Gains 2.04-2.10 -£12.82 a trade v -£5.22 at the bottom; Staged First Goal above 1.65 -£9.59 v -£1.14 below 1.46) and at their hard stops (Back Over 2.5 Early's minute-30 stop -£20.25 over 353 trades, Lay The Draw's minute-70 stop -£62.75 over 52), which is where the tape should look first.
Proposed: nothing (tape has 0 days and forward has 2 shadow trades; every candidate, including laying the favourite as the turned-over Back Favourite Trade First Goal, rests on the one-minute history alone, which the rule forbids).

---

Goal detector: agrees with Betfair's settlement (final score and every goal by half) on 68.1% of 6,377 recorded matches (2026-11-02 to 2026-12-11); busy games (£20,000+ matched) 70.9% of 817. In-play plans: WATCHING, NOT TRADING (they trade once this is above 95%).
Where it disagrees: missed goal(s) 1123; goal given to wrong side 470; extra goal(s) 375; settlement inconsistent 60; half-time split wrong 6.
During play (what the trader sees at the time): a goal shown that was not there in 82 of 416 sampled games; real goals show about 1 minute after they go in.

Waiting: Half-Time 0-0 Over 0.5 and 1.5, Back Favourite Out At 60, Second-Half Goals After 55, Late Goal 78, Under 1.5 Time Decay Scalp, Lay Under 2.5 Out At 60, Staged Over 2.5 At 10-20-30, Second-Half Goal Over 0.5 At 60, Back Over 2.5 Early Trade First Goal, Lay The Draw Out On Favourite Goal, Back Favourite Trade First Goal, Late Goal 80 Next Line, Lay Correct Score 0-0, Racing Pre-Off Scalp, Racing Back-To-Lay Front-Runner, Tennis Back The Break-Down Server, Live Judgement Fixed Rule.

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

Watching only, not counted (3 in the last 24 hours; 3 in all, +£37.19):
- Porto v Club Football Estrela | Staged First Goal | in 1.32 | out 1.07 | 10 min | +£7.63 | market would have taken £101
- Macara v Aucas | Staged First Goal | in 2.06 | out 1.50 | 12 min | +£6.10 | market would have taken £256
- Guadalajara v Cruz Azul | Home Gains | in 2.10 | out 1.42 | 78 min | +£23.46 | market would have taken £160

Back-test on the tape 2026-12-03 to 2026-12-11 (never counts toward the 100): Home Gains 16 trades +£11.37 a trade; Serie A Home Lay 4.0-4.9 1 trades -£75.74 a trade; Half-Time 1-1 Home Favourite Over 2.5 9 trades -£4.14 a trade; Staged First Goal 39 trades -£3.53 a trade.
