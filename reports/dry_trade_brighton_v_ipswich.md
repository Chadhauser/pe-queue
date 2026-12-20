# Dry trade: Brighton v Ipswich, English Premier League, kick-off 14:00 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36409558; Betfair lists Brighton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 16:05 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Brighton 4 Ipswich 0 (Betfair's Correct Score at the last look: 4-0). Goals at minutes: 35 Brighton, 58 Brighton, 67 Brighton, 81 Brighton.
**Our expected goals v the score v the market:** ours 1.76-0.52 (total 2.28), the market's 2.83-0.98 (total 3.81), real goals 4-0 (4). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Brighton v Ipswich, Staged First Goal, in 1.28, out 1.12, 16.4 min, +£9.91, market would take £334
- Brighton v Ipswich, Staged Over 2.5 At 10-20-30, in 1.88, out 1.53, 16.4 min, +£3.71, market would take £117
- Brighton v Ipswich, Lay Under 2.5 Out At 60, in 2.14, out 2.78, 16.6 min, +£11.26, market would take £971
- Brighton v Ipswich, both ways, shadow: over 0.5 goals, in 1.07, out 1.08, 6.3 min, -£0.46 (not counted)
- Brighton v Ipswich, both ways, shadow: over 0.5 goals, in 1.08, out 1.08, 1.2 min, +£-0.00 (not counted)
- Brighton v Ipswich, both ways, shadow: over 0.5 goals, in 1.09, out won, 3.3 min, +£4.41 (not counted)
- Brighton v Ipswich, both ways, shadow: over 1.5 goals, in 1.22, out 1.25, 3.6 min, -£1.20 (not counted)
- Brighton v Ipswich, both ways, shadow: over 1.5 goals, in 1.31, out won, 4.5 min, +£15.19 (not counted)
- Brighton v Ipswich, both ways, shadow: over 2.5 goals, in 1.5, out 1.55, 1.7 min, -£1.61 (not counted)
- Brighton v Ipswich, both ways, shadow: over 3.5 goals, in 1.79, out 1.88, 1.6 min, -£2.40 (not counted)
**THE STACK, this game:** all plans +£24.88 on paper (3 positions): counted +£24.88 (3), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£24.88; +£9.93 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 49 minutes, a goal followed within 10 minutes in 25; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 28%, the price's 31%.
**Both ways:** minutes with the no-goal side on 13, the goal side on 15, the price fair 25, no reading 19. Shadow profit: no-goal side +£0.00, goal side +£13.93.
**Peter's question, this game:** money one way (the goal side): the no-goal side +£0.00 in 13 minutes on, the goal side +£13.93 in 15 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.46; why: reading turned. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.20; why: reading turned. The other side would have made about +£1.20 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£1.61; why: reading turned. The other side would have made about +£1.61 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£2.40; why: reading turned. The other side would have made about +£2.40 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£4.01: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.28, the market 3.81, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 25 of 49; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 35% of the minutes; the shadows made +£0.00 (readings alone) and +£13.93 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 35': GOAL, Brighton. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 32%.
- 58': GOAL, Brighton. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 32%.
- 67': GOAL, Brighton. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 32%.
- 81': GOAL, Brighton. Just before it: reading HIGH, goal in 10 minutes ours 26% v the price 32%.
- 78': minute 78 (3-0). reading HIGH, goal in 10 minutes ours 26% v the price 32%. Then: a goal came at 81' (Brighton). (lesson FB-L03: 105 of 172 games agreed, holding)
- 43'-43': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 4.5 Goals: back Over 4.5 Goals at 13.00 | quiet minute -£3.57 | a goal +£145.94 | -4.9 steps from the busy markets | gap 2 | money £55 | shadow +£0.00
- Goal Lines: back Over 5.5 at 55.00 | quiet minute -£4.86 | a goal +£261.55 | -5.3 steps from the busy markets | gap 3 | money £28 | shadow -£0.12
- Both teams to Score?: back Yes at 4.60 | quiet minute -£1.04 | a goal +£46.20 | -3.5 steps from the busy markets | gap 2 | money £455 | shadow +£0.00
- Correct Score: back 3 - 2 at 120.00 | quiet minute -£2.14 | a goal +£126.47 | -2.4 steps from the busy markets | gap 2 | money £17 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 3.70 | quiet minute -£2.32 | a goal +£70.72 | -4.1 steps from the busy markets | gap 1 | money £140 | shadow +£0.00
- Match Odds and Both teams to Score: back Brighton/Yes at 4.80 | quiet minute -£1.13 | a goal +£49.12 | -4.2 steps from the busy markets | gap 5 | money £409 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 60.00 | quiet minute -£5.14 | a goal +£261.55 | -5.8 steps from the busy markets | gap 2 | money £2 | shadow +£0.00
- Asian Handicap: back Brighton -1.5 at 1.12 | quiet minute -£0.17 | a goal +£0.70 | -1.5 steps from the busy markets | gap 5 | money £1 | shadow +£0.00
- Double Chance: back Draw or Away at 65.00 | quiet minute - | a goal +£63.21 | -0.6 steps from the busy markets | gap 4 | money £2 | shadow +£0.00
- Match Odds: back Brighton at 1.01 | quiet minute +£0.00 | a goal -£0.37 | -0.1 steps from the busy markets | gap 1 | money £8,033 | shadow +£0.00
- Over/Under 2.5 Goals: back Under 2.5 Goals at 2.86 | quiet minute +£2.28 | a goal -£50.00 | -0.0 steps from the busy markets | gap 1 | money £15 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £9,399 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.12: back Over 2.25 (Goal Lines) 2.06->2.34 £1 -£0.12 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 70 s; resting offers at the true price inside the gap: 23 placed, 17 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £1. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 14:00 to 16:05 UTC; 65 of 126 minutes priced; 53,528 rows from the diary's own feed, 230,374 from the main one-second stream). AFTER THE FACT: every minute before 14:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 5.5 | +£7.26 | -£2.08 | -£3.95 | 6.4 | 4.0 | £76 | -£0.12 | marked in 44 of 65 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£5.04 | -£2.50 | no goal while open | 6.5 | 2.5 | £46 | none | marked in 31 of 41 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£4.77 | -£1.61 | -£6.93 | 5.8 | 1.7 | £86 | none | marked in 64 of 65 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£3.53 | -£1.57 | no goal while open | 7.7 | 10.8 | £81 | none | marked in 12 of 53 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£3.52 | -£1.62 | +£10.76 | 5.8 | 2.3 | £19 | none | marked in 52 of 64 minutes
- First Half Goals 3.5: mostly back Over 3.5 Goals | +£3.43 | -£2.55 | no goal while open | 9.5 | 6.2 | £7 | none | marked in 19 of 28 minutes
- Correct Score: mostly back Any Other Home Win | +£3.36 | -£1.05 | +£6.38 | 6.0 | 3.3 | £94 | none | marked in 47 of 65 minutes
- Asian Handicap: mostly back Ipswich -0.5 | +£2.99 | -£0.90 | no goal while open | 5.6 | 6.2 | £74 | none | marked in 21 of 65 minutes
- Half Time Score: mostly lay 1 - 0 | +£2.78 | -£0.98 | no goal while open | 6.2 | 4.7 | £37 | none | marked in 33 of 45 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.65 | -£0.98 | -£5.15 | 7.8 | 1.6 | £103 | none | marked in 35 of 45 minutes
- Over/Under 3.5 Goals: mostly back Over 3.5 Goals | +£2.38 | -£0.97 | -£1.63 | 5.9 | 1.4 | £119 | none | marked in 62 of 65 minutes
- Match Odds (busy market): mostly back Ipswich | +£1.65 | -£0.19 | no goal while open | 2.1 | 1.3 | £44 | none | marked in 30 of 65 minutes
- Half Time: mostly back Ipswich | +£1.10 | -£0.59 | no goal while open | 4.5 | 3.9 | £51 | none | marked in 26 of 44 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.08 | +£0.55 | no goal while open | 3.7 | 1.3 | £103 | none | marked in 23 of 34 minutes
- Over/Under 2.5 Goals (busy market): mostly back Over 2.5 Goals | +£0.97 | -£0.10 | -£0.94 | 4.9 | 1.3 | £114 | none | marked in 57 of 65 minutes
- Both teams to Score?: mostly back No | +£0.21 | -£0.04 | +£1.88 | 2.0 | 2.0 | £5 | none | marked in 14 of 65 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Ipswich +1 (lay Draw), +£1.25 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£0.40 a minute. The stake the best less obvious one would really have taken: £23 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 7 trades +£13.93; less obvious 1 trades -£0.12 (live only from 14:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 37.0' Brighton (1-0); None' Ipswich (0-0); 46.0' Brighton (1-0); 60.0' Brighton (2-0); 67.0' Brighton (3-0); 83.0' Brighton (4-0).

**Bottom line (16:06 UK):** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.76-0.52, the market's 2.83-0.98. The live trader: 3 positions on this game (3 counted, the rest watching only), +£24.88 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£13.93. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (15:57 UK, minute 98)
**Score:** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Brighton 100% v ?, draw 0% v ?, Ipswich 0% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Brighton 1.76, Ipswich 0.52 (score 4-0; the market's prices summed to 2.83 and 0.98 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£13.93.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 4-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 186 s old). NO TRADE: missing the goal reading (186 s old, must be under 180 s).
  - Recording: all 61 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 9 suspended now). Not recordable in play (17, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Match Specials, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.25 (Goal Lines) 2.06 out 2.34 -£0.12 (the side flipped). Running total -£0.12 on 1 trades.

### WHAT CHANGED: FULL-TIME Brighton 4-0 Ipswich (15:55 UK, minute 90)
**Score:** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Brighton no reading 1% (price ?); Ipswich no reading 1% (price ?). Reading 66 seconds old.
**Fair price v market:** Brighton 100% v ?, draw 0% v ?, Ipswich 0% v ?; over 4.5 goals 8% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:51 UK, minute 90)
**Score:** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 9%); Brighton high 9% (price 6%); Ipswich normal 2% (price 3%). Reading 93 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 4.5 goals 8% v 9%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:46 UK, minute 86)
**Score:** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 24%); Brighton normal 17% (price 17%); Ipswich quiet 4% (price 7%). Reading 64 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 4.5 goals 15% v 24%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Brighton: Brighton 4-0 Ipswich (15:42 UK, minute 81)
**Score:** Brighton 4 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Brighton normal 23% (price 19%); Ipswich quiet 5% (price 8%). Reading 76 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 4.5 goals 24% v 35%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (15:41 UK, minute 81)
**Score:** Brighton 3 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal, next 10 minutes:** total high 28% (the price says 39%); Brighton normal 22% (price 27%); Ipswich quiet 5% (price 12%). Reading 119 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (25%); goal signal 26% crossed above the goal side's break-even (26%) (15:39 UK, minute 79)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 32%); Brighton normal 20% (price 22%); Ipswich quiet 6% (price 10%). Reading 41 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 27% v 44%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:35 UK, minute 73)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Brighton normal 25% (price 20%); Ipswich quiet 5% (price 9%). Reading 155 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 36% v 51%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.79, out 1.88, -£2.40 (reading turned); BOTH WAYS goal side on -> no reading (15:34 UK, minute 79)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 29% v 52%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.79 (15:33 UK, minute 72)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Brighton normal 25% (price 22%); Ipswich quiet 6% (price 10%). Reading 140 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 38% v 56%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:32 UK, minute 72)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Brighton normal 25% (price 22%); Ipswich quiet 6% (price 10%). Reading 100 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 38% v 56%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Brighton: Brighton 3-0 Ipswich (15:28 UK, minute 67)
**Score:** Brighton 3 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 31%); Brighton normal 20% (price 22%); Ipswich quiet 6% (price 9%). Reading 106 seconds old.
**Fair price v market:** Brighton 100% v 99%, draw 0% v 0%, Ipswich 0% v 0%; over 3.5 goals 44% v 62%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 64 seconds (15:27 UK, minute 66)
**Score:** Brighton 2 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 64 seconds).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Brighton normal 22% (price 22%); Ipswich quiet 7% (price 10%). Reading 117 seconds old.

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (26%) (15:26 UK, minute 66)
**Score:** Brighton 2 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Brighton normal 22% (price 22%); Ipswich quiet 7% (price 10%). Reading 72 seconds old.
**Fair price v market:** Brighton 99% v 98%, draw 1% v 1%, Ipswich 0% v 0%; over 2.5 goals 45% v 64%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.50, out 1.55, -£1.61 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the no-goal side's break-even (30%); goal signal 29% crossed below the goal side's break-even (31%) (15:25 UK, minute 65)
**Score:** Brighton 2 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Brighton normal 22% (price 22%); Ipswich quiet 7% (price 10%). Reading 90 seconds old.
**Fair price v market:** Brighton 99% v 99%, draw 1% v 1%, Ipswich 0% v 0%; over 2.5 goals 47% v 65%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (15:25 UK, minute 64)
**Score:** Brighton 2 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Brighton normal 24% (price 21%); Ipswich quiet 7% (price 9%). Reading 131 seconds old.
**Fair price v market:** Brighton 99% v 99%, draw 1% v 1%, Ipswich 0% v 0%; over 2.5 goals 48% v 65%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.50 (15:24 UK, minute 64)
**Score:** Brighton 2 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Brighton normal 24% (price 22%); Ipswich quiet 7% (price 10%). Reading 69 seconds old.
**Fair price v market:** Brighton 99% v 99%, draw 1% v 1%, Ipswich 0% v 0%; over 2.5 goals 48% v 66%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:23 UK, minute 64)
**Score:** Brighton 2 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Brighton normal 24% (price 22%); Ipswich quiet 7% (price 10%). Reading 50 seconds old.
**Fair price v market:** Brighton 99% v 99%, draw 1% v 1%, Ipswich 0% v 0%; over 2.5 goals 48% v 67%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.31, out won, +£15.19 (settled by Betfair); GOAL 2 to Brighton: Brighton 2-0 Ipswich (15:19 UK, minute 58)
**Score:** Brighton 2 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Brighton normal 23% (price 21%); Ipswich quiet 6% (price 9%). Reading 108 seconds old.
**Fair price v market:** Brighton 98% v 98%, draw 1% v 2%, Ipswich 0% v 0%; over 2.5 goals 55% v 71%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds; BOTH WAYS goal side on -> no trade: the price is fair (15:19 UK, minute 58)
**Score:** Brighton 1 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal, next 10 minutes:** total normal 28% (the price says 33%); Brighton normal 23% (price 24%); Ipswich quiet 6% (price 9%). Reading 98 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (15:17 UK, minute 57)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 88 seconds old.
**Fair price v market:** Brighton 87% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 68% v 75%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.25 (Goal Lines) 2.06 out 2.34 -£0.12 (the side flipped); less obvious market newly marked: back Under 2.25 (Goal Lines) (15:16 UK, minute 56)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 101 seconds old.
**Fair price v market:** Brighton 87% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 69% v 75%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines) (15:16 UK, minute 56)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 82 seconds old.
**Fair price v market:** Brighton 87% v 89%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 69% v 75%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.31; less obvious market newly marked: back Under 2.25 (Goal Lines) (15:15 UK, minute 54)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Brighton normal 24% (price 23%); Ipswich quiet 6% (price 9%). Reading 115 seconds old.
**Fair price v market:** Brighton 87% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 71% v 77%

### WHAT CHANGED: less obvious market newly marked: back Brighton/Over 3.5 Goals (Match Odds and Over/Under 3.5 Goals); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the no-goal side's break-even (26%); goal signal 30% crossed above the goal side's break-even (27%) (15:15 UK, minute 54)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 106 seconds old.
**Fair price v market:** Brighton 87% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 71% v 78%

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (32%); goal signal 30% crossed below the goal side's break-even (33%) (15:14 UK, minute 53)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Brighton normal 24% (price 23%); Ipswich quiet 6% (price 9%). Reading 139 seconds old.
**Fair price v market:** Brighton 87% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 72% v 77%

### WHAT CHANGED: less obvious market newly marked: back Draw (Ipswich +2) (15:13 UK, minute 51)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Brighton normal 24% (price 23%); Ipswich quiet 6% (price 9%). Reading 145 seconds old.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 74% v 78%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: back Over 2.25 (Goal Lines) (15:12 UK, minute 51)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 81 seconds old.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 74% v 80%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.22, out 1.25, -£1.20 (reading turned); less obvious market newly marked: back Under 2.75 (Goal Lines); less obvious market newly marked: back Over 3.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; less obvious market… (15:10 UK, minute 50)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Brighton normal 24% (price 24%); Ipswich quiet 6% (price 9%). Reading 82 seconds old.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 75% v 80%

### WHAT CHANGED: less obvious market newly marked: back Draw (Ipswich +2) (15:09 UK, minute 49)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Brighton normal 25% (price 24%); Ipswich quiet 6% (price 9%). Reading 76 seconds old.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 76% v 81%

### WHAT CHANGED: less obvious market newly marked: lay 2 - 0 (Correct Score) (15:08 UK, minute 48)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Brighton normal 26% (price 24%); Ipswich quiet 6% (price 9%). Reading 70 seconds old.
**Fair price v market:** Brighton 86% v 89%, draw 11% v 9%, Ipswich 2% v 2%; over 1.5 goals 76% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.22; less obvious market newly marked: back Over 2.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (15:07 UK, minute 47)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Brighton normal 25% (price 23%); Ipswich quiet 7% (price 9%). Reading 63 seconds old.
**Fair price v market:** Brighton 86% v 89%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 77% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:06 UK, minute 46)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Brighton normal 25% (price 24%); Ipswich quiet 7% (price 9%). Reading 62 seconds old.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 1%; over 1.5 goals 78% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (15:02 UK, minute 47)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 77 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Brighton 86% v 90%, draw 11% v 9%, Ipswich 2% v 2%; over 1.5 goals 77% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:00 UK, minute 45)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 59 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 77% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:55 UK, minute 45)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 77% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (14:50 UK, minute 45)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 31%); Brighton quiet 4% (price 23%); Ipswich quiet 2% (price 7%). Reading 160 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 77% v 84%

### WHAT CHANGED: HALF-TIME Brighton 1-0 Ipswich (14:49 UK, minute 45)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 31%); Brighton quiet 4% (price 24%); Ipswich quiet 2% (price 7%). Reading 93 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 77% v 84%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (14:47 UK, minute 45)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 32%); Brighton quiet 5% (price 24%); Ipswich quiet 1% (price 8%). Reading 117 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 1%; over 1.5 goals 77% v 85%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (14:45 UK, minute 43)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 40%); Brighton quiet 8% (price 30%); Ipswich quiet 2% (price 9%). Reading 101 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 81% v 87%

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: back Under 6.5 (Goal Lines) (14:44 UK, minute 42)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 39%); Brighton quiet 12% (price 30%); Ipswich quiet 4% (price 9%). Reading 141 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 10% v 9%, Ipswich 2% v 2%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even) (14:43 UK, minute 40)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Brighton quiet 17% (price 29%); Ipswich quiet 5% (price 9%). Reading 160 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 9% v 9%, Ipswich 2% v 2%; over 1.5 goals 83% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (14:41 UK, minute 40)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 39%); Brighton quiet 17% (price 29%); Ipswich quiet 5% (price 9%). Reading 79 seconds old.
**Fair price v market:** Brighton 88% v 90%, draw 9% v 9%, Ipswich 2% v 2%; over 1.5 goals 83% v 88%

### WHAT CHANGED: Lay Under 2.5 Out At 60 OUT (more fill): BACK Under 2.5 Goals at 2.72 (14:38 UK, minute 37)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 38%); Brighton quiet 13% (price 29%); Ipswich quiet 7% (price 9%). Reading 86 seconds old.
**Fair price v market:** Brighton 89% v 89%, draw 9% v 9%, Ipswich 2% v 2%; over 1.5 goals 84% v 88%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out won, +£4.41 (settled by Betfair); GOAL 1 to Brighton: Brighton 1-0 Ipswich; Staged First Goal OUT (more fill): BACK Over 1.5 Goals at 1.11; Staged Over 2.5 At 10-20-30 OUT … (14:37 UK, minute 35)
**Score:** Brighton 1 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 39%); Brighton quiet 23% (price 30%); Ipswich quiet 6% (price 9%). Reading 111 seconds old.
**Fair price v market:** Brighton 89% v 89%, draw 9% v 9%, Ipswich 2% v 2%; over 1.5 goals 85% v 90%

### WHAT CHANGED: Staged First Goal OUT: LAY Over 1.5 Goals at 1.12; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.53; Lay Under 2.5 Out At 60 OUT: BACK Under 2.5 Goals at 2.90; BOTH WAYS goal side on -> no trade: the price is fair (14:37 UK, minute 35)
**Score:** Brighton 0 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 64% against the market's 89%; our fair price for the draw is 26% against the market's 9%).
**Goal signal, next 10 minutes:** total high 29% (the price says 46%); Brighton quiet 23% (price 36%); Ipswich quiet 6% (price 10%). Reading 95 seconds old.

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.44 (14:36 UK, minute 33)
**Score:** Brighton 0 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 65% against the market's 90%; our fair price for the draw is 25% against the market's 8%).
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Brighton normal 23% (price 27%); Ipswich quiet 6% (price 7%). Reading 130 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 65% against the market's 90%; our fair price for the draw is 25% against the market's 10% (14:36 UK, minute 33)
**Score:** Brighton 0 Ipswich 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 65% against the market's 90%; our fair price for the draw is 25% against the market's 10%).
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); Brighton normal 23% (price 27%); Ipswich quiet 6% (price 7%). Reading 124 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; less obvious market newly marked: back Under 2.75 (Goal Lines) (14:35 UK, minute 33)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Brighton normal 23% (price 24%); Ipswich normal 6% (price 7%). Reading 105 seconds old.
**Fair price v market:** Brighton 65% v 74%, draw 25% v 19%, Ipswich 10% v 7%; over 0.5 goals 86% v 91%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the no-goal side's break-even (23%); goal signal 30% crossed above the goal side's break-even (19%); less obvious market newly marked: l… (14:34 UK, minute 33)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Brighton normal 24% (price 25%); Ipswich normal 6% (price 7%). Reading 109 seconds old.
**Fair price v market:** Brighton 65% v 74%, draw 25% v 19%, Ipswich 10% v 7%; over 0.5 goals 86% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (14:33 UK, minute 31)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Brighton normal 23% (price 24%); Ipswich normal 6% (price 7%). Reading 132 seconds old.
**Fair price v market:** Brighton 66% v 75%, draw 24% v 19%, Ipswich 10% v 7%; over 0.5 goals 86% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.08, +£-0.00 (reading turned) (14:32 UK, minute 32)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Brighton 65% v 75%, draw 25% v 18%, Ipswich 10% v 7%; over 0.5 goals 86% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08; less obvious market newly marked: back Under 2.75 (Goal Lines); BOTH WAYS goal side on -> no reading; less obvious market newly marked: lay Under 1.75 (Goal Lines) (14:32 UK, minute 32)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Brighton 65% v 75%, draw 25% v 18%, Ipswich 10% v 7%; over 0.5 goals 86% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.08, -£0.46 (reading turned); less obvious market newly marked: lay Draw (Ipswich +1); BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> goal side on (14:31 UK, minute 29)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Brighton normal 23% (price 24%); Ipswich normal 6% (price 7%). Reading 120 seconds old.
**Fair price v market:** Brighton 67% v 76%, draw 24% v 17%, Ipswich 10% v 6%; over 0.5 goals 87% v 93%

### WHAT CHANGED: less obvious market newly marked: back Brighton/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:30 UK, minute 28)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Brighton normal 24% (price 24%); Ipswich normal 6% (price 7%). Reading 131 seconds old.
**Fair price v market:** Brighton 67% v 76%, draw 23% v 17%, Ipswich 10% v 7%; over 0.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Brighton/Under 3.5 Goals (Match Odds and Over/Under 3.5 Goals) (14:29 UK, minute 26)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Brighton normal 23% (price 24%); Ipswich normal 6% (price 6%). Reading 161 seconds old.
**Fair price v market:** Brighton 68% v 75%, draw 23% v 17%, Ipswich 10% v 7%; over 0.5 goals 88% v 93%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.32 (14:28 UK, minute 26)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); Brighton normal 23% (price 25%); Ipswich normal 6% (price 7%). Reading 97 seconds old.
**Fair price v market:** Brighton 68% v 75%, draw 23% v 18%, Ipswich 10% v 7%; over 0.5 goals 88% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.5 (Goal Lines); less obvious market newly marked: back Over 1.5 (Goal Lines) (14:28 UK, minute 24)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Brighton normal 24% (price 24%); Ipswich normal 6% (price 7%). Reading 169 seconds old.
**Fair price v market:** Brighton 68% v 75%, draw 22% v 18%, Ipswich 10% v 7%; over 0.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07; less obvious market newly marked: lay Under 4 (Goal Lines) (14:26 UK, minute 24)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Brighton normal 24% (price 24%); Ipswich normal 6% (price 7%). Reading 100 seconds old.
**Fair price v market:** Brighton 68% v 75%, draw 22% v 18%, Ipswich 10% v 7%; over 0.5 goals 89% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.75 (Goal Lines) (14:26 UK, minute 24)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Brighton normal 25% (price 24%); Ipswich normal 6% (price 7%). Reading 163 seconds old.
**Fair price v market:** Brighton 68% v 76%, draw 22% v 17%, Ipswich 10% v 7%; over 0.5 goals 89% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (14:25 UK, minute 24)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Brighton normal 25% (price 24%); Ipswich normal 6% (price 7%). Reading 94 seconds old.
**Fair price v market:** Brighton 68% v 76%, draw 22% v 17%, Ipswich 10% v 7%; over 0.5 goals 89% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (14:24 UK, minute 22)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Brighton normal 24% (price 24%); Ipswich normal 6% (price 6%). Reading 105 seconds old.
**Fair price v market:** Brighton 69% v 77%, draw 22% v 16%, Ipswich 10% v 7%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; less obvious market newly marked: lay Under 3 (Goal Lines); less obvious market newly marked: lay Draw (Ipswich +1) (14:23 UK, minute 21)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Brighton normal 25% (price 24%); Ipswich normal 6% (price 7%). Reading 130 seconds old.
**Fair price v market:** Brighton 69% v 77%, draw 21% v 16%, Ipswich 9% v 7%; over 0.5 goals 90% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: lay Brighton/Under 3.5 Goals (Match Odds and Over/Under 3.5 Goals) (14:22 UK, minute 19)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Brighton normal 25% (price 24%); Ipswich normal 6% (price 7%). Reading 164 seconds old.
**Fair price v market:** Brighton 70% v 77%, draw 21% v 16%, Ipswich 9% v 7%; over 0.5 goals 90% v 95%

### WHAT CHANGED: Staged First Goal IN: BACK Over 1.5 Goals at 1.28; Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.88; Lay Under 2.5 Out At 60 IN: LAY Under 2.5 Goals at 2.14; less obvious market newly marked: lay Under 1.5 (Goal Lines); BOTH WAYS no trade: the price is fair -> no reading; B… (14:21 UK, minute 19)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Brighton normal 25% (price 24%); Ipswich normal 6% (price 7%). Reading 101 seconds old.
**Fair price v market:** Brighton 70% v 77%, draw 21% v 16%, Ipswich 9% v 7%; over 0.5 goals 90% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: lay Under 4.5 (Goal Lines) (14:20 UK, minute 17)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 30%); Brighton normal 22% (price 23%); Ipswich normal 6% (price 6%). Reading 167 seconds old.
**Fair price v market:** Brighton 70% v 77%, draw 20% v 16%, Ipswich 9% v 7%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: lay Under 3 (Goal Lines) (14:19 UK, minute 19)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Brighton 70% v 77%, draw 21% v 16%, Ipswich 9% v 7%; over 0.5 goals 91% v 95%

### WHAT CHANGED: less obvious market newly marked: back Brighton/Over 3.5 Goals (Match Odds and Over/Under 3.5 Goals); less obvious market newly marked: back Under 2 (Goal Lines) (14:18 UK, minute 16)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Brighton normal 24% (price 23%); Ipswich normal 7% (price 6%). Reading 137 seconds old.
**Fair price v market:** Brighton 71% v 77%, draw 20% v 16%, Ipswich 9% v 7%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:17 UK, minute 16)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Brighton 71% v 78%, draw 20% v 16%, Ipswich 9% v 6%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; less obvious market newly marked: back Brighton/Yes (Match Odds and Both teams to Score); BOTH WAYS no reading -> no trade: the price is fair (14:15 UK, minute 14)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Brighton normal 23% (price 23%); Ipswich normal 7% (price 6%). Reading 113 seconds old.
**Fair price v market:** Brighton 71% v 77%, draw 20% v 16%, Ipswich 9% v 7%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: lay Under 5 (Goal Lines) (14:14 UK, minute 12)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Brighton normal 24% (price 22%); Ipswich normal 7% (price 6%). Reading 173 seconds old.
**Fair price v market:** Brighton 72% v 77%, draw 19% v 16%, Ipswich 9% v 7%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: back Brighton/Yes (Match Odds and Both teams to Score) (14:13 UK, minute 13)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 212 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Brighton 72% v 77%, draw 19% v 16%, Ipswich 9% v 7%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Draw/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:12 UK, minute 10)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Brighton normal 25% (price 23%); Ipswich normal 6% (price 6%). Reading 149 seconds old.
**Fair price v market:** Brighton 72% v 77%, draw 19% v 16%, Ipswich 9% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines) (14:11 UK, minute 9)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Brighton normal 26% (price 22%); Ipswich normal 6% (price 6%). Reading 145 seconds old.
**Fair price v market:** Brighton 73% v 77%, draw 18% v 16%, Ipswich 9% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (14:10 UK, minute 9)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Brighton normal 26% (price 22%); Ipswich normal 6% (price 6%). Reading 79 seconds old.
**Fair price v market:** Brighton 73% v 76%, draw 18% v 17%, Ipswich 9% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Over 0.5 (Goal Lines); less obvious market newly marked: back Draw (Ipswich +2) (14:09 UK, minute 8)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Brighton normal 26% (price 22%); Ipswich normal 6% (price 6%). Reading 69 seconds old.
**Fair price v market:** Brighton 73% v 78%, draw 18% v 16%, Ipswich 9% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); less obvious market newly marked: lay Under 2.5 (Goal Lines) (14:08 UK, minute 6)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Brighton normal 23% (price 22%); Ipswich normal 6% (price 6%). Reading 63 seconds old.
**Fair price v market:** Brighton 73% v 78%, draw 18% v 15%, Ipswich 9% v 6%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; less obvious market newly marked: back Brighton/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (14:06 UK, minute 6)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Brighton normal 23% (price 23%); Ipswich normal 7% (price 6%). Reading 57 seconds old.
**Fair price v market:** Brighton 73% v 78%, draw 18% v 15%, Ipswich 9% v 7%; over 0.5 goals 93% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (14:05 UK, minute 3)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 25%); Brighton normal 25% (price 20%); Ipswich high 7% (price 5%). Reading 112 seconds old.
**Fair price v market:** Brighton 74% v 77%, draw 17% v 15%, Ipswich 9% v 8%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 2.25 (Goal Lines); less obvious market newly marked: back Over 4.75 (Goal Lines) (14:04 UK, minute 3)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 25%); Brighton normal 25% (price 20%); Ipswich high 7% (price 5%). Reading 48 seconds old.
**Fair price v market:** Brighton 74% v 77%, draw 17% v 15%, Ipswich 9% v 8%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (14:03 UK, minute 3)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Brighton normal 24% (price 21%); Ipswich normal 7% (price 6%). Reading 44 seconds old.
**Fair price v market:** Brighton 74% v 77%, draw 17% v 15%, Ipswich 9% v 8%; over 0.5 goals 94% v 97%

### WHAT CHANGED: less obvious market newly marked: lay 0 - 0 (Half Time Score) (14:02 UK, minute 1)
**Score:** Brighton 0 Ipswich 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 24%); Brighton high 24% (price 19%); Ipswich high 7% (price 5%). Reading 40 seconds old.
**Fair price v market:** Brighton 74% v 77%, draw 17% v 15%, Ipswich 9% v 7%; over 0.5 goals 94% v 97%

### 13:45 UK, PRE-MATCH PAGE (kick-off 14:00)
**Market:** Brighton back 1.31 / lay 1.32; The Draw back 6.40 / lay 6.60; Ipswich back 11.50 / lay 12.00. Money matched on match odds £219,315; over 2.5 goals back 1.57 / lay 1.58, under 2.74 / 2.76, £16,938 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
