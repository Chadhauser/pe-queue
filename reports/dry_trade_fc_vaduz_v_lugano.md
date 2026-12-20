# Dry trade: FC Vaduz v Lugano, Swiss Super League, kick-off 13:00 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36437869; Betfair lists FC Vaduz first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 15:06 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 14 times; the shadows stood aside each time.
**Final:** FC Vaduz 2 Lugano 2 (Betfair's Correct Score at the last look: 2-2). Goals at minutes: 25 FC Vaduz, 65 FC Vaduz, 81 Lugano, 85 Lugano.
**Our expected goals v the score v the market:** ours 0.58-2.26 (total 2.84), the market's 1.66-2.85 (total 4.51), real goals 2-2 (4). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- FC Vaduz v Lugano, Late Goal 78, in 1.59, out held to the result (plan rule), None min, +£14.46, market would take £1,942 (watching only, not counted)
- FC Vaduz v Lugano, both ways, shadow: under 2.5 goals, in 2.7, out lost, 8.7 min, -£50.00 (not counted)
**THE STACK, this game:** all plans +£14.46 on paper (1 positions): counted +£0.00 (0), watching +£14.46 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 48 minutes, a goal followed within 10 minutes in 23; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 32%, the price's 42%.
**Both ways:** minutes with the no-goal side on 14, the goal side on 8, the price fair 33, no reading 24. Shadow profit: no-goal side -£50.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side -£50.00 in 14 minutes on, the goal side +£0.00 in 8 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow under 2.5 goals: -£50.00; why: settled by Betfair. The other side would have made about +£50.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 14 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.84, the market 4.51, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 23 of 48; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 42% of the minutes; the shadows made +£0.00 (readings alone) and -£50.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 25': GOAL, FC Vaduz. Just before it: reading HIGH, goal in 10 minutes ours 37% v the price 36%.
- 65': GOAL, FC Vaduz. Just before it: reading no band.
- 81': GOAL, Lugano. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 42%.
- 85': GOAL, Lugano. Just before it: reading HIGH, goal in 10 minutes ours 35% v the price 39%.
- 78': minute 78 (2-0). reading HIGH, goal in 10 minutes ours 34% v the price 43%. Then: a goal came at 81' (Lugano). (lesson FB-L03: 105 of 172 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Match Odds: back The Draw at 1.11 | quiet minute +£3.21 | a goal -£49.20 | -1.4 steps from the busy markets | gap 2 | money £108 | shadow +£0.00
- Over/Under 4.5 Goals: back Under 4.5 Goals at 1.10 | quiet minute +£3.62 | a goal -£50.00 | 0.1 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Goal Lines: lay Over 4 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £91 | shadow +£0.00
- Correct Score: lay 2 - 2 at 1.11 | quiet minute -£4.80 | a goal +£49.00 | 4.1 steps from the busy markets | gap 9 | money £15 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £535 | shadow +£0.00
- Double Chance: back Home or Draw at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- FC Vaduz +1: back FC Vaduz +1 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Half Time/Full Time: back FC Vaduz/Draw at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Both teams to Score: back Draw/Yes at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Draw/Over 2.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Draw no Bet: back FC Vaduz at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £919 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 2 trades, -£0.39: lay The Draw (Half Time) 2.84->2.82 £1 -£0.01 (the side flipped); back Under 1.5 Goals (First Half Goals 1.5) 1.2->1.35 £3 -£0.38 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 27 s, 0 s, 10 s, 13 s; resting offers at the true price inside the gap: 11 placed, 5 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £3. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 13:00 to 15:06 UTC; 91 of 127 minutes priced; 64,388 rows from the diary's own feed, 226,593 from the main one-second stream). AFTER THE FACT: every minute before 13:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 5.5 | +£3.61 | -£2.04 | -£1.00 | 6.3 | 6.8 | £43 | none | marked in 51 of 83 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£3.22 | -£1.02 | -£9.00 | 10.2 | 9.6 | £35 | none | marked in 23 of 39 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£2.63 | -£1.31 | +£3.25 | 7.4 | 6.0 | £29 | none | marked in 45 of 84 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.55 | +£2.90 | -£2.96 | 18.8 | 13.8 | £37 | -£0.38 | marked in 29 of 46 minutes
- Correct Score: mostly back Any Other Away Win | +£2.23 | -£0.38 | -£3.13 | 9.2 | 11.8 | £14 | none | marked in 55 of 91 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£2.17 | -£1.14 | +£27.66 | 5.4 | 3.3 | £42 | none | marked in 58 of 91 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£2.16 | -£1.19 | +£12.39 | 5.1 | 7.2 | £57 | none | marked in 28 of 59 minutes
- Half Time: mostly back Lugano | +£1.79 | +£0.60 | -£1.16 | 8.0 | 5.9 | £42 | -£0.01 | marked in 34 of 43 minutes
- Half Time Score: mostly back Any Unquoted  | +£1.62 | +£0.40 | no goal while open | 35.1 | 56.4 | £18 | none | marked in 21 of 46 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£1.32 | -£0.55 | +£12.06 | 6.8 | 3.4 | £66 | none | marked in 55 of 84 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.17 | +£0.91 | no goal while open | 6.0 | 7.7 | £66 | none | marked in 12 of 21 minutes
- Asian Handicap: mostly back Lugano -2 | +£1.13 | +£0.66 | -£0.81 | 10.5 | 12.7 | £35 | none | marked in 23 of 87 minutes
- Match Odds (busy market): mostly lay The Draw | +£0.60 | -£0.22 | -£5.83 | 2.2 | 1.7 | £90 | none | marked in 40 of 91 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£0.49 | +£0.43 | no goal while open | 1.2 | 1.7 | £197 | none | marked in 2 of 23 minutes
- Over/Under 2.5 Goals (busy market): mostly back Over 2.5 Goals | +£0.29 | +£0.98 | +£7.05 | 4.6 | 4.7 | £71 | none | marked in 28 of 83 minutes
- Over/Under 1.5 Goals (busy market): mostly back Under 1.5 Goals | +£0.17 | +£0.86 | +£7.15 | 1.7 | 2.0 | £34 | none | marked in 6 of 68 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Draw no Bet (back Lugano), +£3.69 a minute on £50 after its goal costs; best busy market: Over/Under 4.5 Goals, +£1.11 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 1 trades -£50.00; less obvious 2 trades -£0.39 (live only from 13:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 27.0' FC Vaduz (1-0); None' Lugano (0-0); 47.0' FC Vaduz (1-0); 67.0' FC Vaduz (2-0); 84.0' Lugano (2-1); 86.0' Lugano (2-2).

**Bottom line (15:08 UK):** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.58-2.26, the market's 1.66-2.85. The live trader: 1 positions on this game (0 counted, the rest watching only), +£14.46 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£50.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:59 UK, minute 98)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** FC Vaduz 0% v ?, draw 100% v ?, Lugano 0% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** FC Vaduz 0.58, Lugano 2.26 (score 2-2; the market's prices summed to 1.66 and 2.85 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£50.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 186 s old). NO TRADE: missing the goal reading (186 s old, must be under 180 s).
- **WHY (Late Goal 78, +£14.46):** do not chase a late goal (105 of 172 games agreed, holding). Stay out. Backing a goal this late loses on most games: the price you see is gone by the time the bet delay ends, and a goalless last ten minutes takes the whole stake.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Under 1.5 Goals (First Half Goals 1.5) 1.2 out 1.35 -£0.38 (the side flipped). Running total -£0.39 on 2 trades.

### WHAT CHANGED: FULL-TIME FC Vaduz 2-2 Lugano (14:56 UK, minute 90)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); FC Vaduz no reading 1% (price ?); Lugano no reading 4% (price ?). Reading 99 seconds old.
**Fair price v market:** FC Vaduz 6% v ?, draw 86% v ?, Lugano 8% v ?; over 4.5 goals 15% v ?

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:51 UK, minute 89)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 20%); FC Vaduz quiet 3% (price 8%); Lugano high 26% (price 12%). Reading 78 seconds old.
**Fair price v market:** FC Vaduz 7% v 1%, draw 83% v 79%, Lugano 10% v 22%; over 4.5 goals 18% v 20%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 10% against the market's 26% (14:51 UK, minute 89)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 10% against the market's 26%).
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); FC Vaduz quiet 3% (price 11%); Lugano high 26% (price 16%). Reading 70 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:51 UK, minute 89)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 27%); FC Vaduz quiet 3% (price 11%); Lugano high 26% (price 16%). Reading 61 seconds old.
**Fair price v market:** FC Vaduz 7% v 3%, draw 83% v 73%, Lugano 10% v 23%; over 4.5 goals 18% v 27%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 11% against the market's 28% (14:50 UK, minute 88)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 11% against the market's 28%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 31%); FC Vaduz quiet 4% (price 13%); Lugano high 27% (price 18%). Reading 76 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:49 UK, minute 86)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 34%); FC Vaduz quiet 2% (price 14%); Lugano quiet 9% (price 20%). Reading 125 seconds old.
**Fair price v market:** FC Vaduz 10% v 4%, draw 76% v 68%, Lugano 14% v 29%; over 4.5 goals 26% v 34%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 14% against the market's 30% (14:49 UK, minute 86)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 14% against the market's 30%).
**Goal signal, next 10 minutes:** total quiet 11% (the price says 34%); FC Vaduz quiet 2% (price 14%); Lugano quiet 9% (price 20%). Reading 116 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:49 UK, minute 85)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 34%); FC Vaduz quiet 4% (price 14%); Lugano high 32% (price 20%). Reading 145 seconds old.
**Fair price v market:** FC Vaduz 11% v 4%, draw 73% v 67%, Lugano 16% v 30%; over 4.5 goals 29% v 34%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 16% against the market's 31% (14:48 UK, minute 85)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 16% against the market's 31%).
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); FC Vaduz quiet 4% (price 15%); Lugano high 32% (price 21%). Reading 105 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 2.5 goals: in 2.70, out lost, -£50.00 (settled by Betfair); GOAL 4 to Lugano: FC Vaduz 2-2 Lugano (14:47 UK, minute 85)
**Score:** FC Vaduz 2 Lugano 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 37%); FC Vaduz quiet 4% (price 15%); Lugano high 32% (price 22%). Reading 69 seconds old.
**Fair price v market:** FC Vaduz 11% v 6%, draw 73% v 63%, Lugano 16% v 30%; over 4.5 goals 29% v 37%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 80% against the market's 63% (14:46 UK, minute 84)
**Score:** FC Vaduz 2 Lugano 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 63%).
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); FC Vaduz quiet 3% (price 13%); Lugano normal 31% (price 25%). Reading 81 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no trade: the price is fair (14:45 UK, minute 82)
**Score:** FC Vaduz 2 Lugano 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); FC Vaduz quiet 3% (price 12%); Lugano high 31% (price 23%). Reading 130 seconds old.
**Fair price v market:** FC Vaduz 77% v 63%, draw 20% v 30%, Lugano 3% v 8%; over 3.5 goals 37% v 43%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:44 UK, minute 90)
**Score:** FC Vaduz 2 Lugano 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 89% against the market's 59%; our fair price for the draw is 11% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 49% for the next 10 minutes.

### WHAT CHANGED: GOAL 3 to Lugano: FC Vaduz 2-1 Lugano; BOTH WAYS no-goal side on -> no trade: the price is fair (14:43 UK, minute 81)
**Score:** FC Vaduz 2 Lugano 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 60%).
**Goal signal, next 10 minutes:** total high 33% (the price says 41%); FC Vaduz quiet 4% (price 14%); Lugano normal 30% (price 27%). Reading 118 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 97% against the market's 62% (14:43 UK, minute 79)
**Score:** FC Vaduz 2 Lugano 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 97% against the market's 62%).
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); FC Vaduz quiet 4% (price 12%); Lugano normal 29% (price 27%). Reading 162 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay FC Vaduz/Yes (Match Odds and Both teams to Score) (14:42 UK, minute 79)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 40%); FC Vaduz quiet 4% (price 12%); Lugano normal 29% (price 28%). Reading 139 seconds old.
**Fair price v market:** FC Vaduz 97% v 87%, draw 3% v 10%, Lugano 0% v 2%; over 2.5 goals 36% v 54%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (14:41 UK, minute 78)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 30% (price 29%). Reading 107 seconds old.
**Fair price v market:** FC Vaduz 96% v 85%, draw 3% v 12%, Lugano 0% v 3%; over 2.5 goals 38% v 58%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 2.5 Goals at 1.59 (watching only) (14:39 UK, minute 77)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 43%); FC Vaduz quiet 3% (price 13%); Lugano normal 35% (price 29%). Reading 89 seconds old.
**Fair price v market:** FC Vaduz 96% v 83%, draw 4% v 13%, Lugano 0% v 4%; over 2.5 goals 40% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 2.70 (14:39 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 30%). Reading 130 seconds old.
**Fair price v market:** FC Vaduz 95% v 81%, draw 4% v 14%, Lugano 1% v 4%; over 2.5 goals 42% v 63%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:39 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 29%). Reading 122 seconds old.
**Fair price v market:** FC Vaduz 95% v 80%, draw 4% v 14%, Lugano 1% v 5%; over 2.5 goals 42% v 62%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 95% against the market's 80% (14:38 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 95% against the market's 80%).
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 30%). Reading 107 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; less obvious market newly marked: back Draw (Lugano +2) (14:38 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); FC Vaduz quiet 4% (price 14%); Lugano normal 31% (price 31%). Reading 99 seconds old.
**Fair price v market:** FC Vaduz 95% v 80%, draw 4% v 15%, Lugano 1% v 5%; over 2.5 goals 42% v 65%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 95% against the market's 80% (14:38 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 95% against the market's 80%).
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); FC Vaduz quiet 4% (price 14%); Lugano normal 31% (price 31%). Reading 85 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; less obvious market newly marked: back Under 3 (Goal Lines) (14:38 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); FC Vaduz quiet 4% (price 14%); Lugano normal 31% (price 30%). Reading 78 seconds old.
**Fair price v market:** FC Vaduz 95% v 80%, draw 4% v 14%, Lugano 1% v 5%; over 2.5 goals 42% v 64%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 95% against the market's 80% (14:38 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 95% against the market's 80%).
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); FC Vaduz quiet 4% (price 14%); Lugano normal 31% (price 31%). Reading 71 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; less obvious market newly marked: back Odd (Total Goals Odd/Even) (14:38 UK, minute 74)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 29%). Reading 147 seconds old.
**Fair price v market:** FC Vaduz 94% v 80%, draw 5% v 15%, Lugano 1% v 5%; over 2.5 goals 45% v 66%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Draw (Lugano +2); less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (14:37 UK, minute 74)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 94% against the market's 78%).
**Goal signal, next 10 minutes:** total high 35% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 29%). Reading 134 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even) (14:36 UK, minute 73)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 94% against the market's 78%).
**Goal signal, next 10 minutes:** total high 36% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 32% (price 29%). Reading 158 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even); less obvious market newly marked: lay FC Vaduz/Yes (Match Odds and Both teams to Score); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 36% crossed below the no-goal side's break-even (37%); goal s… (14:35 UK, minute 73)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 94% against the market's 76%).
**Goal signal, next 10 minutes:** total high 36% (the price says 44%); FC Vaduz quiet 4% (price 13%); Lugano normal 32% (price 30%). Reading 93 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (14:34 UK, minute 72)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 93% against the market's 73%).
**Goal signal, next 10 minutes:** total high 38% (the price says 44%); FC Vaduz quiet 3% (price 14%); Lugano normal 35% (price 31%). Reading 99 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (14:33 UK, minute 70)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 92% against the market's 72%).
**Goal signal, next 10 minutes:** total high 36% (the price says 44%); FC Vaduz quiet 4% (price 14%); Lugano normal 33% (price 30%). Reading 117 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:32 UK, minute 68)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 91% against the market's 69%).
**Goal signal, next 10 minutes:** total high 31% (the price says 43%); FC Vaduz quiet 4% (price 13%); Lugano normal 27% (price 29%). Reading 178 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:31 UK, minute 76)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 95% against the market's 68%; our fair price for the draw is 4% against the market's 21%).
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 55% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 90% against the market's 67%; GOAL 2 to FC Vaduz: FC Vaduz 2-0 Lugano (14:29 UK, minute 65)
**Score:** FC Vaduz 2 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 90% against the market's 67%).
**Goal signal, next 10 minutes:** total high 34% (the price says 42%); FC Vaduz quiet 4% (price 13%); Lugano normal 31% (price 29%). Reading 154 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:28 UK, minute 64)
**Score:** FC Vaduz 1 Lugano 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 35% (the price says 52%); FC Vaduz quiet 2% (price 18%); Lugano normal 33% (price 34%). Reading 169 seconds old.
**Fair price v market:** FC Vaduz 58% v 64%, draw 28% v 33%, Lugano 14% v 18%; over 1.5 goals 70% v 88%

### WHAT CHANGED: less obvious market newly marked: back FC Vaduz/Draw (Half Time/Full Time); goal signal 35% crossed above the goal side's break-even (33%); less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:27 UK, minute 64)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 30%; our fair price for the away is 14% against the market's 38%).
**Goal signal, next 10 minutes:** total high 35% (the price says 46%); FC Vaduz quiet 2% (price 16%); Lugano normal 33% (price 30%). Reading 113 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 36% crossed below the goal side's break-even (42%); less obvious market newly marked: back Under 2 (Goal Lines) (14:26 UK, minute 63)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 31%; our fair price for the away is 15% against the market's 38%).
**Goal signal, next 10 minutes:** total high 36% (the price says 45%); FC Vaduz quiet 4% (price 15%); Lugano normal 31% (price 29%). Reading 148 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:25 UK, minute 61)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 30%; our fair price for the away is 16% against the market's 37%).
**Goal signal, next 10 minutes:** total high 35% (the price says 45%); FC Vaduz quiet 4% (price 15%); Lugano normal 30% (price 29%). Reading 159 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines) (14:24 UK, minute 61)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 27%; our fair price for the away is 16% against the market's 42%).
**Goal signal, next 10 minutes:** total high 35% (the price says 46%); FC Vaduz quiet 4% (price 16%); Lugano normal 30% (price 30%). Reading 98 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Odd (Total Goals Odd/Even); goal signal 41% crossed above the no-goal side's break-even (28%) (14:22 UK, minute 60)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 28%; our fair price for the away is 16% against the market's 41%).
**Goal signal, next 10 minutes:** total high 41% (the price says 44%); FC Vaduz quiet 4% (price 15%); Lugano high 37% (price 29%). Reading 126 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even) (14:21 UK, minute 58)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 28%; our fair price for the away is 18% against the market's 43%).
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); FC Vaduz quiet 5% (price 15%); Lugano normal 31% (price 29%). Reading 161 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (14:20 UK, minute 58)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 26%; our fair price for the away is 18% against the market's 43%).
**Goal signal, next 10 minutes:** total high 35% (the price says 46%); FC Vaduz quiet 5% (price 16%); Lugano normal 31% (price 30%). Reading 95 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: lay Even (Total Goals Odd/Even) (14:19 UK, minute 65)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 25%; our fair price for the away is 14% against the market's 46%).
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 52% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Home or Away (Double Chance) (14:18 UK, minute 55)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 26%; our fair price for the away is 20% against the market's 44%).
**Goal signal, next 10 minutes:** total high 39% (the price says 44%); FC Vaduz quiet 5% (price 15%); Lugano normal 34% (price 29%). Reading 173 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even); BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (14:17 UK, minute 55)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 27%; our fair price for the away is 20% against the market's 44%).
**Goal signal, next 10 minutes:** total high 39% (the price says 44%); FC Vaduz quiet 5% (price 15%); Lugano normal 34% (price 29%). Reading 110 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: lay Home or Away (Double Chance) (14:16 UK, minute 53)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 26%; our fair price for the away is 21% against the market's 45%).
**Goal signal, next 10 minutes:** total high 39% (the price says 44%); FC Vaduz quiet 5% (price 15%); Lugano normal 34% (price 29%). Reading 157 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:15 UK, minute 60)
**Score:** FC Vaduz 1 Lugano 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 25%; our fair price for the away is 16% against the market's 47%).
**Goal signal:** no fresh reading for this game (newest 216 seconds old); the price says 50% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score); BOTH WAYS no reading -> no trade: the price is fair (14:14 UK, minute 51)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 26%; our fair price for the away is 22% against the market's 45%).
**Goal signal, next 10 minutes:** total high 39% (the price says 43%); FC Vaduz quiet 5% (price 15%); Lugano normal 34% (price 29%). Reading 149 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines); BOTH WAYS goal side on -> no reading (14:13 UK, minute 58)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 27%; our fair price for the away is 18% against the market's 47%).
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 50% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: lay Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 4.5 (Goal Lines) (14:12 UK, minute 49)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 25%; our fair price for the away is 23% against the market's 48%).
**Goal signal, next 10 minutes:** total high 39% (the price says 44%); FC Vaduz quiet 5% (price 15%); Lugano normal 34% (price 29%). Reading 132 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 4.5 (Goal Lines); less obvious market newly marked: back Over 2.5 (Goal Lines) (14:11 UK, minute 48)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 25%; our fair price for the away is 24% against the market's 48%).
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); FC Vaduz quiet 5% (price 15%); Lugano normal 33% (price 28%). Reading 131 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); less obvious market newly marked: back Over 4.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (14:10 UK, minute 48)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 24%; our fair price for the away is 24% against the market's 48%).
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); FC Vaduz quiet 5% (price 15%); Lugano normal 33% (price 28%). Reading 69 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:09 UK, minute 47)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 23%; our fair price for the away is 24% against the market's 50%).
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); FC Vaduz quiet 5% (price 15%); Lugano normal 33% (price 29%). Reading 71 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:07 UK, minute 52)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 23%; our fair price for the away is 21% against the market's 50%).
**Goal signal:** no fresh reading for this game (newest 75 seconds old); the price says 48% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:02 UK, minute 47)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 24%; our fair price for the away is 24% against the market's 50%).
**Goal signal:** no fresh reading for this game (newest 71 seconds old); the price says 43% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:58 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 24%; our fair price for the away is 19% against the market's 49%).
**Goal signal:** no fresh reading for this game (newest 37 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (13:53 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 24%; our fair price for the away is 19% against the market's 49%).
**Goal signal:** no fresh reading for this game (newest 35 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: less obvious market newly marked: back FC Vaduz/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (13:52 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 24%; our fair price for the away is 19% against the market's 49%).
**Goal signal, next 10 minutes:** total quiet 9% (the price says 40%); FC Vaduz quiet 1% (price 16%); Lugano quiet 8% (price 25%). Reading 153 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (13:51 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 24%; our fair price for the away is 19% against the market's 49%).
**Goal signal, next 10 minutes:** total quiet 9% (the price says 40%); FC Vaduz quiet 1% (price 16%); Lugano quiet 7% (price 25%). Reading 154 seconds old.

### WHAT CHANGED: HALF-TIME FC Vaduz 1-0 Lugano; less obvious market newly marked: back Under 3.25 (Goal Lines) (13:47 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 22%; our fair price for the away is 19% against the market's 52%).
**Goal signal, next 10 minutes:** total quiet 9% (the price says 42%); FC Vaduz quiet 1% (price 16%); Lugano quiet 7% (price 26%). Reading 44 seconds old.

### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Correct Score) (13:47 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 22%; our fair price for the away is 19% against the market's 51%).
**Goal signal, next 10 minutes:** total quiet 8% (the price says 42%); FC Vaduz quiet 1% (price 16%); Lugano quiet 7% (price 26%). Reading 65 seconds old.

### WHAT CHANGED: less obvious markets shadow trade closed: back Under 1.5 Goals (First Half Goals 1.5) 1.2 out 1.35 -£0.38 (the side flipped); less obvious market newly marked: back Under 1.5 Goals (First Half Goals 1.5) (13:46 UK, minute 45)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 22%; our fair price for the away is 19% against the market's 52%).
**Goal signal, next 10 minutes:** total quiet 9% (the price says 43%); FC Vaduz quiet 1% (price 17%); Lugano quiet 8% (price 27%). Reading 64 seconds old.

### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Correct Score) (13:45 UK, minute 44)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 53% against the market's 22%; our fair price for the away is 21% against the market's 51%).
**Goal signal, next 10 minutes:** total quiet 11% (the price says 51%); FC Vaduz quiet 2% (price 20%); Lugano quiet 9% (price 32%). Reading 83 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: back Under 1.5 Goals (First Half Goals 1.5) (13:44 UK, minute 43)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 22%; our fair price for the away is 22% against the market's 52%).
**Goal signal, next 10 minutes:** total normal 14% (the price says 51%); FC Vaduz quiet 2% (price 19%); Lugano quiet 12% (price 31%). Reading 82 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Over 2.75 (Goal Lines); less obvious market newly marked: back 1 - 2 (Correct Score) (13:43 UK, minute 42)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 22%; our fair price for the away is 22% against the market's 53%).
**Goal signal, next 10 minutes:** total normal 19% (the price says 50%); FC Vaduz quiet 3% (price 19%); Lugano quiet 16% (price 31%). Reading 88 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (13:42 UK, minute 41)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 22%; our fair price for the away is 23% against the market's 52%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 50%); FC Vaduz quiet 3% (price 19%); Lugano quiet 18% (price 31%). Reading 83 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: lay Over 3.25 (Goal Lines) (13:41 UK, minute 40)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 23%; our fair price for the away is 23% against the market's 52%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 50%); FC Vaduz quiet 4% (price 19%); Lugano quiet 21% (price 31%). Reading 91 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (27%); less obvious market newly marked: back 1 - 2 (Correct Score) (13:39 UK, minute 39)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 22%; our fair price for the away is 23% against the market's 53%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 49%); FC Vaduz quiet 4% (price 19%); Lugano quiet 20% (price 30%). Reading 85 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (13:38 UK, minute 38)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 22%; our fair price for the away is 24% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 50%); FC Vaduz quiet 5% (price 19%); Lugano quiet 22% (price 31%). Reading 80 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines); less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score) (13:37 UK, minute 36)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 22%; our fair price for the away is 24% against the market's 54%).
**Goal signal, next 10 minutes:** total high 33% (the price says 49%); FC Vaduz quiet 6% (price 19%); Lugano normal 28% (price 30%). Reading 84 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Draw/Yes (Match Odds and Both teams to Score); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (30%) (13:36 UK, minute 36)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 21%; our fair price for the away is 24% against the market's 55%).
**Goal signal, next 10 minutes:** total high 33% (the price says 49%); FC Vaduz quiet 5% (price 19%); Lugano normal 28% (price 30%). Reading 81 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.75 (Goal Lines) (13:35 UK, minute 34)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 21%; our fair price for the away is 25% against the market's 55%).
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); FC Vaduz quiet 5% (price 15%); Lugano high 29% (price 23%). Reading 79 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 6.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (13:34 UK, minute 34)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 21%; our fair price for the away is 25% against the market's 55%).
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); FC Vaduz quiet 6% (price 15%); Lugano high 29% (price 23%). Reading 75 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines); BOTH WAYS no-goal side on -> goal side on (13:33 UK, minute 32)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 22%; our fair price for the away is 26% against the market's 55%).
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); FC Vaduz quiet 6% (price 14%); Lugano high 29% (price 23%). Reading 113 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 6.75 (Goal Lines) (13:32 UK, minute 30)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 22%; our fair price for the away is 26% against the market's 55%).
**Goal signal, next 10 minutes:** total high 34% (the price says 38%); FC Vaduz quiet 5% (price 15%); Lugano normal 29% (price 24%). Reading 112 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (13:29 UK, minute 30)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 20%; our fair price for the away is 26% against the market's 57%).
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); FC Vaduz quiet 6% (price 15%); Lugano normal 29% (price 24%). Reading 16 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 48% against the market's 21%; our fair price for the away is 28% against the market's 55% (13:26 UK, minute 26)
**Score:** FC Vaduz 1 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 48% against the market's 21%; our fair price for the away is 28% against the market's 55%).
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); FC Vaduz quiet 7% (price 14%); Lugano high 29% (price 23%). Reading 56 seconds old.

### WHAT CHANGED: GOAL 1: FC Vaduz 0-0 Lugano (13:26 UK, minute 25)
**Score:** FC Vaduz 0 Lugano 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); FC Vaduz quiet 7% (price 13%); Lugano high 28% (price 19%). Reading 87 seconds old.
**Fair price v market:** FC Vaduz 27% v 24%, draw 26% v 23%, Lugano 47% v 55%; over 1.5 goals 73% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:25 UK, minute 25)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); FC Vaduz quiet 7% (price 16%); Lugano normal 28% (price 23%). Reading 36 seconds old.
**Fair price v market:** FC Vaduz 27% v 33%, draw 26% v 16%, Lugano 47% v 48%; over 0.5 goals 92% v 98%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 48% against the market's 64% (13:23 UK, minute 23)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 48% against the market's 64%).
**Goal signal, next 10 minutes:** total high 37% (the price says 37%); FC Vaduz normal 14% (price 15%); Lugano normal 23% (price 21%). Reading 71 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:23 UK, minute 23)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); FC Vaduz normal 14% (price 15%); Lugano normal 23% (price 21%). Reading 65 seconds old.
**Fair price v market:** FC Vaduz 27% v 33%, draw 25% v 16%, Lugano 48% v 55%; over 0.5 goals 93% v 97%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 48% against the market's 68% (13:23 UK, minute 23)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 48% against the market's 68%).
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); FC Vaduz normal 14% (price 15%); Lugano normal 23% (price 21%). Reading 59 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 37% crossed above the no-goal side's break-even (19%); less obvious market newly marked: back Yes (Both teams to Score?) (13:23 UK, minute 23)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); FC Vaduz normal 14% (price 15%); Lugano normal 23% (price 21%). Reading 54 seconds old.
**Fair price v market:** FC Vaduz 27% v 18%, draw 25% v 16%, Lugano 48% v 62%; over 0.5 goals 93% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 3 (Goal Lines) (13:22 UK, minute 21)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 9%; our fair price for the away is 48% against the market's 75%).
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); FC Vaduz quiet 7% (price 14%); Lugano high 29% (price 20%). Reading 96 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw (FC Vaduz +1); BOTH WAYS no trade: the price is fair -> no-goal side on (13:21 UK, minute 21)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 10%; our fair price for the away is 48% against the market's 75%).
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); FC Vaduz quiet 10% (price 15%); Lugano normal 26% (price 22%). Reading 65 seconds old.

### WHAT CHANGED: less obvious market newly marked: back 0 - 0 (Half Time Score) (13:20 UK, minute 19)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 10%; our fair price for the away is 48% against the market's 75%).
**Goal signal, next 10 minutes:** total high 37% (the price says 37%); FC Vaduz quiet 11% (price 15%); Lugano normal 26% (price 21%). Reading 60 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 0.5 Goals (First Half Goals 0.5) (13:17 UK, minute 16)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 11%; our fair price for the away is 49% against the market's 73%).
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); FC Vaduz quiet 11% (price 14%); Lugano normal 23% (price 20%). Reading 85 seconds old.

### WHAT CHANGED: less obvious market newly marked: back No (Both teams to Score?) (13:16 UK, minute 15)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 10%; our fair price for the away is 49% against the market's 74%).
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); FC Vaduz quiet 10% (price 14%); Lugano normal 23% (price 20%). Reading 74 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (13:13 UK, minute 11)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 10%; our fair price for the away is 50% against the market's 72%).
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 173 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 50% against the market's 67% (13:12 UK, minute 11)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 50% against the market's 67%).
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 110 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines) (13:11 UK, minute 9)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); FC Vaduz normal 14% (price 13%); Lugano normal 21% (price 18%). Reading 164 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 23% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines) (13:10 UK, minute 9)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); FC Vaduz normal 14% (price 13%); Lugano normal 21% (price 18%). Reading 97 seconds old.
**Fair price v market:** FC Vaduz 27% v 27%, draw 23% v 22%, Lugano 50% v 50%; over 0.5 goals 96% v 97%

### WHAT CHANGED: less obvious market newly marked: back Draw (FC Vaduz +1) (13:09 UK, minute 8)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 32%); FC Vaduz normal 15% (price 13%); Lugano normal 21% (price 19%). Reading 107 seconds old.
**Fair price v market:** FC Vaduz 27% v 25%, draw 23% v 22%, Lugano 50% v 53%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: lay Under 6 (Goal Lines) (13:08 UK, minute 7)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 32%); FC Vaduz normal 15% (price 13%); Lugano normal 21% (price 19%). Reading 107 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 23% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: back Draw (FC Vaduz +1); BOTH WAYS no reading -> no trade: the price is fair (13:06 UK, minute 6)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 60 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 23% v 22%, Lugano 50% v 51%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: back Lugano/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (13:05 UK, minute 5)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 53 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 22% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious markets shadow trade closed: lay The Draw (Half Time) 2.84 out 2.82 -£0.01 (the side flipped); less obvious market newly marked: lay The Draw (Half Time); less obvious market newly marked: back Draw (FC Vaduz +1) (13:04 UK, minute 4)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 52 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 22% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: lay Over 1.75 (Goal Lines); less obvious market newly marked: lay Under 5.75 (Goal Lines) (13:03 UK, minute 4)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); FC Vaduz normal 14% (price 13%); Lugano normal 20% (price 18%). Reading 13 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 22% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: lay Over 4.25 (Goal Lines) (13:02 UK, minute 3)
**Score:** FC Vaduz 0 Lugano 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); FC Vaduz normal 14% (price 12%); Lugano normal 20% (price 17%). Reading 13 seconds old.
**Fair price v market:** FC Vaduz 27% v 26%, draw 22% v 22%, Lugano 50% v 52%; over 0.5 goals 96% v 98%

### 12:45 UK, PRE-MATCH PAGE (kick-off 13:00)
**Market:** FC Vaduz back 3.60 / lay 3.70; The Draw back 4.30 / lay 4.40; Lugano back 2.00 / lay 2.02. Money matched on match odds £81,664; over 2.5 goals back 1.34 / lay 1.36, under 3.75 / 3.90, £2,594 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
