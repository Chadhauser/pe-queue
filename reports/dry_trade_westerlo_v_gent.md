# Dry trade: Westerlo v Gent, Belgian Pro League, kick-off 18:15 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36435709; Betfair lists Westerlo first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:20 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 87 to minute 90 (20:03 to 20:07 UK, 4 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 87 to minute 90 (20:03 to 20:07 UK, 4 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 3-2. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Westerlo 3 Gent 2 (Betfair's Correct Score at the last look: 3-2). Goals at minutes: 13 Westerlo, 29 Westerlo, 72 Westerlo, 87 Gent, 90 Gent.
**Our expected goals v the score v the market:** ours 1.13-1.54 (total 2.67), the market's 1.43-2.04 (total 3.47), real goals 3-2 (5). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Westerlo v Gent, Late Goal 78, in 2.14, out open, None min, +£0.00, market would take £511 (watching only, not counted)
- Westerlo v Gent, Back Over 2.5 Early Trade First Goal, in 1.81, out 1.57, 14.9 min, +£7.63, market would take £216
- Westerlo v Gent, both ways, shadow: over 0.5 goals, in 1.08, out 1.1, 3.1 min, -£0.91 (not counted)
- Westerlo v Gent, both ways, shadow: under 1.5 goals, in 13.0, out 12.5, 2.3 min, +£0.33 (not counted)
- Westerlo v Gent, both ways, shadow: over 1.5 goals, in 1.1, out 1.11, 2.7 min, -£0.45 (not counted)
- Westerlo v Gent, both ways, shadow: under 2.5 goals, in 7.0, out 6.2, 18.7 min, -£0.02 (not counted)
- Westerlo v Gent, both ways, shadow: over 2.5 goals, in 1.22, out 1.32, 10.4 min, -£0.28 (not counted)
- Westerlo v Gent, both ways, shadow: over 2.5 goals, in 1.33, out 1.39, 4.1 min, -£2.16 (not counted)
- Westerlo v Gent, both ways, shadow: over 2.5 goals, in 1.47, out 1.51, 1.8 min, -£1.33 (not counted)
- Westerlo v Gent, both ways, shadow: over 2.5 goals, in 1.61, out won, 3.2 min, +£29.89 (not counted)
- Westerlo v Gent, both ways, shadow: over 3.5 goals, in 2.02, out 2.16, 1.4 min, -£3.24 (not counted)
**THE STACK, this game:** all plans +£7.63 on paper (2 positions): counted +£7.63 (1), watching +£0.00 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£7.63; +£1.49 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 44 minutes, a goal followed within 10 minutes in 17; quiet in 4 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 26%, the price's 30%.
**Both ways:** minutes with the no-goal side on 12, the goal side on 21, the price fair 22, no reading 10. Shadow profit: no-goal side +£0.31, goal side +£21.52.
**Peter's question, this game:** money both ways on paper: the no-goal side +£0.31 in 12 minutes on, the goal side +£21.52 in 21 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.91; why: reading turned. The other side would have made about +£0.91 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£0.02; why: reading turned. The other side would have made about +£0.02 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.28; why: reading turned. The other side would have made about +£0.28 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£2.16; why: reading turned. The other side would have made about +£2.16 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£1.33; why: reading turned. The other side would have made about +£1.33 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£3.24; why: reading turned. The other side would have made about +£3.24 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 87 to 90 (we showed 3-1, it was 4-0).
- FAULT (fixed by job 882): the score was wrong from minute 87 to 90 (we showed 4-0 (+1 side unknown), it was 3-2).
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£5.02: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.33: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.67, the market 3.47, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 4 quiet minutes and the high reading was followed by a goal in 17 of 44; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 34% of the minutes; the shadows made +£0.00 (readings alone) and +£21.83 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 13': GOAL, Westerlo. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 24%.
- 29': GOAL, Westerlo. Just before it: reading NORMAL, goal in 10 minutes ours 28% v the price 26%.
- 72': GOAL, Westerlo. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 34%.
- 87': GOAL, Gent. Just before it: reading HIGH, goal in 10 minutes ours 25% v the price 29%.
- 90': GOAL, Gent. Just before it: reading HIGH, goal in 10 minutes ours 21% v the price 19%.
- 78': minute 78 (3-0). reading HIGH, goal in 10 minutes ours 27% v the price 32%. Then: a goal came at 87' (Gent). (lesson FB-L03: 105 of 172 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 4.5 at 17.50 | quiet minute -£3.75 | a goal +£183.87 | -7.9 steps from the busy markets | gap 5 | money £35 | shadow -£0.46
- Over/Under 4.5 Goals: back Over 4.5 Goals at 19.00 | quiet minute -£4.05 | a goal +£195.52 | -10.4 steps from the busy markets | gap 3 | money £16 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 4.50 | quiet minute -£2.61 | a goal +£87.25 | -3.4 steps from the busy markets | gap 1 | money £110 | shadow +£0.00
- Correct Score: back 3 - 2 at 50.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £20 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 85.00 | quiet minute -£2.63 | a goal +£265.10 | -4.5 steps from the busy markets | gap 2 | money £2 | shadow +£0.00
- Match Odds: back Westerlo at 1.09 | quiet minute +£0.36 | a goal -£5.96 | -1.1 steps from the busy markets | gap 1 | money £50 | shadow +£0.00
- Double Chance: back Home or Away at 1.07 | quiet minute +£0.54 | a goal -£4.18 | -0.7 steps from the busy markets | gap 1 | money £241 | shadow +£0.00
- Both teams to Score?: back No at 1.71 | quiet minute +£1.16 | a goal -£29.99 | -1.2 steps from the busy markets | gap 7 | money £1 | shadow +£0.00
- Asian Handicap: back Westerlo -2 at 2.59 | quiet minute +£0.25 | a goal +£3.51 | -4.9 steps from the busy markets | gap 10 | money £5 | shadow +£0.00
- Draw no Bet: back Westerlo at 1.01 | quiet minute +£0.10 | a goal -£5.30 | -0.1 steps from the busy markets | gap 1 | money £214 | shadow +£0.00
- Over/Under 2.5 Goals: back Over 2.5 Goals at 1.65 | quiet minute -£1.02 | a goal +£32.34 | -0.1 steps from the busy markets | gap 1 | money £21 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,627 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.46: back Over 3 (Goal Lines) 1.7->1.8 £8 -£0.46 (the side flipped)
- Correct score: trailed the busy markets by about 90 s in quiet play; re-formed after goals in 0 s, 0 s; resting offers at the true price inside the gap: 4 placed, 2 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £8. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 18:15 to 20:20 UTC; 74 of 126 minutes priced; 59,052 rows from the diary's own feed, 180,409 from the main one-second stream). AFTER THE FACT: every minute before 18:15 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 5.5 | +£4.20 | -£1.54 | +£23.21 | 6.1 | 3.9 | £54 | -£0.46 | marked in 55 of 72 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£4.14 | -£2.27 | +£123.61 | 9.2 | 5.9 | £53 | none | marked in 37 of 42 minutes
- Correct Score: mostly back Any Other Away Win | +£3.03 | -£0.83 | +£3.77 | 8.9 | 10.6 | £19 | none | marked in 39 of 74 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£2.70 | -£1.51 | +£18.81 | 4.8 | 2.7 | £75 | none | marked in 50 of 74 minutes
- Half Time Score: mostly back Any Unquoted  | +£2.28 | -£0.41 | no goal while open | 16.2 | 22.4 | £30 | none | marked in 27 of 43 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£1.94 | -£1.15 | +£12.30 | 4.5 | 2.0 | £63 | none | marked in 51 of 74 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£1.94 | -£0.29 | +£73.50 | 12.5 | 12.1 | £79 | none | marked in 25 of 26 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.89 | -£1.32 | -£6.52 | 4.5 | 2.9 | £18 | none | marked in 33 of 55 minutes
- Match Odds (busy market): mostly back Gent | +£1.34 | -£0.88 | -£8.37 | 3.1 | 1.3 | £58 | none | marked in 52 of 74 minutes
- Half Time: mostly back Gent | +£1.27 | -£0.76 | -£38.75 | 6.0 | 9.5 | £10 | none | marked in 14 of 37 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.23 | +£0.40 | no goal while open | 5.1 | 2.5 | £82 | none | marked in 10 of 10 minutes
- Asian Handicap: mostly back Gent -0.5 | +£0.98 | -£0.64 | -£6.08 | 4.6 | 5.3 | £69 | none | marked in 4 of 73 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£0.62 | -£0.65 | +£8.74 | 4.0 | 1.6 | £57 | none | marked in 56 of 74 minutes
- Over/Under 1.5 Goals (busy market): mostly back Under 1.5 Goals | +£0.56 | +£0.43 | -£36.96 | 2.2 | 1.4 | £88 | none | marked in 10 of 29 minutes
- Both teams to Score?: mostly lay Yes | +£0.42 | -£0.10 | +£1.99 | 3.6 | 6.4 | £1 | none | marked in 19 of 74 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£0.32 | +£0.00 | no goal while open | 5.7 | 9.7 | £32 | none | marked in 0 of 18 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: First Half Goals 1.5 (back Over 1.5 Goals), +£2.62 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£0.25 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 9 trades +£21.83; less obvious 1 trades -£0.46 (live only from 18:15 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 13.0' Westerlo (1-0); 30.0' Westerlo (2-0); None' Gent (0-0); 47.0' Westerlo (2-0); 72.0' Westerlo (3-0); 87.0' Gent (3-1); 90.0' Gent (3-2).

**Bottom line (20:21 UK):** Westerlo 3 Gent 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.13-1.54, the market's 1.43-2.04. The live trader: 2 positions on this game (1 counted, the rest watching only), +£7.63 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£21.83. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 3-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 87 to 90 are void.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:14 UK, minute 98)
**Score:** Westerlo 3 Gent 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Westerlo 100% v ?, draw 0% v ?, Gent 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Westerlo 1.13, Gent 1.54 (score 3-2; the market's prices summed to 1.43 and 2.04 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 78 on Over 3.5 Goals, in at 2.14; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£21.83.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 3-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 182 s old). NO TRADE: missing the goal reading (182 s old, must be under 180 s).
- **WHY (Back Over 2.5 Early Trade First Goal, +£7.63):** this plan trades its own frozen rule just before kick-off; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 3 (Goal Lines) 1.7 out 1.8 -£0.46 (the side flipped). Running total -£0.46 on 1 trades.

### WHAT CHANGED: FULL-TIME Westerlo 3-2 Gent (20:10 UK, minute 90)
**Score:** Westerlo 3 Gent 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Westerlo no reading 2% (price ?); Gent no reading 2% (price ?). Reading 18 seconds old.
**Fair price v market:** Westerlo 93% v ?, draw 6% v ?, Gent 0% v ?

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Westerlo 3-2 Gent (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 87 to 90 are void; GOAL 5 to Gent: Westerlo 3-2 Gent (20:07 UK, minute 90)
**Score:** Westerlo 3 Gent 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Westerlo no reading 2% (price ?); Gent no reading 2% (price ?). Reading 10 seconds old.
**Fair price v market:** Westerlo 93% v 96%, draw 6% v 3%, Gent 0% v 0%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 87 to 90 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Westerlo 4-0 Gent (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 87 to 90 are void (20:07 UK, minute 90)
**Score:** Westerlo 4 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 11%); Westerlo high 6% (price 4%); Gent quiet 4% (price 7%). Reading 40 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 87 to 90 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Gent: Westerlo 3-1 Gent (20:03 UK, minute 87)
**Score:** Westerlo 3 Gent 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 22%); Westerlo quiet 2% (price 8%); Gent quiet 2% (price 14%). Reading 49 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 63 seconds (20:02 UK, minute 87)
**Score:** Westerlo 3 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 63 seconds).
**Goal signal, next 10 minutes:** total quiet 4% (the price says 25%); Westerlo quiet 2% (price 9%); Gent quiet 2% (price 16%). Reading 23 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:01 UK, minute 87)
**Score:** Westerlo 3 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 19% (the price says 25%); Westerlo quiet 6% (price 9%); Gent quiet 13% (price 16%). Reading 14 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 1%, Gent 0% v 0%; over 3.5 goals 14% v 25%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:59 UK, minute 85)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 29%); Westerlo quiet 8% (price 11%); Gent normal 17% (price 19%). Reading 13 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 1%, Gent 0% v 0%; over 3.5 goals 17% v 29%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:57 UK, minute 83)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 31%); Westerlo normal 12% (price 11%); Gent quiet 13% (price 20%). Reading 32 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 0%, Gent 0% v 0%; over 3.5 goals 21% v 36%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:56 UK, minute 82)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 31%); Westerlo normal 12% (price 11%); Gent quiet 14% (price 20%). Reading 31 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 0%, Gent 0% v 0%; over 3.5 goals 23% v 38%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.02, out 2.16, -£3.24 (reading turned); Late Goal 78 IN: BACK Over 3.5 Goals at 2.14 (watching only); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the no-goal side's break-even (28%); goal signal 27% c… (19:52 UK, minute 78)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Westerlo normal 11% (price 12%); Gent quiet 16% (price 21%). Reading 33 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 1%, Gent 0% v 0%; over 3.5 goals 29% v 47%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.02 (19:52 UK, minute 77)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 32%); Westerlo quiet 8% (price 12%); Gent normal 17% (price 21%). Reading 52 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 1%, Gent 0% v 0%; over 3.5 goals 31% v 48%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:51 UK, minute 77)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 34%); Westerlo quiet 8% (price 12%); Gent quiet 17% (price 21%). Reading 10 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 1%, Gent 0% v 0%; over 3.5 goals 31% v 50%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 2.5 goals: in 1.61, out won, +£29.89 (settled by Betfair); GOAL 3 to Westerlo: Westerlo 3-0 Gent (19:47 UK, minute 72)
**Score:** Westerlo 3 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 32%); Westerlo normal 11% (price 12%); Gent quiet 12% (price 21%). Reading 28 seconds old.
**Fair price v market:** Westerlo 100% v 99%, draw 0% v 2%, Gent 0% v 0%; over 3.5 goals 38% v 56%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 64 seconds (19:47 UK, minute 72)
**Score:** Westerlo 2 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 64 seconds).
**Goal signal, next 10 minutes:** total normal 22% (the price says 35%); Westerlo normal 10% (price 13%); Gent quiet 12% (price 23%). Reading 69 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:46 UK, minute 72)
**Score:** Westerlo 2 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 35%); Westerlo normal 10% (price 13%); Gent quiet 12% (price 23%). Reading 14 seconds old.
**Fair price v market:** Westerlo 97% v 99%, draw 3% v 2%, Gent 0% v 0%; over 2.5 goals 38% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.61 (19:45 UK, minute 70)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 33%); Westerlo normal 11% (price 12%); Gent normal 18% (price 21%). Reading 71 seconds old.
**Fair price v market:** Westerlo 96% v 91%, draw 3% v 8%, Gent 0% v 2%; over 2.5 goals 41% v 61%

### WHAT CHANGED: less obvious market newly marked: lay Draw (Gent +2); less obvious market newly marked: back Draw (Gent +2); BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the goal side's break-even (24%); less obvious market newly marked: lay Under 4.25 (Goal Lines) (19:45 UK, minute 70)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Westerlo normal 11% (price 12%); Gent normal 18% (price 22%). Reading 48 seconds old.
**Fair price v market:** Westerlo 96% v 90%, draw 3% v 8%, Gent 0% v 1%; over 2.5 goals 41% v 62%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (32%); goal signal 27% crossed below the goal side's break-even (31%); less obvious market newly marked: back Under 3 (Goal Lines) (19:44 UK, minute 68)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 33%); Westerlo normal 11% (price 12%); Gent normal 17% (price 21%). Reading 45 seconds old.
**Fair price v market:** Westerlo 96% v 90%, draw 4% v 8%, Gent 1% v 1%; over 2.5 goals 44% v 63%

### WHAT CHANGED: less obvious market newly marked: back Westerlo/Yes (Match Odds and Both teams to Score) (19:43 UK, minute 67)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Westerlo normal 11% (price 12%); Gent normal 18% (price 21%). Reading 44 seconds old.
**Fair price v market:** Westerlo 95% v 90%, draw 4% v 9%, Gent 1% v 2%; over 2.5 goals 45% v 64%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.47, out 1.51, -£1.33 (reading turned); less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: lay Under 3.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; less obvious market new… (19:42 UK, minute 67)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Westerlo normal 11% (price 12%); Gent quiet 17% (price 22%). Reading 42 seconds old.
**Fair price v market:** Westerlo 95% v 88%, draw 4% v 9%, Gent 1% v 2%; over 2.5 goals 45% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.47 (19:41 UK, minute 65)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 18% (price 21%). Reading 41 seconds old.
**Fair price v market:** Westerlo 95% v 88%, draw 5% v 10%, Gent 1% v 2%; over 2.5 goals 47% v 67%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (23%); goal signal 31% crossed above the goal side's break-even (25%); less obvious market newly marked: back Draw (Ge… (19:40 UK, minute 65)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 12% (price 12%); Gent normal 19% (price 21%). Reading 90 seconds old.
**Fair price v market:** Westerlo 95% v 88%, draw 5% v 10%, Gent 1% v 2%; over 2.5 goals 47% v 67%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (19:39 UK, minute 63)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Westerlo normal 12% (price 12%); Gent normal 17% (price 20%). Reading 87 seconds old.
**Fair price v market:** Westerlo 94% v 88%, draw 5% v 10%, Gent 1% v 2%; over 2.5 goals 50% v 68%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (33%) (19:38 UK, minute 63)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Westerlo normal 12% (price 12%); Gent normal 17% (price 21%). Reading 24 seconds old.
**Fair price v market:** Westerlo 94% v 87%, draw 5% v 10%, Gent 1% v 2%; over 2.5 goals 50% v 70%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.33, out 1.39, -£2.16 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (31%) (19:37 UK, minute 62)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Westerlo normal 12% (price 12%); Gent quiet 17% (price 22%). Reading 83 seconds old.
**Fair price v market:** Westerlo 94% v 88%, draw 5% v 10%, Gent 1% v 3%; over 2.5 goals 51% v 72%

### WHAT CHANGED: less obvious market newly marked: back Draw (Gent +2) (19:36 UK, minute 60)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Westerlo normal 12% (price 12%); Gent normal 17% (price 21%). Reading 95 seconds old.
**Fair price v market:** Westerlo 93% v 87%, draw 6% v 11%, Gent 1% v 3%; over 2.5 goals 53% v 72%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: lay Westerlo/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (19:35 UK, minute 60)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Westerlo normal 12% (price 12%); Gent normal 17% (price 21%). Reading 87 seconds old.
**Fair price v market:** Westerlo 93% v 86%, draw 6% v 11%, Gent 1% v 3%; over 2.5 goals 53% v 72%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 3 (Goal Lines) 1.7 out 1.8 -£0.46 (the side flipped) (19:34 UK, minute 60)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Westerlo normal 12% (price 12%); Gent quiet 17% (price 21%). Reading 19 seconds old.
**Fair price v market:** Westerlo 93% v 85%, draw 6% v 12%, Gent 1% v 3%; over 2.5 goals 53% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.33; BOTH WAYS no trade: the price is fair -> goal side on (19:34 UK, minute 58)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Westerlo normal 12% (price 12%); Gent normal 17% (price 21%). Reading 36 seconds old.
**Fair price v market:** Westerlo 92% v 84%, draw 6% v 13%, Gent 1% v 4%; over 2.5 goals 56% v 75%

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: back Over 3 (Goal Lines) (19:33 UK, minute 57)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 18% (price 21%). Reading 61 seconds old.
**Fair price v market:** Westerlo 92% v 84%, draw 7% v 13%, Gent 1% v 3%; over 2.5 goals 57% v 75%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.22, out 1.32, -£0.28 (reading turned) (19:32 UK, minute 57)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Westerlo normal 12% (price 12%); Gent normal 18% (price 21%). Reading 61 seconds old.
**Fair price v market:** Westerlo 92% v 83%, draw 7% v 13%, Gent 1% v 4%; over 2.5 goals 57% v 76%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (19:32 UK, minute 57)
**Score:** Westerlo 2 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Westerlo normal 12% (price 12%); Gent normal 18% (price 22%). Reading 47 seconds old.
**Fair price v market:** Westerlo 92% v 83%, draw 7% v 13%, Gent 1% v 4%; over 2.5 goals 57% v 77%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.25 (Goal Lines) (19:31 UK, minute 55)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 12% (price 12%); Gent normal 18% (price 21%). Reading 39 seconds old.
**Fair price v market:** Westerlo 91% v 84%, draw 7% v 12%, Gent 2% v 4%; over 2.5 goals 59% v 77%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (19:30 UK, minute 55)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 19% (price 21%). Reading 41 seconds old.
**Fair price v market:** Westerlo 91% v 84%, draw 7% v 11%, Gent 2% v 4%; over 2.5 goals 59% v 77%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even); less obvious market newly marked: lay Under 5.5 (Goal Lines); less obvious market newly marked: lay Under 3.75 (Goal Lines); less obvious market newly marked: lay Under 5 (Goal Lines) (19:29 UK, minute 54)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Westerlo normal 13% (price 12%); Gent normal 19% (price 22%). Reading 36 seconds old.
**Fair price v market:** Westerlo 91% v 84%, draw 7% v 12%, Gent 2% v 4%; over 2.5 goals 60% v 78%

### WHAT CHANGED: less obvious market newly marked: back Over 4.25 (Goal Lines) (19:28 UK, minute 52)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 19% (price 21%). Reading 36 seconds old.
**Fair price v market:** Westerlo 90% v 84%, draw 8% v 12%, Gent 2% v 4%; over 2.5 goals 62% v 79%

### WHAT CHANGED: less obvious market newly marked: back Draw (Gent +2) (19:26 UK, minute 52)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Westerlo normal 14% (price 12%); Gent normal 19% (price 21%). Reading 34 seconds old.
**Fair price v market:** Westerlo 90% v 84%, draw 8% v 12%, Gent 2% v 4%; over 2.5 goals 62% v 80%

### WHAT CHANGED: less obvious market newly marked: back Draw (Gent +2); less obvious market newly marked: lay Under 3.25 (Goal Lines) (19:25 UK, minute 50)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 18% (price 21%). Reading 33 seconds old.
**Fair price v market:** Westerlo 90% v 84%, draw 8% v 11%, Gent 2% v 4%; over 2.5 goals 64% v 80%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (19:24 UK, minute 50)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 19% (price 21%). Reading 30 seconds old.
**Fair price v market:** Westerlo 90% v 85%, draw 8% v 11%, Gent 2% v 4%; over 2.5 goals 64% v 81%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.22; less obvious market newly marked: back Over 3.75 (Goal Lines) (19:23 UK, minute 49)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Westerlo normal 13% (price 12%); Gent normal 19% (price 21%). Reading 28 seconds old.
**Fair price v market:** Westerlo 89% v 84%, draw 8% v 12%, Gent 2% v 4%; over 2.5 goals 64% v 81%

### WHAT CHANGED: less obvious market newly marked: back Westerlo/Yes (Match Odds and Both teams to Score); less obvious market newly marked: lay Under 5.25 (Goal Lines) (19:23 UK, minute 47)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Westerlo normal 13% (price 11%); Gent normal 18% (price 20%). Reading 43 seconds old.
**Fair price v market:** Westerlo 89% v 83%, draw 9% v 12%, Gent 2% v 4%; over 2.5 goals 66% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:22 UK, minute 47)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Westerlo normal 13% (price 12%); Gent normal 19% (price 21%). Reading 39 seconds old.
**Fair price v market:** Westerlo 89% v 83%, draw 9% v 13%, Gent 2% v 5%; over 2.5 goals 66% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 7.00, out 6.20, -£0.02 (reading turned) (19:18 UK, minute 47)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Westerlo 89% v 81%, draw 9% v 14%, Gent 2% v 5%; over 2.5 goals 66% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:18 UK, minute 47)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Westerlo 89% v 81%, draw 9% v 13%, Gent 2% v 5%; over 2.5 goals 66% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:15 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 35 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Westerlo 88% v 82%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:09 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 92 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Westerlo 88% v 82%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (19:04 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Westerlo 88% v 82%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: HALF-TIME Westerlo 2-0 Gent (19:03 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 31%); Westerlo quiet 3% (price 16%); Gent quiet 4% (price 15%). Reading 25 seconds old.
**Fair price v market:** Westerlo 88% v 81%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines); less obvious market newly marked: back Even (Total Goals Odd/Even); less obvious market newly marked: back Under 3 (Goal Lines) (19:03 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Westerlo quiet 3% (price 16%); Gent quiet 4% (price 15%). Reading 43 seconds old.
**Fair price v market:** Westerlo 88% v 82%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (19:02 UK, minute 45)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 31%); Westerlo quiet 3% (price 16%); Gent quiet 4% (price 15%). Reading 45 seconds old.
**Fair price v market:** Westerlo 88% v 81%, draw 9% v 13%, Gent 3% v 5%; over 2.5 goals 86% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 7.00; less obvious market newly marked: back Under 3 (Goal Lines) (19:00 UK, minute 44)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 39%); Westerlo quiet 4% (price 20%); Gent quiet 6% (price 19%). Reading 35 seconds old.
**Fair price v market:** Westerlo 86% v 82%, draw 9% v 13%, Gent 4% v 5%; over 2.5 goals 89% v 85%

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (19:00 UK, minute 43)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 38%); Westerlo quiet 5% (price 19%); Gent quiet 7% (price 19%). Reading 71 seconds old.
**Fair price v market:** Westerlo 86% v 81%, draw 10% v 14%, Gent 4% v 6%; over 2.5 goals 89% v 85%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); less obvious market newly marked: back Under 3 (Goal Lines) (18:59 UK, minute 42)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 38%); Westerlo quiet 6% (price 19%); Gent quiet 9% (price 19%). Reading 67 seconds old.
**Fair price v market:** Westerlo 86% v 81%, draw 10% v 14%, Gent 4% v 5%; over 2.5 goals 90% v 86%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (18:58 UK, minute 41)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Westerlo quiet 9% (price 19%); Gent quiet 12% (price 19%). Reading 62 seconds old.
**Fair price v market:** Westerlo 86% v 80%, draw 10% v 14%, Gent 4% v 6%; over 2.5 goals 90% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (29%); goal signal 24% crossed below the goal side's break-even (29%); less obvious market newly marked: back Under 3.25 (Goal Lines) (18:57 UK, minute 40)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Westerlo quiet 12% (price 19%); Gent quiet 12% (price 18%). Reading 53 seconds old.
**Fair price v market:** Westerlo 86% v 80%, draw 10% v 14%, Gent 5% v 6%; over 2.5 goals 91% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (18:56 UK, minute 39)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Westerlo quiet 10% (price 19%); Gent quiet 14% (price 18%). Reading 53 seconds old.
**Fair price v market:** Westerlo 85% v 80%, draw 10% v 14%, Gent 5% v 6%; over 2.5 goals 91% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the no-goal side's break-even (22%); goal signal 26% crossed above the goal side's break-even (21%) (18:55 UK, minute 38)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Westerlo quiet 10% (price 19%); Gent normal 15% (price 18%). Reading 53 seconds old.
**Fair price v market:** Westerlo 85% v 80%, draw 10% v 14%, Gent 5% v 6%; over 2.5 goals 91% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (33%) (18:54 UK, minute 37)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Westerlo quiet 11% (price 19%); Gent normal 16% (price 18%). Reading 52 seconds old.
**Fair price v market:** Westerlo 85% v 80%, draw 10% v 14%, Gent 5% v 6%; over 2.5 goals 92% v 87%

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines) (18:53 UK, minute 36)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); Westerlo quiet 12% (price 19%); Gent normal 17% (price 18%). Reading 48 seconds old.
**Fair price v market:** Westerlo 85% v 79%, draw 10% v 15%, Gent 5% v 7%; over 2.5 goals 92% v 88%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.75 (Goal Lines) (18:52 UK, minute 35)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 38%); Westerlo quiet 11% (price 20%); Gent normal 17% (price 19%). Reading 52 seconds old.
**Fair price v market:** Westerlo 85% v 75%, draw 10% v 16%, Gent 5% v 8%; over 2.5 goals 92% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (18:50 UK, minute 33)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Westerlo normal 12% (price 14%); Gent normal 17% (price 14%). Reading 59 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 5% v 8%; over 2.5 goals 93% v 89%

### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Half Time Score) (18:47 UK, minute 30)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 21% (the price says 29%); Westerlo quiet 11% (price 15%); Gent quiet 10% (price 14%). Reading 73 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 6% v 8%; over 2.5 goals 94% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Westerlo: Westerlo 2-0 Gent (18:46 UK, minute 29)
**Score:** Westerlo 2 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Westerlo normal 12% (price 14%); Gent normal 16% (price 14%). Reading 66 seconds old.
**Fair price v market:** Westerlo 84% v 77%, draw 10% v 15%, Gent 6% v 8%; over 2.5 goals 94% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 60% against the market's 86% (18:45 UK, minute 27)
**Score:** Westerlo 1 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 86%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Westerlo normal 12% (price 11%); Gent normal 16% (price 14%). Reading 102 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: back Over 2.5 (Goal Lines) (18:44 UK, minute 27)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Westerlo normal 12% (price 13%); Gent normal 16% (price 16%). Reading 94 seconds old.
**Fair price v market:** Westerlo 60% v 56%, draw 24% v 25%, Gent 16% v 20%; over 1.5 goals 86% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (18:43 UK, minute 26)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 91 seconds old.
**Fair price v market:** Westerlo 59% v 53%, draw 24% v 26%, Gent 17% v 21%; over 1.5 goals 86% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.45 (reading turned) (18:42 UK, minute 25)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 90 seconds old.
**Fair price v market:** Westerlo 59% v 53%, draw 24% v 26%, Gent 17% v 21%; over 1.5 goals 86% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (29%) (18:42 UK, minute 25)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 82 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 86% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 (Goal Lines); less obvious market newly marked: back Over 4 (Goal Lines) (18:42 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 144 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines); less obvious market newly marked: back Draw/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 5.5 (Goal Lines) (18:41 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 82 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines); less obvious market newly marked: lay Under 5.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Over 3.75 (Goal Lines) (18:40 UK, minute 23)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 78 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 17% v 21%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Draw (Gent +1); less obvious market newly marked: back Over 4.5 (Goal Lines) (18:39 UK, minute 21)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 17% (price 15%). Reading 74 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (18:37 UK, minute 21)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 69 seconds old.
**Fair price v market:** Westerlo 59% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 13.00, out 12.50, +£0.33 (reading turned) (18:36 UK, minute 20)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 16% (price 15%). Reading 63 seconds old.
**Fair price v market:** Westerlo 58% v 53%, draw 24% v 25%, Gent 18% v 22%; over 1.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 13.00; less obvious market newly marked: lay Over 2 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (14%) (18:36 UK, minute 20)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); Westerlo normal 13% (price 12%); Gent normal 16% (price 15%). Reading 55 seconds old.
**Fair price v market:** Westerlo 58% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay 1 - 0 (Half Time Score) (18:35 UK, minute 18)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 74 seconds old.
**Fair price v market:** Westerlo 58% v 54%, draw 24% v 25%, Gent 18% v 21%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:34 UK, minute 18)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Westerlo normal 12% (price 12%); Gent normal 16% (price 15%). Reading 44 seconds old.
**Fair price v market:** Westerlo 58% v 53%, draw 24% v 25%, Gent 18% v 22%; over 1.5 goals 89% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Westerlo: Westerlo 1-0 Gent (18:30 UK, minute 13)
**Score:** Westerlo 1 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Westerlo normal 13% (price 11%); Gent normal 15% (price 14%). Reading 95 seconds old.
**Fair price v market:** Westerlo 57% v 55%, draw 23% v 24%, Gent 19% v 20%; over 1.5 goals 90% v 92%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.60; Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.53; Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.52 (18:30 UK, minute 13)
**Score:** Westerlo 0 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 55%; our fair price for the away is 38% against the market's 20%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 15% (price 14%). Reading 87 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 33% against the market's 52%; Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.53; less obvious market newly marked: lay Under 1.25 (Goal Lines); less obvious ma… (18:29 UK, minute 11)
**Score:** Westerlo 0 Gent 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 52%).
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Westerlo normal 13% (price 12%); Gent normal 14% (price 13%). Reading 79 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (18:28 UK, minute 11)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 14% (price 13%). Reading 76 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 29% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.10, -£0.91 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the no-goal side's break-even (28%); goal signal 28% crossed below the goal side's break-even (32%); less obvious ma… (18:26 UK, minute 9)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 101 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 6.5 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (18:26 UK, minute 8)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 157 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 6.5 (Goal Lines); less obvious market newly marked: back Under 2.25 (Goal Lines) (18:25 UK, minute 8)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 89 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 38%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08; less obvious market newly marked: back 1 - 1 (Half Time Score); goal signal 28% crossed above the no-goal side's break-even (17%) (18:24 UK, minute 6)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 15% (price 12%). Reading 92 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 29%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; less obvious market newly marked: back Under 2 (Goal Lines) (18:23 UK, minute 5)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Westerlo normal 13% (price 11%); Gent normal 14% (price 12%). Reading 132 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 28% v 28%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (18:22 UK, minute 3)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Westerlo high 13% (price 10%); Gent high 15% (price 12%). Reading 169 seconds old.
**Fair price v market:** Westerlo 33% v 32%, draw 27% v 28%, Gent 39% v 39%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Gent/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); BOTH WAYS no reading -> no-goal side on (18:21 UK, minute 3)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Westerlo high 13% (price 10%); Gent high 15% (price 12%). Reading 106 seconds old.
**Fair price v market:** Westerlo 33% v 32%, draw 27% v 28%, Gent 39% v 40%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Over 3.25 (Goal Lines) (18:20 UK, minute 2)
**Score:** Westerlo 0 Gent 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 21%); Westerlo high 13% (price 10%); Gent high 14% (price 11%). Reading 115 seconds old.
**Fair price v market:** Westerlo 33% v 33%, draw 27% v 28%, Gent 39% v 40%; over 0.5 goals 91% v 93%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.81 (18:16 UK, minute 0)
**Score:** Westerlo 0 Gent 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 18% for the next 10 minutes.
**Fair price v market:** Westerlo 33% v 33%, draw 27% v 26%, Gent 39% v 41%; over 0.5 goals 91% v 94%

### 18:00 UK, PRE-MATCH PAGE (kick-off 18:15)
**Market:** Westerlo back 3.00 / lay 3.05; The Draw back 3.70 / lay 3.75; Gent back 2.52 / lay 2.54. Money matched on match odds £37,831; over 2.5 goals back 1.80 / lay 1.82, under 2.22 / 2.24, £2,029 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
