# Dry trade: Feyenoord v FC Twente, Dutch Eredivisie, kick-off 13:30 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36437910; Betfair lists Feyenoord first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 15:36 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 8 to minute 76 (13:41 to 15:07 UK, 86 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Feyenoord 1 FC Twente 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 8 FC Twente, 53 FC Twente, 66 FC Twente, 71 FC Twente, 77 Feyenoord.
**Our expected goals v the score v the market:** ours 1.15-1.44 (total 2.59), the market's 1.47-1.12 (total 2.59), real goals 1-4 (5). Both were equally near the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Feyenoord v FC Twente, Home Gains, in 2.0, out 1.93, 11.6 min, +£0.00, market would take £1,249 (watching only, not counted)
- Feyenoord v FC Twente, Lay The Draw Out On Favourite Goal, in 4.2, out 4.1, 11.5 min, +£0.00, market would take £145
- Feyenoord v FC Twente, Second-Half Goal Over 0.5 At 60, in 1.38, out 1.45, 2.6 min, +£0.00, market would take £647 (watching only, not counted)
- ~~Feyenoord v FC Twente, both ways, shadow: over 1.5 goals, in 1.06, out 1.07, 1.3 min, -£0.03~~ VOID: made on a wrong score
- ~~Feyenoord v FC Twente, both ways, shadow: over 1.5 goals, in 1.08, out 1.09, 1.3 min, +£-0.00~~ VOID: made on a wrong score
- ~~Feyenoord v FC Twente, both ways, shadow: over 1.5 goals, in 1.09, out 1.1, 2.2 min, -£0.17~~ VOID: made on a wrong score
- ~~Feyenoord v FC Twente, both ways, shadow: over 1.5 goals, in 1.11, out 1.14, 5.6 min, -£0.02~~ VOID: made on a wrong score
- ~~Feyenoord v FC Twente, both ways, shadow: over 1.5 goals, in 1.19, out won, 23.6 min, +£5.34~~ VOID: made on a wrong score
**THE STACK, this game:** all plans +£0.00 on paper (3 positions): counted +£0.00 (1), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 40 minutes, a goal followed within 10 minutes in 20; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 29%, the price's 33%.
**Both ways:** minutes with the no-goal side on 9, the goal side on 18, the price fair 25, no reading 26. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 9 minutes on, the goal side +£0.00 in 18 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 8 to 76 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£0.20: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.59, the market 2.59, the game had 5: they were level here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 20 of 40; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 32% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 8': GOAL, FC Twente. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 28%.
- 53': GOAL, FC Twente. Just before it: reading no band.
- 66': GOAL, FC Twente. Just before it: reading NORMAL, goal in 10 minutes ours 30% v the price 33%.
- 71': GOAL, FC Twente. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 35%.
- 77': GOAL, Feyenoord. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 38%.
- 65': minute 65 at 1-1 (1-1). reading NORMAL, goal in 10 minutes ours 30% v the price 33%. Then: a goal came at 66' (FC Twente). (lesson FB-L07: 19 of 48 games agreed, holding)
- 60': minute 60, level (1-1). reading HIGH, goal in 10 minutes ours 32% v the price 33%. Then: a goal came at 66' (FC Twente).
- 78': minute 78 (1-4). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 105 of 172 games agreed, holding)
- 90'-90': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 5.5 Goals: back Over 5.5 Goals at 5.70 | quiet minute - | a goal +£111.31 | -8.0 steps from the busy markets | gap 1 | money £61 | shadow +£0.00
- Goal Lines: back Over 6.5 at 25.00 | quiet minute - | a goal +£238.21 | -8.4 steps from the busy markets | gap 4 | money £21 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 24.00 | quiet minute - | a goal +£238.21 | -7.9 steps from the busy markets | gap 5 | money £21 | shadow +£0.00
- Asian Handicap: back FC Twente -3.5 at 13.72 | quiet minute - | a goal +£135.87 | -4.1 steps from the busy markets | gap 5 | money £26 | shadow +£0.00
- Total Goals Odd/Even: lay Odd at 2.40 | quiet minute - | a goal -£16.64 | 7.5 steps from the busy markets | gap 8 | money £214 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £100 | shadow +£0.00
- Half Time/Full Time: back Feyenoord/FC Twente at 1.01 | quiet minute - | a goal +£35.54 | -39.1 steps from the busy markets | gap 81 | money £4 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 1.76 | quiet minute - | a goal +£38.22 | 0.3 steps from the busy markets | gap 2 | money £4 | shadow +£0.00
- Correct Score: back 2 - 3 at 7.00 | quiet minute - | a goal -£0.83 | 2.0 steps from the busy markets | gap 2 | money £2 | shadow +£0.00
- Match Odds: back FC Twente at 1.02 | quiet minute - | a goal -£1.18 | -0.1 steps from the busy markets | gap 1 | money £10,290 | shadow +£0.00
- Match Odds and Both teams to Score: back FC Twente/Yes at 1.02 | quiet minute - | a goal -£1.18 | -0.1 steps from the busy markets | gap 1 | money £700 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back FC Twente/Over 2.5 Goals at 1.02 | quiet minute - | a goal -£1.18 | -0.1 steps from the busy markets | gap 1 | money £700 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 2 trades, -£0.75: back Over 0.5 Goals (First Half Goals 0.5) 1.34->1.34 £1 +£0.00 (the side flipped); back Over 2.5 Goals (First Half Goals 2.5) 7.6->8.0 £15 -£0.75 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s, 0 s, 38 s; resting offers at the true price inside the gap: 24 placed, 8 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £15. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 13:30 to 15:37 UTC; 72 of 128 minutes priced; 55,216 rows from the diary's own feed, 174,666 from the main one-second stream). AFTER THE FACT: every minute before 13:30 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£8.09 | -£2.84 | no goal while open | 17.9 | 11.0 | £92 | -£0.75 | marked in 35 of 39 minutes
- Goal Lines: mostly back Over 5.5 | +£4.03 | -£1.85 | -£10.47 | 6.1 | 3.9 | £46 | none | marked in 55 of 69 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£3.59 | -£0.33 | +£54.52 | 13.3 | 3.0 | £85 | none | marked in 40 of 41 minutes
- Half Time Score: mostly back Any Unquoted  | +£3.48 | -£1.89 | no goal while open | 11.8 | 9.4 | £15 | none | marked in 34 of 41 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£2.70 | -£1.73 | +£11.91 | 4.9 | 3.3 | £48 | none | marked in 47 of 72 minutes
- Correct Score: mostly back Any Other Away Win | +£2.55 | -£0.92 | +£12.41 | 6.2 | 5.5 | £36 | none | marked in 39 of 72 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£2.12 | -£1.72 | no goal while open | 4.3 | 3.8 | £61 | none | marked in 20 of 54 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£2.04 | -£1.35 | +£0.56 | 4.7 | 2.2 | £105 | none | marked in 53 of 72 minutes
- Half Time: mostly back FC Twente | +£1.69 | -£1.81 | no goal while open | 14.2 | 14.7 | £19 | none | marked in 29 of 41 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.36 | +£0.85 | no goal while open | 4.0 | 2.0 | £35 | +£0.00 | marked in 4 of 6 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£1.28 | -£0.24 | -£1.72 | 5.8 | 2.2 | £96 | none | marked in 56 of 67 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£1.05 | -£0.94 | no goal while open | 7.8 | 9.9 | £44 | none | marked in 0 of 28 minutes
- Match Odds (busy market): mostly back FC Twente | +£0.77 | +£0.16 | +£5.52 | 2.3 | 1.6 | £56 | none | marked in 39 of 72 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£0.56 | +£0.92 | no goal while open | 2.8 | 1.7 | £7 | none | marked in 4 of 9 minutes
- Asian Handicap: mostly back FC Twente -0.5 | +£0.54 | -£0.57 | +£23.78 | 4.0 | 5.5 | £50 | none | marked in 7 of 70 minutes
- Over/Under 1.5 Goals (busy market): mostly lay Over 1.5 Goals | +£0.36 | +£0.65 | +£0.28 | 1.1 | 1.2 | £163 | none | marked in 8 of 53 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Feyenoord +1 (back Draw), +£1.39 a minute on £50 after its goal costs; best busy market: Match Odds, +£0.55 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 5 trades +£5.12; less obvious 2 trades -£0.75 (live only from 13:30 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 9.0' Feyenoord (1-0); None' FC Twente (0-0); 46.0' Feyenoord (1-0); 56.0' FC Twente (1-1); 66.0' FC Twente (1-2); 72.0' FC Twente (1-3); 78.0' FC Twente (1-4); 90.0' FC Twente (1-5).

**Bottom line (15:39 UK):** Feyenoord 1 FC Twente 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.15-1.44, the market's 1.47-1.12. The live trader: 3 positions on this game (1 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£5.12. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void.

### WHAT CHANGED: FULL-TIME Feyenoord 1-4 FC Twente (15:26 UK, minute 90)
**Score:** Feyenoord 1 FC Twente 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 79 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Feyenoord 0% v ?, draw 0% v ?, FC Twente 100% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Feyenoord 1.15, FC Twente 1.44 (score 1-4; the market's prices summed to 1.47 and 1.12 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£5.12.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 105 of 172 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 80 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 7 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.5 Goals (First Half Goals 2.5) 7.6 out 8.0 -£0.75 (the side flipped). Running total -£0.75 on 2 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:23 UK, minute 90)
**Score:** Feyenoord 1 FC Twente 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Feyenoord no reading 2% (price ?); FC Twente no reading 3% (price ?). Reading 106 seconds old.
**Fair price v market:** Feyenoord 0% v 0%, draw 0% v 0%, FC Twente 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:18 UK, minute 86)
**Score:** Feyenoord 1 FC Twente 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total normal 20% (the price says ?); Feyenoord no reading 8% (price ?); FC Twente no reading 12% (price ?). Reading 139 seconds old.
**Fair price v market:** Feyenoord 0% v 0%, draw 0% v 0%, FC Twente 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:13 UK, minute 81)
**Score:** Feyenoord 1 FC Twente 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Feyenoord no reading 12% (price ?); FC Twente no reading 17% (price ?). Reading 105 seconds old.
**Fair price v market:** Feyenoord 0% v 0%, draw 0% v 0%, FC Twente 100% v 99%

### WHAT CHANGED: GOAL 5: Feyenoord 0-4 FC Twente (pending Betfair settlement); BOTH WAYS no trade: the price is fair -> no reading (15:08 UK, minute 77)
**Score:** Feyenoord 0 FC Twente 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 31% (the price says ?); Feyenoord no reading 9% (price ?); FC Twente no reading 23% (price ?). Reading 61 seconds old.
**Fair price v market:** Feyenoord 0% v 0%, draw 0% v 2%, FC Twente 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Feyenoord 0-4 FC Twente (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void; BOTH WAYS goal side on -> no trade: the price is fair (15:07 UK, minute 76)
**Score:** Feyenoord 0 FC Twente 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Feyenoord quiet 10% (price 26%); FC Twente high 22% (price 12%). Reading 52 seconds old.
**Fair price v market:** Feyenoord 0% v 0%, draw 0% v 2%, FC Twente 100% v 99%; over 4.5 goals 38% v 57%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:06 UK, minute 75)
**Score:** Feyenoord 1 FC Twente 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Feyenoord quiet 10% (price 25%); FC Twente high 22% (price 11%). Reading 65 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.19, out won, +£5.34 (settled by Betfair); GOAL 4 to FC Twente: Feyenoord 1-3 FC Twente (15:02 UK, minute 71)
**Score:** Feyenoord 1 FC Twente 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 35%); Feyenoord quiet 6% (price 24%); FC Twente high 20% (price 11%). Reading 64 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:02 UK, minute 69)
**Score:** Feyenoord 1 FC Twente 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 26% against the market's 3%; our fair price for the away is 65% against the market's 97%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 3 to FC Twente: Feyenoord 1-2 FC Twente; BOTH WAYS no-goal side on -> no trade: the price is fair (14:57 UK, minute 66)
**Score:** Feyenoord 1 FC Twente 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 62% against the market's 79%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (14:55 UK, minute 64)
**Score:** Feyenoord 1 FC Twente 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 3%; our fair price for the draw is 45% against the market's 16%; our fair price for the away is 22% against the market's 80%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: Second-Half Goal Over 0.5 At 60 OUT (more fill): LAY Over 2.5 Goals at 1.45 (watching only); less obvious market newly marked: lay Under 4.25 (Goal Lines); less obvious market newly marked: lay Over 3 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal … (14:54 UK, minute 64)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 16%; our fair price for the away is 22% against the market's 40%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: Second-Half Goal Over 0.5 At 60 OUT: LAY Over 2.5 Goals at 1.43 (watching only) (14:53 UK, minute 62)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 16%; our fair price for the away is 23% against the market's 41%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Feyenoord/Draw (Half Time/Full Time); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Over 3.25 (Goal Lines) (14:53 UK, minute 62)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 17%; our fair price for the away is 23% against the market's 42%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (14:52 UK, minute 61)
**Score:** Feyenoord 1 FC Twente 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 17%; our fair price for the away is 23% against the market's 43%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: Second-Half Goal Over 0.5 At 60 IN: BACK Over 2.5 Goals at 1.38 (watching only) (14:51 UK, minute 60)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 16%; our fair price for the away is 23% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 32% crossed above the no-goal side's break-even (30%) (14:51 UK, minute 60)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 17%; our fair price for the away is 23% against the market's 43%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (14:50 UK, minute 59)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 36% against the market's 17%; our fair price for the away is 23% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 2 to FC Twente: Feyenoord 1-1 FC Twente (14:46 UK, minute 53)
**Score:** Feyenoord 1 FC Twente 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 39% against the market's 17%; our fair price for the away is 25% against the market's 47%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> no trade: the price is fair (14:45 UK, minute 53)
**Score:** Feyenoord 1 FC Twente 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 69% against the market's 14%; our fair price for the draw is 22% against the market's 37%; our fair price for the away is 9% against the market's 49%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw (FC Twente +1) (14:44 UK, minute 51)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 68% against the market's 48%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> goal side on (14:43 UK, minute 51)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 68% against the market's 49%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:42 UK, minute 50)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 68% against the market's 49%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: back 1 - 1 (Correct Score) (14:41 UK, minute 49)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 68% against the market's 47%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (14:40 UK, minute 48)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 68% against the market's 43%; our fair price for the away is 11% against the market's 27%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 11% against the market's 29% (14:39 UK, minute 48)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 11% against the market's 29%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.19; less obvious market newly marked: back Over 3.75 (Goal Lines) (14:39 UK, minute 48)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Feyenoord normal 18% (price 17%); FC Twente normal 15% (price 17%). Reading 60 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (14:38 UK, minute 46)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Feyenoord normal 18% (price 17%); FC Twente normal 15% (price 17%). Reading 75 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:35 UK, minute 49)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 150 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:30 UK, minute 45)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:25 UK, minute 45)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 99 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw (FC Twente +1) (14:20 UK, minute 45)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 33%); Feyenoord quiet 3% (price 18%); FC Twente quiet 3% (price 15%). Reading 162 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME Feyenoord 1-0 FC Twente (14:18 UK, minute 45)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even); BOTH WAYS no-goal side on -> no reading (14:17 UK, minute 46)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 202 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: lay Over 1.5 (Goal Lines) (14:16 UK, minute 42)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 38%); Feyenoord quiet 8% (price 21%); FC Twente quiet 7% (price 17%). Reading 141 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:15 UK, minute 44)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 199 seconds old); the price says 40% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Under 1.5 (Goal Lines); BOTH WAYS no reading -> no trade: the price is fair (14:14 UK, minute 40)
**Score:** Feyenoord 1 FC Twente 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Feyenoord quiet 12% (price 21%); FC Twente quiet 10% (price 17%). Reading 136 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (14:13 UK, minute 38)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 37%); Feyenoord quiet 13% (price 20%); FC Twente quiet 11% (price 17%). Reading 178 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.11, out 1.14, -£0.02 (side flipped); less obvious market newly marked: lay Under 5.5 (Goal Lines) (14:12 UK, minute 38)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 38%); Feyenoord quiet 13% (price 21%); FC Twente quiet 11% (price 17%). Reading 120 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (30%) (14:11 UK, minute 38)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 38%); Feyenoord quiet 13% (price 21%); FC Twente quiet 11% (price 17%). Reading 108 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (14:10 UK, minute 37)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 38%); Feyenoord quiet 15% (price 21%); FC Twente quiet 12% (price 17%). Reading 100 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines); less obvious market newly marked: lay Under 5.25 (Goal Lines) (14:09 UK, minute 35)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 38%); Feyenoord quiet 15% (price 21%); FC Twente quiet 13% (price 17%). Reading 123 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.11; less obvious market newly marked: back Draw (FC Twente +1); less obvious market newly marked: back Feyenoord/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:07 UK, minute 35)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 39%); Feyenoord quiet 15% (price 22%); FC Twente quiet 13% (price 18%). Reading 54 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (21%); BOTH WAYS no trade: the price is fair -> goal side on (14:06 UK, minute 34)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Feyenoord normal 16% (price 16%); FC Twente normal 14% (price 14%). Reading 48 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (14:05 UK, minute 32)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 107 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (14:04 UK, minute 32)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 46 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the goal side's break-even (29%) (14:03 UK, minute 31)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 16% (price 16%); FC Twente normal 14% (price 13%). Reading 41 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 4.5 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Draw (FC Twente +1) (14:02 UK, minute 30)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Feyenoord normal 16% (price 16%); FC Twente normal 13% (price 13%). Reading 40 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.10, -£0.17 (side flipped); less obvious market newly marked: back Under 3.25 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the goal side's break-even (32%); less obvious market newly marked… (14:01 UK, minute 29)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Feyenoord normal 16% (price 16%); FC Twente normal 13% (price 13%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09; goal signal 30% crossed below the no-goal side's break-even (32%) (14:00 UK, minute 28)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 7.6 out 8.0 -£0.75 (the side flipped); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the goal side's break-even (19%); less obvious market newly marked: back Ove… (13:59 UK, minute 27)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 16% (price 16%); FC Twente normal 14% (price 13%). Reading 45 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.08, out 1.09, +£-0.00 (reading turned) (13:58 UK, minute 26)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 40 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.08; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 32% crossed below the goal side's break-even (35%) (13:58 UK, minute 26)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed above the no-goal side's break-even (25%); goal signal 31% crossed above the goal side's break-even (21%) (13:58 UK, minute 25)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 81 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%) (13:57 UK, minute 24)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 77 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (28%); less obvious market newly marked: lay Over 2 (Goal Lines); less obvious market newly marked: back Draw (FC Twente +1) (13:56 UK, minute 23)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 75 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (34%); goal signal 30% crossed below the goal side's break-even (39%); less obvious market newly marked: lay Over 1.75 (Goal Lines) (13:55 UK, minute 22)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 69 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (26%); goal signal 30% crossed above the goal side's break-even (24%); less obvious market newly marked: back Under 2.75 (… (13:54 UK, minute 21)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 13% (price 13%). Reading 65 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.06, out 1.07, -£0.03 (side flipped); less obvious market newly marked: back Feyenoord/Yes (Match Odds and Both teams to Score) (13:53 UK, minute 20)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Feyenoord normal 18% (price 16%); FC Twente normal 14% (price 13%). Reading 77 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.06; BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (37%); goal signal 32% crossed below the goal side's break-even (43%) (13:52 UK, minute 20)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Feyenoord normal 18% (price 16%); FC Twente normal 14% (price 13%). Reading 70 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (27%) (13:52 UK, minute 18)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 149 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Any Unquoted  (Half Time Score); less obvious market newly marked: back Draw (FC Twente +1) (13:51 UK, minute 17)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 144 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (31%); less obvious market newly marked: back Any Unquoted  (Half Time Score); less obvious market newly marked: back Under 3 (Goal Lines) (13:50 UK, minute 17)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 79 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (13:49 UK, minute 16)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Feyenoord normal 18% (price 16%); FC Twente normal 15% (price 13%). Reading 71 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 4 (Goal Lines); goal signal 33% crossed above the no-goal side's break-even (31%) (13:48 UK, minute 15)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Feyenoord normal 19% (price 17%); FC Twente normal 15% (price 14%). Reading 68 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 33% crossed below the no-goal side's break-even (35%); less obvious market newly marked: back Over 4.25 (Goal Lines) (13:47 UK, minute 14)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Feyenoord normal 19% (price 17%); FC Twente normal 15% (price 14%). Reading 64 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (25%) (13:46 UK, minute 13)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Feyenoord normal 18% (price 17%); FC Twente normal 15% (price 14%). Reading 63 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (13:44 UK, minute 12)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Feyenoord normal 17% (price 16%); FC Twente normal 14% (price 13%). Reading 57 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 8 to 76 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Feyenoord: Feyenoord 1-0 FC Twente; less obvious market newly marked: back 1 - 0 (Half Time Score) (13:41 UK, minute 8)
**Score:** Feyenoord 1 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Feyenoord normal 19% (price 17%); FC Twente normal 13% (price 14%). Reading 100 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 48% against the market's 72%; our fair price for the away is 28% against the market's 11%; less obvious markets shadow trade closed: back Over 0.5 Goals (First Half Goals 0.5) 1.… (13:39 UK, minute 7)
**Score:** Feyenoord 0 FC Twente 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 48% against the market's 72%; our fair price for the away is 28% against the market's 11%).
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Feyenoord normal 19% (price 17%); FC Twente normal 13% (price 12%). Reading 83 seconds old.

### WHAT CHANGED: Home Gains OUT: LAY Feyenoord at 1.94 (watching only); Lay The Draw Out On Favourite Goal OUT: BACK the draw at 4.10; less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5) (13:39 UK, minute 7)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Feyenoord normal 19% (price 16%); FC Twente normal 13% (price 12%). Reading 68 seconds old.
**Fair price v market:** Feyenoord 48% v 54%, draw 24% v 24%, FC Twente 28% v 23%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay 0 - 0 (Half Time Score); BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Under 2.25 (Goal Lines) (13:38 UK, minute 6)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 27%); Feyenoord normal 19% (price 16%); FC Twente normal 13% (price 11%). Reading 71 seconds old.
**Fair price v market:** Feyenoord 48% v 51%, draw 24% v 24%, FC Twente 28% v 25%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Feyenoord/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: back Over 2.75 (Goal Lines) (13:37 UK, minute 4)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Feyenoord normal 18% (price 16%); FC Twente normal 13% (price 12%). Reading 80 seconds old.
**Fair price v market:** Feyenoord 48% v 51%, draw 24% v 24%, FC Twente 28% v 26%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines) (13:36 UK, minute 4)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Feyenoord normal 18% (price 16%); FC Twente normal 13% (price 12%). Reading 81 seconds old.
**Fair price v market:** Feyenoord 48% v 50%, draw 24% v 24%, FC Twente 28% v 26%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 3.75 (Goal Lines) (13:35 UK, minute 2)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Feyenoord normal 18% (price 15%); FC Twente normal 13% (price 11%). Reading 78 seconds old.
**Fair price v market:** Feyenoord 49% v 50%, draw 24% v 24%, FC Twente 28% v 26%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines) (13:34 UK, minute 2)
**Score:** Feyenoord 0 FC Twente 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Feyenoord normal 18% (price 15%); FC Twente normal 13% (price 11%). Reading 64 seconds old.
**Fair price v market:** Feyenoord 49% v 49%, draw 24% v 25%, FC Twente 28% v 27%; over 0.5 goals 95% v 97%

### WHAT CHANGED: Home Gains IN: BACK Feyenoord at 2.00 (watching only); Lay The Draw Out On Favourite Goal IN: LAY the draw at 4.20 (13:31 UK, minute 0)
**Score:** Feyenoord 0 FC Twente 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 69 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Feyenoord 49% v 49%, draw 24% v 25%, FC Twente 28% v 26%; over 0.5 goals 95% v 97%

### 13:15 UK, PRE-MATCH PAGE (kick-off 13:30)
**Market:** Feyenoord back 2.02 / lay 2.06; The Draw back 4.10 / lay 4.20; FC Twente back 3.65 / lay 3.70. Money matched on match odds £26,282; over 2.5 goals back 1.49 / lay 1.50, under 3.00 / 3.10, £3,525 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
