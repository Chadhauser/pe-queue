# Dry trade: Palermo v Entella, Italian Serie B, kick-off 16:15 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36435480; Betfair lists Palermo first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:19 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 75 to minute 76 (17:53 to 17:54 UK, 1 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 5-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Palermo 5 Entella 0 (Betfair's Correct Score at the last look: 5-0). Goals at minutes: 16 Palermo, 29 Palermo, 37 Palermo, 72 Palermo, 75 Palermo.
**Our expected goals v the score v the market:** ours 1.49-0.64 (total 2.12), the market's 1.70-0.72 (total 2.42), real goals 5-0 (5). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Palermo v Entella, Back Over 2.5 Early Trade First Goal, in 1.66, out 1.44, 19.9 min, +£7.68, market would take £1,749
- Palermo v Entella, Staged Over 2.5 At 10-20-30, in 1.83, out 1.48, 5.3 min, +£3.86, market would take £477
- Palermo v Entella, both ways, shadow: under 1.5 goals, in 12.0, out 12.0, 0.9 min, +£-0.00 (not counted)
- Palermo v Entella, both ways, shadow: over 3.5 goals, in 1.22, out 1.28, 5.8 min, +£-0.00 (not counted)
- Palermo v Entella, both ways, shadow: over 3.5 goals, in 1.33, out 1.38, 2.5 min, -£1.24 (not counted)
- Palermo v Entella, both ways, shadow: under 3.5 goals, in 3.7, out 3.75, 1.0 min, -£0.06 (not counted)
- Palermo v Entella, both ways, shadow: over 3.5 goals, in 1.38, out 1.55, 5.7 min, -£0.55 (not counted)
**THE STACK, this game:** all plans +£11.54 on paper (2 positions): counted +£11.54 (2), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£11.54; +£3.77 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 46 minutes, a goal followed within 10 minutes in 19; quiet in 5 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 26%, the price's 32%.
**Both ways:** minutes with the no-goal side on 5, the goal side on 20, the price fair 22, no reading 33. Shadow profit: no-goal side -£0.06, goal side -£1.79.
**Peter's question, this game:** no money either way: the no-goal side -£0.06 in 5 minutes on, the goal side -£1.79 in 20 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 3.5 goals: -£1.24; why: side flipped. The other side would have made about +£1.24 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 3.5 goals: -£0.06; why: reading turned. The other side would have made about +£0.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£0.55; why: reading turned. The other side would have made about +£0.55 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 75 to 76 (we showed 4-0 (+1 side unknown), it was 5-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.30: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.12, the market 2.42, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 5 quiet minutes and the high reading was followed by a goal in 19 of 46; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 28% of the minutes; the shadows made +£0.00 (readings alone) and -£1.85 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 16': GOAL, Palermo. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 28%.
- 29': GOAL, Palermo. Just before it: reading NORMAL, goal in 10 minutes ours 28% v the price 28%.
- 37': GOAL, Palermo. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 42%.
- 72': GOAL, Palermo. Just before it: reading no band.
- 75': GOAL, Palermo. Just before it: reading no band.
- 78': minute 78 (5-0). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 105 of 172 games agreed, holding)
- 42'-45': the longest quiet spell (4 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- First Half Goals 2.5: lay Under 2.5 Goals at 1.48 | quiet minute - | a goal +£49.00 | 23.4 steps from the busy markets | gap 2 | money £117 | shadow +£0.00
- Half Time Score: lay 2 - 0 at 1.49 | quiet minute - | a goal +£49.00 | 23.4 steps from the busy markets | gap 4 | money £113 | shadow +£0.00
- Goal Lines: back Over 5.5 at 6.00 | quiet minute - | a goal +£70.73 | -6.6 steps from the busy markets | gap 2 | money £66 | shadow +£0.00
- Match Odds: back Entella at 160.00 | quiet minute - | a goal +£95.46 | -7.0 steps from the busy markets | gap 8 | money £5 | shadow +£0.00
- Match Odds and Both teams to Score: back Entella/Yes at 160.00 | quiet minute - | a goal +£119.53 | -9.0 steps from the busy markets | gap 12 | money £4 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Entella/Over 2.5 Goals at 160.00 | quiet minute - | a goal +£119.53 | -9.0 steps from the busy markets | gap 12 | money £4 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 16.50 | quiet minute - | a goal +£113.25 | -7.6 steps from the busy markets | gap 3 | money £3 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 1.57 | quiet minute - | a goal +£19.98 | -3.5 steps from the busy markets | gap 1 | money £126 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 2.76 | quiet minute - | a goal +£39.48 | -7.5 steps from the busy markets | gap 1 | money £11 | shadow +£0.00
- Palermo +1: back Draw at 170.00 | quiet minute - | a goal +£83.04 | -6.7 steps from the busy markets | gap 10 | money £4 | shadow +£0.00
- Asian Handicap: back Entella -0.5 at 140.00 | quiet minute - | a goal +£95.46 | -6.0 steps from the busy markets | gap 10 | money £5 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.20 | quiet minute - | a goal +£12.95 | 3.0 steps from the busy markets | gap 1 | money £18 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 0 s; resting offers at the true price inside the gap: 6 placed, 2 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 16:15 to 18:20 UTC; 37 of 126 minutes priced; 55,536 rows from the diary's own feed, 122,605 from the main one-second stream). AFTER THE FACT: every minute before 16:15 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Half Time Score: mostly back Any Unquoted  | +£5.56 | -£2.71 | +£2.56 | 12.2 | 10.0 | £31 | none | marked in 27 of 32 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£5.03 | -£2.17 | -£1.35 | 10.1 | 4.1 | £67 | none | marked in 32 of 32 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.82 | -£0.65 | +£0.00 | 10.7 | 3.4 | £133 | none | marked in 26 of 26 minutes
- Correct Score: mostly back Any Other Home Win | +£1.54 | -£0.31 | -£0.61 | 10.6 | 10.3 | £39 | none | marked in 20 of 37 minutes
- Goal Lines: mostly back Over 5.5 | +£1.52 | -£1.12 | -£6.75 | 4.1 | 3.6 | £45 | none | marked in 10 of 36 minutes
- Asian Handicap: mostly back Entella -0.5 | +£1.41 | -£0.36 | -£9.72 | 6.5 | 6.3 | £95 | none | marked in 15 of 36 minutes
- Match Odds (busy market): mostly back Entella | +£1.16 | -£0.53 | -£8.82 | 4.1 | 3.7 | £24 | none | marked in 21 of 37 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.14 | +£0.51 | no goal while open | 4.6 | 2.3 | £109 | none | marked in 10 of 14 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.10 | -£0.97 | -£6.85 | 7.3 | 9.6 | £9 | none | marked in 9 of 37 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£0.57 | -£1.07 | -£0.30 | 5.1 | 4.2 | £16 | none | marked in 11 of 37 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£0.50 | -£0.76 | -£0.70 | 4.7 | 5.5 | £50 | none | marked in 13 of 37 minutes
- Both teams to Score?: mostly back No | +£0.47 | +£0.03 | +£1.61 | 6.6 | 6.5 | £221 | none | marked in 15 of 37 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£0.35 | -£0.37 | -£0.34 | 5.3 | 4.5 | £26 | none | marked in 15 of 37 minutes
- Half Time: mostly lay Palermo | +£0.23 | +£0.03 | +£0.00 | 3.5 | 2.6 | £33 | none | marked in 10 of 26 minutes
- Match Odds and Over/Under 2.5 Goals: mostly back Entella/Under 2.5 Goals | +£0.23 | +£0.32 | no goal while open | 6.9 | 12.9 | £80 | none | marked in 4 of 36 minutes
- Match Odds and Both teams to Score: mostly back Entella/No | +£0.18 | +£0.37 | no goal while open | 10.6 | 17.5 | £94 | none | marked in 4 of 36 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: First Half Goals 0.5 (lay Under 0.5 Goals), +£0.43 a minute on £50 after its goal costs; best busy market: Over/Under 1.5 Goals, +£0.22 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 5 trades -£1.85; less obvious 0 trades +£0.00 (live only from 16:15 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 17.0' Palermo (1-0); 31.0' Palermo (2-0); 41.0' Palermo (3-0); None' Entella (0-0); 46.0' Palermo (3-0); 75.0' Palermo (4-0); 76.0' Palermo (5-0).

**Bottom line (18:22 UK):** Palermo 5 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 1.49-0.64, the market's 1.70-0.72. The live trader: 2 positions on this game (2 counted, the rest watching only), +£11.54 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£1.85. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 5-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 75 to 76 are void.

### WHAT CHANGED: FULL-TIME Palermo 5-0 Entella (18:09 UK, minute 90)
**Score:** Palermo 5 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no))
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Palermo no reading 0% (price ?); Entella no reading 2% (price ?). Reading 87 seconds old.
**Fair price v market:** Palermo 100% v ?, draw 0% v ?, Entella 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Palermo 1.49, Entella 0.64 (score 5-0; the market's prices summed to 1.70 and 0.72 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£1.85.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 93' ? v ? (5-0); 88' 12% v ?; 89' 7% v ?; 90' 4% v ?
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 105 of 172 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 5-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 87 s old).
- **WHY (Back Over 2.5 Early Trade First Goal, +£7.68):** this plan trades its own frozen rule just before kick-off; no lesson rests on it yet.
- **WHY (Staged Over 2.5 At 10-20-30, +£3.86):** this plan trades its own frozen rule at minutes 10, 20, 30; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 15 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:04 UK, minute 86)
**Score:** Palermo 5 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total normal 19% (the price says ?); Palermo no reading 11% (price ?); Entella no reading 8% (price ?). Reading 148 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:59 UK, minute 82)
**Score:** Palermo 5 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 26% (the price says ?); Palermo no reading 17% (price ?); Entella no reading 9% (price ?). Reading 73 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Palermo 5-0 Entella (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 75 to 76 are void; BOTH WAYS no trade: the price is fair -> no reading (17:54 UK, minute 76)
**Score:** Palermo 5 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 30% (the price says ?); Palermo no reading 17% (price ?); Entella no reading 13% (price ?). Reading 113 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 75 to 76 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: GOAL 5: Palermo 4-0 Entella (17:53 UK, minute 75)
**Score:** Palermo 4 Entella 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal, next 10 minutes:** total high 27% (the price says ?); Palermo no reading 19% (price ?); Entella no reading 9% (price ?). Reading 137 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (17:53 UK, minute 75)
**Score:** Palermo 4 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Palermo normal 19% (price 20%); Entella quiet 9% (price 11%). Reading 98 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 4.5 goals 33% v 51%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> no trade: the price is fair (17:51 UK, minute 73)
**Score:** Palermo 4 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Palermo normal 18% (price 19%); Entella quiet 8% (price 10%). Reading 136 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 4.5 goals 35% v 51%

### WHAT CHANGED: GOAL 4 to Palermo: Palermo 4-0 Entella (17:50 UK, minute 72)
**Score:** Palermo 4 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Palermo normal 19% (price 18%); Entella normal 9% (price 10%). Reading 162 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 4.5 goals 37% v 51%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (26%); goal signal 28% crossed above the goal side's break-even (26%) (17:50 UK, minute 72)
**Score:** Palermo 3 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 28% (the price says 31%); Palermo normal 19% (price 20%); Entella normal 9% (price 11%). Reading 126 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 37% v 55%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:49 UK, minute 70)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Palermo normal 18% (price 19%); Entella normal 9% (price 10%). Reading 144 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 40% v 55%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:48 UK, minute 76)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 33% v 57%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:46 UK, minute 68)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 30%); Palermo normal 18% (price 19%); Entella normal 10% (price 11%). Reading 123 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 42% v 59%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:45 UK, minute 73)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 35% v 61%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:44 UK, minute 66)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 30%); Palermo normal 19% (price 19%); Entella normal 9% (price 11%). Reading 146 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 45% v 61%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:43 UK, minute 71)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 38% v 64%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.38, out 1.55, -£0.55 (reading turned); BOTH WAYS no reading -> no trade: the price is fair (17:42 UK, minute 65)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Palermo normal 20% (price 20%); Entella normal 9% (price 11%). Reading 105 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 46% v 65%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (17:42 UK, minute 70)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 41% v 65%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.38 (17:38 UK, minute 60)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Palermo normal 21% (price 20%); Entella normal 10% (price 11%). Reading 85 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 0%, Entella 0% v 0%; over 3.5 goals 52% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 3.70, out 3.75, -£0.06 (reading turned); BOTH WAYS no reading -> goal side on (17:36 UK, minute 59)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Palermo normal 20% (price 21%); Entella normal 10% (price 12%). Reading 70 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 53% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 3.70; BOTH WAYS no-goal side on -> no reading (17:36 UK, minute 64)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 47% v 73%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.33, out 1.38, -£1.24 (side flipped) (17:35 UK, minute 57)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Palermo normal 20% (price 20%); Entella quiet 9% (price 11%). Reading 134 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 55% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.33; BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (32%); goal signal 29% crossed below the goal side's break-even (31%) (17:35 UK, minute 57)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Palermo normal 20% (price 20%); Entella quiet 9% (price 11%). Reading 126 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 55% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the no-goal side's break-even (25%); goal signal 30% crossed above the goal side's break-even (25%) (17:33 UK, minute 56)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Palermo normal 20% (price 21%); Entella normal 9% (price 11%). Reading 53 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 56% v 75%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the no-goal side's break-even (31%); goal signal 31% crossed below the goal side's break-even (34%) (17:32 UK, minute 55)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Palermo normal 21% (price 21%); Entella normal 10% (price 12%). Reading 51 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 57% v 76%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:30 UK, minute 53)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Palermo normal 22% (price 21%); Entella normal 11% (price 12%). Reading 74 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 59% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.22, out 1.28, +£-0.00 (reading turned) (17:29 UK, minute 52)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Palermo normal 21% (price 21%); Entella normal 10% (price 12%). Reading 85 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 60% v 79%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:29 UK, minute 52)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Palermo normal 21% (price 21%); Entella normal 10% (price 12%). Reading 74 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 60% v 78%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.22 (17:24 UK, minute 47)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Palermo normal 21% (price 20%); Entella normal 10% (price 11%). Reading 80 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 64% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:23 UK, minute 46)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Palermo normal 21% (price 20%); Entella normal 9% (price 11%). Reading 76 seconds old.
**Fair price v market:** Palermo 100% v 98%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 65% v 82%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:19 UK, minute 47)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 241 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 64% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:15 UK, minute 45)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 162 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 90% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:10 UK, minute 45)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 96 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 90% v 83%

### WHAT CHANGED: HALF-TIME Palermo 3-0 Entella (17:05 UK, minute 45)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Palermo quiet 5% (price 24%); Entella quiet 2% (price 7%). Reading 61 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 90% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:04 UK, minute 45)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 31%); Palermo quiet 5% (price 24%); Entella quiet 2% (price 7%). Reading 81 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 90% v 84%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:59 UK, minute 42)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 13% (the price says 40%); Palermo quiet 9% (price 31%); Entella quiet 4% (price 9%). Reading 33 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 92% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:58 UK, minute 41)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 93% v 88%

### WHAT CHANGED: GOAL 3 to Palermo: Palermo 3-0 Entella (16:57 UK, minute 37)
**Score:** Palermo 3 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 41%); Palermo quiet 13% (price 32%); Entella normal 12% (price 9%). Reading 156 seconds old.
**Fair price v market:** Palermo 100% v 99%, draw 0% v 1%, Entella 0% v 0%; over 3.5 goals 94% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:54 UK, minute 36)
**Score:** Palermo 2 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says 42%); Palermo quiet 21% (price 33%); Entella normal 8% (price 10%). Reading 84 seconds old.
**Fair price v market:** Palermo 98% v 96%, draw 2% v 4%, Entella 0% v 0%; over 2.5 goals 94% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:53 UK, minute 35)
**Score:** Palermo 2 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 43%); Palermo quiet 21% (price 33%); Entella normal 8% (price 10%). Reading 56 seconds old.
**Fair price v market:** Palermo 98% v 97%, draw 2% v 3%, Entella 0% v 0%; over 2.5 goals 94% v 92%

### WHAT CHANGED: less obvious market newly marked: back Draw (Entella +3) (16:49 UK, minute 31)
**Score:** Palermo 2 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 29%); Palermo quiet 17% (price 22%); Entella normal 7% (price 7%). Reading 50 seconds old.
**Fair price v market:** Palermo 98% v 96%, draw 2% v 4%, Entella 0% v 1%; over 2.5 goals 95% v 90%

### WHAT CHANGED: GOAL 2 to Palermo: Palermo 2-0 Entella (16:48 UK, minute 29)
**Score:** Palermo 2 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 29%); Palermo normal 22% (price 22%); Entella normal 8% (price 7%). Reading 108 seconds old.
**Fair price v market:** Palermo 98% v 96%, draw 2% v 4%, Entella 1% v 1%; over 2.5 goals 96% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:48 UK, minute 29)
**Score:** Palermo 1 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 29% (the price says ?); Palermo no reading 22% (price ?); Entella no reading 8% (price ?). Reading 101 seconds old.
**Fair price v market:** Palermo 85% v 96%, draw 11% v 4%, Entella 3% v 3%; over 1.5 goals 86% v ?

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (16:47 UK, minute 28)
**Score:** Palermo 1 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Palermo normal 20% (price 20%); Entella normal 8% (price 8%). Reading 115 seconds old.
**Fair price v market:** Palermo 85% v 96%, draw 11% v 10%, Entella 3% v 3%; over 1.5 goals 87% v 90%

### WHAT CHANGED: less obvious market newly marked: back Palermo/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (16:44 UK, minute 26)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 28%); Palermo normal 21% (price 20%); Entella normal 7% (price 8%). Reading 63 seconds old.
**Fair price v market:** Palermo 85% v 87%, draw 11% v 10%, Entella 3% v 2%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay Palermo/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (16:43 UK, minute 25)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Palermo normal 21% (price 20%); Entella normal 7% (price 8%). Reading 59 seconds old.
**Fair price v market:** Palermo 85% v 86%, draw 11% v 11%, Entella 4% v 3%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 12.00, out 12.00, +£-0.00 (side flipped) (16:42 UK, minute 24)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Palermo normal 20% (price 20%); Entella normal 7% (price 8%). Reading 53 seconds old.
**Fair price v market:** Palermo 85% v 87%, draw 11% v 10%, Entella 4% v 3%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 12.00; BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (20%); goal signal 27% crossed above the goal side's break-even (17%); less obvious market newly marked: back Over 2.5 Goals (Fi… (16:41 UK, minute 24)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Palermo normal 20% (price 20%); Entella normal 7% (price 8%). Reading 46 seconds old.
**Fair price v market:** Palermo 85% v 87%, draw 11% v 10%, Entella 4% v 3%; over 1.5 goals 88% v 91%

### WHAT CHANGED: less obvious market newly marked: back Under 2.5 (Goal Lines); less obvious market newly marked: back Draw (Entella +2); less obvious market newly marked: back Over 1.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal si… (16:41 UK, minute 23)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Palermo normal 20% (price 19%); Entella normal 8% (price 8%). Reading 70 seconds old.
**Fair price v market:** Palermo 85% v 87%, draw 11% v 10%, Entella 4% v 3%; over 1.5 goals 88% v 91%

### WHAT CHANGED: goal signal 28% crossed above the no-goal side's break-even (13%); less obvious market newly marked: back Draw (Entella +2) (16:40 UK, minute 22)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Palermo normal 20% (price 20%); Entella normal 8% (price 8%). Reading 65 seconds old.
**Fair price v market:** Palermo 85% v 87%, draw 11% v 10%, Entella 4% v 3%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:39 UK, minute 20)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 26%); Palermo normal 21% (price 19%); Entella normal 8% (price 7%). Reading 81 seconds old.
**Fair price v market:** Palermo 86% v 86%, draw 11% v 11%, Entella 4% v 3%; over 1.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:37 UK, minute 19)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Palermo normal 21% (price 19%); Entella normal 7% (price 8%). Reading 59 seconds old.
**Fair price v market:** Palermo 86% v 85%, draw 11% v 11%, Entella 4% v 4%; over 1.5 goals 90% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Palermo: Palermo 1-0 Entella (16:34 UK, minute 16)
**Score:** Palermo 1 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 27%); Palermo normal 19% (price 19%); Entella normal 7% (price 8%). Reading 65 seconds old.
**Fair price v market:** Palermo 86% v 86%, draw 11% v 11%, Entella 4% v 4%; over 1.5 goals 90% v 93%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.50; Staged Over 2.5 At 10-20-30 OUT (more fill): LAY Over 2.5 Goals at 1.50; Back Over 2.5 Early Trade First Goal OUT (more fill): LAY Over 2.5 Goals at 1.41; Staged Over 2.5 At 10-20-30 OUT (more fill): LAY… (16:33 UK, minute 14)
**Score:** Palermo 0 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 65% against the market's 86%).
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Palermo normal 21% (price 21%); Entella normal 7% (price 7%). Reading 114 seconds old.

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.42; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.42 (16:32 UK, minute 13)
**Score:** Palermo 0 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 65% against the market's 86%).
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Palermo normal 21% (price 21%); Entella normal 7% (price 7%). Reading 111 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 65% against the market's 86%; less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (16:32 UK, minute 13)
**Score:** Palermo 0 Entella 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 65% against the market's 86%).
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Palermo normal 21% (price 21%); Entella normal 7% (price 7%). Reading 103 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Under 3.25 (Goal Lines); less obvious market newly marked: back Under 1.25 (Goal Lines) (16:31 UK, minute 13)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Palermo normal 21% (price 20%); Entella normal 7% (price 7%). Reading 55 seconds old.
**Fair price v market:** Palermo 65% v 70%, draw 22% v 19%, Entella 12% v 11%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.5 (Goal Lines); less obvious market newly marked: back Over 2.5 (Goal Lines) (16:30 UK, minute 11)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Palermo normal 22% (price 20%); Entella normal 8% (price 7%). Reading 119 seconds old.
**Fair price v market:** Palermo 66% v 71%, draw 22% v 19%, Entella 12% v 10%; over 0.5 goals 91% v 94%

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (9%); less obvious market newly marked: back Over 3 (Goal Lines) (16:29 UK, minute 11)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Palermo normal 22% (price 21%); Entella normal 8% (price 7%). Reading 48 seconds old.
**Fair price v market:** Palermo 66% v 71%, draw 22% v 19%, Entella 12% v 10%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay Under 4.25 (Goal Lines) (16:28 UK, minute 9)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Palermo normal 22% (price 20%); Entella normal 7% (price 7%). Reading 102 seconds old.
**Fair price v market:** Palermo 66% v 70%, draw 21% v 19%, Entella 12% v 11%; over 0.5 goals 92% v 95%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.83; goal signal 29% crossed below the no-goal side's break-even (31%); less obvious market newly marked: lay Over 0.5 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: b… (16:27 UK, minute 9)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Palermo normal 22% (price 20%); Entella normal 7% (price 7%). Reading 44 seconds old.
**Fair price v market:** Palermo 66% v 70%, draw 21% v 20%, Entella 12% v 10%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 5 (Goal Lines) (16:26 UK, minute 8)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Palermo normal 22% (price 20%); Entella normal 7% (price 7%). Reading 98 seconds old.
**Fair price v market:** Palermo 67% v 70%, draw 21% v 19%, Entella 12% v 11%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 2 (Goal Lines) (16:25 UK, minute 6)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Palermo normal 22% (price 19%); Entella normal 7% (price 7%). Reading 94 seconds old.
**Fair price v market:** Palermo 67% v 71%, draw 21% v 19%, Entella 12% v 10%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (16:24 UK, minute 6)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Palermo normal 21% (price 19%); Entella normal 7% (price 7%). Reading 89 seconds old.
**Fair price v market:** Palermo 67% v 71%, draw 21% v 19%, Entella 12% v 10%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back 2 - 0 (Correct Score); less obvious market newly marked: back Under 3 (Goal Lines) (16:23 UK, minute 4)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Palermo normal 21% (price 19%); Entella normal 7% (price 7%). Reading 83 seconds old.
**Fair price v market:** Palermo 68% v 72%, draw 20% v 19%, Entella 12% v 10%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Over 2.25 (Goal Lines) (16:22 UK, minute 3)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Palermo normal 21% (price 19%); Entella normal 7% (price 7%). Reading 99 seconds old.
**Fair price v market:** Palermo 68% v 71%, draw 20% v 19%, Entella 12% v 10%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: lay Over 3.25 (Goal Lines) (16:20 UK, minute 2)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Palermo normal 21% (price 18%); Entella normal 8% (price 6%). Reading 71 seconds old.
**Fair price v market:** Palermo 68% v 71%, draw 20% v 19%, Entella 12% v 10%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.5 Goals (First Half Goals 1.5) (16:19 UK, minute 1)
**Score:** Palermo 0 Entella 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Palermo high 21% (price 17%); Entella high 7% (price 6%). Reading 67 seconds old.
**Fair price v market:** Palermo 68% v 71%, draw 20% v 19%, Entella 12% v 10%; over 0.5 goals 93% v 96%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.66 (16:17 UK, minute 0)
**Score:** Palermo 0 Entella 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Palermo 68% v 71%, draw 20% v 19%, Entella 12% v 10%; over 0.5 goals 93% v 96%

### 16:10 UK, PRE-MATCH PAGE (kick-off 16:15)
**Market:** Palermo back 1.40 / lay 1.41; The Draw back 5.20 / lay 5.40; Entella back 9.60 / lay 10.50. Money matched on match odds £20,776; over 2.5 goals back 1.66 / lay 1.67, under 2.50 / 2.52, £37,333 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
