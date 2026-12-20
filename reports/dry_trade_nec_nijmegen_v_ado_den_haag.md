# Dry trade: NEC Nijmegen v ADO Den Haag, Dutch Eredivisie, kick-off 11:15 UK Sun 20 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36437371; Betfair lists NEC Nijmegen first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 13:20 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 6 times; the shadows stood aside each time.
**Final:** NEC Nijmegen 3 ADO Den Haag 0 (Betfair's Correct Score at the last look: 3-0). Goals at minutes: 18 NEC Nijmegen, 73 NEC Nijmegen, 76 NEC Nijmegen.
**Our expected goals v the score v the market:** ours 2.46-0.73 (total 3.19), the market's 2.55-1.53 (total 4.08), real goals 3-0 (3). Ours was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- NEC Nijmegen v ADO Den Haag, Back Favourite Out At 60, in 1.53, out 1.31, 21.7 min, +£0.00, market would take £2,110 (watching only, not counted)
- NEC Nijmegen v ADO Den Haag, Late Goal 78, in 6.6, out open, None min, +£0.00, market would take £125 (watching only, not counted)
- NEC Nijmegen v ADO Den Haag, Staged Over 2.5 At 10-20-30, in 1.58, out 1.36, 7.7 min, +£2.74, market would take £965
- NEC Nijmegen v ADO Den Haag, both ways, shadow: over 1.5 goals, in 1.09, out 1.1, 4.3 min, +£-0.00 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: under 1.5 goals, in 10.5, out 7.4, 23.8 min, +£10.20 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: under 1.5 goals, in 5.7, out 5.5, 1.3 min, +£0.12 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: over 1.5 goals, in 1.25, out 1.26, 1.1 min, -£0.18 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: over 1.5 goals, in 1.28, out 1.32, 1.2 min, -£1.52 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: under 1.5 goals, in 3.55, out 3.5, 0.8 min, +£0.33 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: over 1.5 goals, in 1.4, out won, 4.0 min, +£19.60 (not counted)
- NEC Nijmegen v ADO Den Haag, both ways, shadow: over 3.5 goals, in 2.1, out 2.82, 4.5 min, -£12.77 (not counted)
**THE STACK, this game:** all plans +£2.74 on paper (3 positions): counted +£2.74 (1), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£2.74; +£1.61 at the paper bank's 1% of £979 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 73 minutes, a goal followed within 10 minutes in 22; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 31%, the price's 35%.
**Both ways:** minutes with the no-goal side on 23, the goal side on 18, the price fair 34, no reading 9. Shadow profit: no-goal side +£10.65, goal side +£5.13.
**Peter's question, this game:** money both ways on paper: the no-goal side +£10.65 in 23 minutes on, the goal side +£5.13 in 18 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.18; why: reading turned. The other side would have made about +£0.18 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.52; why: side flipped. The other side would have made about +£1.52 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£12.77; why: side flipped. The other side would have made about +£12.77 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 6 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.70: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£10.20: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.19, the market 4.08, the game had 3: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 22 of 73; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 40% of the minutes; the shadows made +£0.00 (readings alone) and +£15.78 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, NEC Nijmegen. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 30%.
- 73': GOAL, NEC Nijmegen. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 43%.
- 76': GOAL, NEC Nijmegen. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 39%.
- 78': minute 78 (3-0). reading HIGH, goal in 10 minutes ours 34% v the price 37%. Then: no goal in the next 10 minutes. (lesson FB-L03: 105 of 172 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 136 of 162 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 3.5 at 11.00 | quiet minute -£3.28 | a goal +£143.73 | -6.9 steps from the busy markets | gap 3 | money £57 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 55.00 | quiet minute -£4.86 | a goal +£318.84 | -10.0 steps from the busy markets | gap 3 | money £8 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 200.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £13 | shadow +£0.00
- Over/Under 3.5 Goals: back Over 3.5 Goals at 12.00 | quiet minute -£3.28 | a goal +£143.73 | -7.9 steps from the busy markets | gap 1 | money £7 | shadow +£0.00
- Over/Under 2.5 Goals: back Over 2.5 Goals at 3.30 | quiet minute -£1.71 | a goal +£64.18 | -3.4 steps from the busy markets | gap 2 | money £79 | shadow +£0.00
- Correct Score: back Any Other Home Win at 16.50 | quiet minute -£2.97 | a goal +£168.38 | -9.6 steps from the busy markets | gap 4 | money £3 | shadow +£0.00
- Asian Handicap: lay ADO Den Haag +2.25 at 1.38 | quiet minute -£0.52 | a goal +£23.02 | 3.7 steps from the busy markets | gap 4 | money £303 | shadow +£0.00
- Over/Under 1.5 Goals: back Under 1.5 Goals at 3.10 | quiet minute +£2.02 | a goal -£50.00 | -0.1 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Match Odds: lay NEC Nijmegen at 1.06 | quiet minute -£0.10 | a goal +£0.26 | 0.2 steps from the busy markets | gap 1 | money £1,660 | shadow +£0.00
- Both teams to Score?: lay No at 1.16 | quiet minute -£0.43 | a goal +£5.99 | 0.2 steps from the busy markets | gap 1 | money £646 | shadow +£0.00
- Half Time/Full Time: back NEC Nijmegen/Draw at 16.50 | quiet minute -£1.30 | a goal +£3.08 | 0.3 steps from the busy markets | gap 10 | money £2 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,516 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.04: back Over 2.5 Goals (First Half Goals 2.5) 6.0->6.2 £1 -£0.04 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s; resting offers at the true price inside the gap: 35 placed, 13 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £1. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 11:15 to 13:20 UTC; 72 of 126 minutes priced; 98,626 rows from the diary's own feed, 225,520 from the main one-second stream). AFTER THE FACT: every minute before 11:15 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£6.37 | -£2.61 | +£13.36 | 14.8 | 12.0 | £52 | -£0.04 | marked in 33 of 38 minutes
- Goal Lines: mostly back Over 5.5 | +£4.75 | -£1.76 | -£10.80 | 6.1 | 3.6 | £54 | none | marked in 46 of 69 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£3.85 | -£0.81 | +£6.57 | 13.9 | 6.3 | £68 | none | marked in 40 of 43 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£3.21 | -£1.37 | -£3.11 | 5.2 | 3.0 | £53 | none | marked in 44 of 72 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£2.71 | +£1.50 | no goal while open | 5.4 | 1.5 | £124 | none | marked in 16 of 16 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£2.48 | -£1.28 | -£1.93 | 6.9 | 5.1 | £29 | none | marked in 40 of 62 minutes
- Correct Score: mostly back Any Other Home Win | +£2.21 | -£0.72 | +£16.19 | 5.9 | 5.1 | £21 | none | marked in 52 of 72 minutes
- Half Time Score: mostly back Any Unquoted  | +£2.14 | -£0.40 | no goal while open | 14.4 | 23.6 | £21 | none | marked in 30 of 43 minutes
- Over/Under 3.5 Goals: mostly back Over 3.5 Goals | +£1.58 | -£0.79 | -£2.10 | 5.8 | 2.3 | £44 | none | marked in 55 of 72 minutes
- Asian Handicap: mostly back NEC Nijmegen -3 | +£1.16 | +£0.32 | -£3.59 | 5.5 | 6.2 | £57 | none | marked in 15 of 70 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.01 | -£1.80 | +£63.00 | 7.1 | 7.4 | £12 | none | marked in 23 of 52 minutes
- Half Time: mostly back ADO Den Haag | +£0.65 | +£0.05 | no goal while open | 4.7 | 5.4 | £9 | none | marked in 18 of 41 minutes
- Match Odds (busy market): mostly back ADO Den Haag | +£0.57 | +£0.23 | +£37.69 | 2.6 | 2.5 | £16 | none | marked in 22 of 72 minutes
- Over/Under 0.5 Goals (busy market): mostly back Under 0.5 Goals | +£0.49 | +£1.56 | no goal while open | 1.9 | 2.1 | £19 | none | marked in 2 of 19 minutes
- Over/Under 2.5 Goals: mostly back Over 2.5 Goals | +£0.43 | -£0.02 | +£0.42 | 3.7 | 2.5 | £43 | none | marked in 38 of 72 minutes
- Both teams to Score?: mostly back No | +£0.22 | +£0.07 | +£5.73 | 3.2 | 2.5 | £20 | none | marked in 24 of 72 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Draw no Bet (back ADO Den Haag), +£1.38 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£1.15 a minute. The stake the best less obvious one would really have taken: £2 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 8 trades +£15.78; less obvious 1 trades -£0.04 (live only from 11:15 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 18.0' NEC Nijmegen (1-0); None' ADO Den Haag (0-0); 47.0' NEC Nijmegen (1-0); 73.0' NEC Nijmegen (2-0); 76.0' NEC Nijmegen (3-0); 83.0' ADO Den Haag (3-1); 85.0' ADO Den Haag (3-0).

**Bottom line (13:22 UK):** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 2.46-0.73, the market's 2.55-1.53. The live trader: 3 positions on this game (1 counted, the rest watching only), +£2.74 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£15.78. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:11 UK, minute 98)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 100% v ?, draw 0% v ?, ADO Den Haag 0% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** NEC Nijmegen 2.46, ADO Den Haag 0.73 (score 3-0; the market's prices summed to 2.55 and 1.53 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Late Goal 78 on Over 4.5 Goals, in at 6.60; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£15.78.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 136 of 162 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 3-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 181 s old). NO TRADE: missing the goal reading (181 s old, must be under 180 s).
- **WHY (Staged Over 2.5 At 10-20-30, +£2.74):** this plan trades its own frozen rule at minutes 10, 20, 30; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.5 Goals (First Half Goals 2.5) 6.0 out 6.2 -£0.04 (the side flipped). Running total -£0.04 on 1 trades.

### WHAT CHANGED: FULL-TIME NEC Nijmegen 3-0 ADO Den Haag (13:10 UK, minute 90)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says ?); NEC Nijmegen no reading 5% (price ?); ADO Den Haag no reading 3% (price ?). Reading 152 seconds old.
**Fair price v market:** NEC Nijmegen 100% v ?, draw 0% v ?, ADO Den Haag 0% v ?; over 3.5 goals 10% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 90)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 6%); NEC Nijmegen high 9% (price 4%); ADO Den Haag quiet 1% (price 3%). Reading 130 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 10% v 6%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (13:03 UK, minute 89)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 20%); NEC Nijmegen high 15% (price 11%); ADO Den Haag quiet 2% (price 8%). Reading 13 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 12% v 20%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (13:01 UK, minute 87)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); NEC Nijmegen high 27% (price 16%); ADO Den Haag quiet 4% (price 12%). Reading 9 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 16% v 29%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.10, out 2.82, -£12.77 (side flipped) (13:00 UK, minute 85)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); NEC Nijmegen high 27% (price 20%); ADO Den Haag quiet 4% (price 15%). Reading 26 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 20% v 35%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:59 UK, minute 84)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 24% (the price says 33%); NEC Nijmegen normal 15% (price 19%); ADO Den Haag quiet 8% (price 14%). Reading 51 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 22% v 37%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:58 UK, minute 83)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 10% (the price says 39%); NEC Nijmegen quiet 7% (price 22%); ADO Den Haag quiet 4% (price 17%). Reading 50 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 23% v 45%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 64 seconds (12:58 UK, minute 83)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 64 seconds).
**Goal signal, next 10 minutes:** total normal 10% (the price says 39%); NEC Nijmegen quiet 7% (price 22%); ADO Den Haag quiet 4% (price 17%). Reading 27 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:56 UK, minute 82)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); NEC Nijmegen high 31% (price 22%); ADO Den Haag quiet 4% (price 16%). Reading 17 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 25% v 45%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.10 (12:55 UK, minute 80)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); NEC Nijmegen high 30% (price 21%); ADO Den Haag quiet 4% (price 16%). Reading 74 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 29% v 48%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:55 UK, minute 80)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); NEC Nijmegen high 30% (price 21%); ADO Den Haag quiet 4% (price 16%). Reading 55 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 29% v 48%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 4.5 Goals at 6.60 (watching only) (12:52 UK, minute 77)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); NEC Nijmegen high 31% (price 20%); ADO Den Haag quiet 4% (price 15%). Reading 62 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 34% v 52%

### WHAT CHANGED: GOAL 3 to NEC Nijmegen: NEC Nijmegen 3-0 ADO Den Haag (12:50 UK, minute 76)
**Score:** NEC Nijmegen 3 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); NEC Nijmegen normal 22% (price 21%); ADO Den Haag quiet 4% (price 16%). Reading 16 seconds old.
**Fair price v market:** NEC Nijmegen 100% v 99%, draw 0% v 0%, ADO Den Haag 0% v 0%; over 3.5 goals 36% v 55%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:50 UK, minute 75)
**Score:** NEC Nijmegen 2 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); NEC Nijmegen high 29% (price 23%); ADO Den Haag quiet 4% (price 17%). Reading 29 seconds old.
**Fair price v market:** NEC Nijmegen 99% v 99%, draw 1% v 0%, ADO Den Haag 0% v 0%; over 2.5 goals 38% v 61%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:49 UK, minute 74)
**Score:** NEC Nijmegen 2 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); NEC Nijmegen high 30% (price 21%); ADO Den Haag quiet 3% (price 16%). Reading 25 seconds old.
**Fair price v market:** NEC Nijmegen 98% v 99%, draw 1% v 0%, ADO Den Haag 0% v 0%; over 2.5 goals 39% v 60%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.40, out won, +£19.60 (settled by Betfair); GOAL 2 to NEC Nijmegen: NEC Nijmegen 2-0 ADO Den Haag (12:47 UK, minute 73)
**Score:** NEC Nijmegen 2 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 36%); NEC Nijmegen normal 17% (price 21%); ADO Den Haag quiet 9% (price 16%). Reading 23 seconds old.
**Fair price v market:** NEC Nijmegen 98% v 99%, draw 2% v 4%, ADO Den Haag 0% v 0%; over 2.5 goals 41% v 60%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 83% against the market's 99%; BOTH WAYS goal side on -> no trade: the price is fair (12:47 UK, minute 72)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 99%).
**Goal signal, next 10 minutes:** total high 32% (the price says 43%); NEC Nijmegen normal 28% (price 26%); ADO Den Haag quiet 3% (price 17%). Reading 31 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines) (12:45 UK, minute 70)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 39%); NEC Nijmegen normal 29% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 38 seconds old.
**Fair price v market:** NEC Nijmegen 82% v 94%, draw 15% v 6%, ADO Den Haag 3% v 0%; over 1.5 goals 56% v 68%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.40; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 31% crossed above the no-goal side's break-even (26%) (12:44 UK, minute 69)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 40%); NEC Nijmegen normal 28% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 27 seconds old.
**Fair price v market:** NEC Nijmegen 82% v 94%, draw 15% v 5%, ADO Den Haag 3% v 0%; over 1.5 goals 58% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 3.55, out 3.50, +£0.33 (reading turned) (12:43 UK, minute 68)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); NEC Nijmegen normal 27% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 38 seconds old.
**Fair price v market:** NEC Nijmegen 81% v 94%, draw 16% v 6%, ADO Den Haag 3% v 0%; over 1.5 goals 59% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 3.55; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the goal side's break-even (29%) (12:43 UK, minute 68)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); NEC Nijmegen normal 27% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 32 seconds old.
**Fair price v market:** NEC Nijmegen 81% v 94%, draw 16% v 6%, ADO Den Haag 3% v 0%; over 1.5 goals 59% v 71%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines) (12:41 UK, minute 66)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); NEC Nijmegen normal 28% (price 24%); ADO Den Haag quiet 3% (price 15%). Reading 30 seconds old.
**Fair price v market:** NEC Nijmegen 81% v 94%, draw 16% v 6%, ADO Den Haag 3% v 1%; over 1.5 goals 62% v 74%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: lay Over 2 (Goal Lines) (12:40 UK, minute 65)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 38%); NEC Nijmegen normal 28% (price 23%); ADO Den Haag quiet 3% (price 15%). Reading 30 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 94%, draw 16% v 6%, ADO Den Haag 3% v 0%; over 1.5 goals 64% v 74%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); less obvious market newly marked: lay Over 2 (Goal Lines) (12:39 UK, minute 64)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 38%); NEC Nijmegen normal 28% (price 23%); ADO Den Haag quiet 3% (price 15%). Reading 27 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 16% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 65% v 75%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.28, out 1.32, -£1.52 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (37%); goal signal 32% crossed below the goal side's break-even (38%); less obvious market newly mar… (12:38 UK, minute 63)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); NEC Nijmegen high 29% (price 23%); ADO Den Haag quiet 3% (price 15%). Reading 27 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 16% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 66% v 76%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.28; less obvious market newly marked: back NEC Nijmegen/Over 2.5 Goals (Match Odds and Over/Under 2.5 Goals) (12:37 UK, minute 62)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 38%); NEC Nijmegen high 30% (price 23%); ADO Den Haag quiet 4% (price 15%). Reading 65 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 16% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 67% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:37 UK, minute 62)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 39%); NEC Nijmegen high 30% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 26 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 16% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 67% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.25, out 1.26, -£0.18 (reading turned) (12:36 UK, minute 61)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); NEC Nijmegen high 30% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 25 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 93%, draw 17% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 68% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.25; BOTH WAYS goal side on -> no trade: the price is fair (12:35 UK, minute 61)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); NEC Nijmegen normal 30% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 14 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 93%, draw 17% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 68% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (27%); goal signal 33% crossed above the goal side's break-even (29%) (12:35 UK, minute 60)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); NEC Nijmegen normal 29% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 32 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 93%, draw 17% v 6%, ADO Den Haag 4% v 1%; over 1.5 goals 70% v 80%

### WHAT CHANGED: goal signal 33% crossed below the no-goal side's break-even (34%); goal signal 33% crossed below the goal side's break-even (35%) (12:34 UK, minute 59)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); NEC Nijmegen normal 29% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 29 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 93%, draw 17% v 7%, ADO Den Haag 4% v 1%; over 1.5 goals 71% v 81%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 5.70, out 5.50, +£0.12 (reading turned) (12:33 UK, minute 58)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); NEC Nijmegen normal 30% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 28 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 92%, draw 17% v 7%, ADO Den Haag 5% v 1%; over 1.5 goals 72% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 5.70; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (32%); goal signal 33% crossed above the goal side's break-even (32%) (12:32 UK, minute 58)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); NEC Nijmegen normal 30% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 16 seconds old.
**Fair price v market:** NEC Nijmegen 79% v 92%, draw 17% v 7%, ADO Den Haag 5% v 1%; over 1.5 goals 72% v 82%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (37%) (12:31 UK, minute 57)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 39%); NEC Nijmegen high 30% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 12 seconds old.
**Fair price v market:** NEC Nijmegen 78% v 92%, draw 17% v 7%, ADO Den Haag 5% v 1%; over 1.5 goals 73% v 82%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 35% crossed below the no-goal side's break-even (36%); goal signal 35% crossed below the goal side's break-even (36%); less obvious market newly marked: back Draw (ADO Den Haag +2); goal signal 34% crossed above the no… (12:30 UK, minute 56)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); NEC Nijmegen normal 30% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 12 seconds old.
**Fair price v market:** NEC Nijmegen 78% v 92%, draw 17% v 7%, ADO Den Haag 5% v 1%; over 1.5 goals 74% v 84%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:29 UK, minute 54)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 39%); NEC Nijmegen high 32% (price 23%); ADO Den Haag quiet 4% (price 15%). Reading 69 seconds old.
**Fair price v market:** NEC Nijmegen 78% v 93%, draw 17% v 7%, ADO Den Haag 5% v 1%; over 1.5 goals 76% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 1.75 (Goal Lines) (12:28 UK, minute 54)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 78% against the market's 93%).
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 14 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 78% against the market's 93% (12:27 UK, minute 53)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 78% against the market's 93%).
**Goal signal, next 10 minutes:** total high 35% (the price says 40%); NEC Nijmegen high 31% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 9 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 1.5 goals: in 10.50, out 7.40, +£10.20 (side flipped); goal signal 36% crossed above the no-goal side's break-even (27%) (12:27 UK, minute 52)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 25%); ADO Den Haag quiet 4% (price 16%). Reading 26 seconds old.
**Fair price v market:** NEC Nijmegen 78% v 92%, draw 17% v 7%, ADO Den Haag 6% v 1%; over 1.5 goals 78% v 87%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 77% against the market's 93% (12:26 UK, minute 51)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 93%).
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 69 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:26 UK, minute 51)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 57 seconds old.
**Fair price v market:** NEC Nijmegen 77% v 92%, draw 17% v 7%, ADO Den Haag 6% v 1%; over 1.5 goals 79% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even); BOTH WAYS no-goal side on -> goal side on; goal signal 36% crossed above the goal side's break-even (31%) (12:26 UK, minute 51)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 93%).
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 25%); ADO Den Haag quiet 4% (price 16%). Reading 30 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 36% crossed below the no-goal side's break-even (40%); less obvious market newly marked: back Draw (ADO Den Haag +2) (12:25 UK, minute 50)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 93%).
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 16%). Reading 28 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 37% crossed below the goal side's break-even (39%) (12:23 UK, minute 49)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 94%).
**Goal signal, next 10 minutes:** total high 37% (the price says 39%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 24 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay Draw (ADO Den Haag +2) (12:22 UK, minute 47)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 94%).
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); NEC Nijmegen high 32% (price 23%); ADO Den Haag quiet 4% (price 15%). Reading 81 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:21 UK, minute 47)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 94%).
**Goal signal, next 10 minutes:** total high 36% (the price says 39%); NEC Nijmegen high 32% (price 24%); ADO Den Haag quiet 4% (price 15%). Reading 18 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 77% against the market's 93%; BOTH WAYS no-goal side on -> no reading (12:19 UK, minute 47)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 77% against the market's 93%).
**Goal signal:** no fresh reading for this game (newest 40 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:15 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 10.50 (12:10 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:09 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: HALF-TIME NEC Nijmegen 1-0 ADO Den Haag (12:04 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines) (12:04 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 38%); NEC Nijmegen quiet 7% (price 25%); ADO Den Haag quiet 1% (price 13%). Reading 59 seconds old.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (12:03 UK, minute 45)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 38%); NEC Nijmegen quiet 7% (price 25%); ADO Den Haag quiet 2% (price 13%). Reading 56 seconds old.
**Fair price v market:** NEC Nijmegen 81% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 81% v 90%

### WHAT CHANGED: less obvious market newly marked: back Draw (ADO Den Haag +2); less obvious market newly marked: back 3 - 0 (Correct Score); less obvious market newly marked: lay Over 2 (Goal Lines) (12:02 UK, minute 44)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 47%); NEC Nijmegen quiet 8% (price 31%); ADO Den Haag quiet 3% (price 16%). Reading 53 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 84% v 91%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (12:01 UK, minute 43)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 46%); NEC Nijmegen quiet 10% (price 30%); ADO Den Haag quiet 3% (price 16%). Reading 52 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 15% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 84% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (11:59 UK, minute 41)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 46%); NEC Nijmegen quiet 16% (price 30%); ADO Den Haag quiet 5% (price 16%). Reading 31 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 14% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 85% v 92%

### WHAT CHANGED: less obvious market newly marked: back Draw (ADO Den Haag +2) (11:58 UK, minute 40)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 45%); NEC Nijmegen quiet 18% (price 29%); ADO Den Haag quiet 6% (price 16%). Reading 30 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 92%, draw 14% v 6%, ADO Den Haag 5% v 1%; over 1.5 goals 86% v 92%

### WHAT CHANGED: less obvious market newly marked: back 3 - 0 (Correct Score) (11:55 UK, minute 37)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 44%); NEC Nijmegen quiet 18% (price 28%); ADO Den Haag quiet 10% (price 15%). Reading 45 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 92%, draw 14% v 7%, ADO Den Haag 6% v 1%; over 1.5 goals 87% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.10, +£-0.00 (reading turned) (11:53 UK, minute 35)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 44%); NEC Nijmegen quiet 19% (price 29%); ADO Den Haag quiet 11% (price 15%). Reading 28 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 91%, draw 14% v 15%, ADO Den Haag 6% v 4%; over 1.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (11:52 UK, minute 35)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 45%); NEC Nijmegen quiet 19% (price 29%); ADO Den Haag quiet 11% (price 16%). Reading 21 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 93%, draw 14% v 15%, ADO Den Haag 6% v 4%; over 1.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines); less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay Under 5 (Goal Lines) (11:51 UK, minute 34)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 11% (price 11%). Reading 16 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 88% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 2.75 (Goal Lines); less obvious market newly marked: back Over 3 (Goal Lines) (11:50 UK, minute 33)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 11% (price 11%). Reading 10 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 89% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09 (11:49 UK, minute 32)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 12% (price 10%). Reading 9 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the goal side's break-even (19%); less obvious market newly marked: back Under 3.25 (Goal Lines) (11:49 UK, minute 31)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 31%); NEC Nijmegen normal 19% (price 20%); ADO Den Haag normal 11% (price 11%). Reading 31 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 76%, draw 14% v 16%, ADO Den Haag 6% v 8%; over 1.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (28%); less obvious market newly marked: back Over 3 (Goal Lines) (11:48 UK, minute 30)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 11% (price 11%). Reading 31 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (38%) (11:47 UK, minute 29)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 11% (price 10%). Reading 26 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 90% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (30%) (11:45 UK, minute 28)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); NEC Nijmegen normal 17% (price 19%); ADO Den Haag high 15% (price 10%). Reading 21 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 77%, draw 14% v 15%, ADO Den Haag 6% v 8%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (39%); less obvious market newly marked: lay Under 3.25 (Goal Lines) (11:44 UK, minute 27)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); NEC Nijmegen normal 20% (price 20%); ADO Den Haag normal 11% (price 10%). Reading 15 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 77%, draw 14% v 15%, ADO Den Haag 6% v 8%; over 1.5 goals 91% v 93%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 6.0 out 6.2 -£0.04 (the side flipped); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 4.25 (Goal Lines) (11:43 UK, minute 25)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); NEC Nijmegen normal 21% (price 19%); ADO Den Haag normal 12% (price 10%). Reading 74 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.75 (Goal Lines); less obvious market newly marked: back Over 2.25 (Goal Lines) (11:42 UK, minute 25)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); NEC Nijmegen normal 21% (price 19%); ADO Den Haag normal 12% (price 10%). Reading 17 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 15%, ADO Den Haag 6% v 7%; over 1.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (11:41 UK, minute 24)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); NEC Nijmegen normal 21% (price 20%); ADO Den Haag normal 12% (price 11%). Reading 15 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 14% v 14%, ADO Den Haag 6% v 7%; over 1.5 goals 92% v 94%

### WHAT CHANGED: less obvious market newly marked: back 2 - 1 (Correct Score) (11:36 UK, minute 19)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); NEC Nijmegen normal 21% (price 20%); ADO Den Haag normal 11% (price 11%). Reading 23 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 77%, draw 13% v 15%, ADO Den Haag 7% v 8%; over 1.5 goals 93% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to NEC Nijmegen: NEC Nijmegen 1-0 ADO Den Haag; Back Favourite Out At 60 OUT (more fill): LAY NEC Nijmegen at 1.32 (watching only); Back Favourite Out At 60 OUT (more fill): LAY NEC Nijmegen at 1.31 (watching only); BO… (11:35 UK, minute 18)
**Score:** NEC Nijmegen 1 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); NEC Nijmegen quiet 14% (price 20%); ADO Den Haag high 13% (price 10%). Reading 23 seconds old.
**Fair price v market:** NEC Nijmegen 80% v 78%, draw 13% v 15%, ADO Den Haag 7% v 7%; over 1.5 goals 93% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 60% against the market's 78%; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.36; Back Favourite Out At 60 OUT: LAY NEC Nijmegen at 1.32 (watching only); BOTH WAYS no-go… (11:34 UK, minute 17)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 60% against the market's 78%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); NEC Nijmegen normal 20% (price 22%); ADO Den Haag normal 10% (price 10%). Reading 23 seconds old.

### WHAT CHANGED: less obvious market newly marked: lay NEC Nijmegen/Yes (Match Odds and Both teams to Score); BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Under 2 (Goal Lines) (11:34 UK, minute 16)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); NEC Nijmegen normal 21% (price 20%); ADO Den Haag normal 10% (price 9%). Reading 55 seconds old.
**Fair price v market:** NEC Nijmegen 60% v 58%, draw 22% v 23%, ADO Den Haag 17% v 19%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 32% crossed above the goal side's break-even (28%) (11:33 UK, minute 15)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); NEC Nijmegen normal 22% (price 20%); ADO Den Haag normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** NEC Nijmegen 61% v 59%, draw 22% v 23%, ADO Den Haag 17% v 18%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Under 2.75 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (30%) (11:32 UK, minute 14)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); NEC Nijmegen normal 22% (price 20%); ADO Den Haag normal 10% (price 9%). Reading 52 seconds old.
**Fair price v market:** NEC Nijmegen 61% v 60%, draw 22% v 22%, ADO Den Haag 17% v 18%; over 0.5 goals 94% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (11:31 UK, minute 13)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); NEC Nijmegen normal 22% (price 21%); ADO Den Haag normal 10% (price 10%). Reading 51 seconds old.
**Fair price v market:** NEC Nijmegen 61% v 60%, draw 22% v 22%, ADO Den Haag 17% v 18%; over 0.5 goals 94% v 96%

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (33%); goal signal 32% crossed below the goal side's break-even (33%); less obvious market newly marked: lay Under 2.75 (Goal Lines) (11:30 UK, minute 12)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); NEC Nijmegen normal 22% (price 20%); ADO Den Haag normal 10% (price 10%). Reading 51 seconds old.
**Fair price v market:** NEC Nijmegen 61% v 62%, draw 22% v 22%, ADO Den Haag 17% v 17%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 3.75 (Goal Lines) (11:29 UK, minute 11)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); NEC Nijmegen normal 23% (price 20%); ADO Den Haag normal 11% (price 9%). Reading 46 seconds old.
**Fair price v market:** NEC Nijmegen 61% v 63%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); less obvious market newly marked: lay Under 5.5 (Goal Lines) (11:28 UK, minute 10)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); NEC Nijmegen normal 23% (price 20%); ADO Den Haag normal 11% (price 9%). Reading 41 seconds old.
**Fair price v market:** NEC Nijmegen 62% v 62%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 94% v 96%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.58 (11:27 UK, minute 9)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); NEC Nijmegen normal 23% (price 21%); ADO Den Haag normal 11% (price 10%). Reading 36 seconds old.
**Fair price v market:** NEC Nijmegen 62% v 63%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: goal signal 35% crossed above the no-goal side's break-even (21%) (11:25 UK, minute 7)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 30%); NEC Nijmegen normal 24% (price 20%); ADO Den Haag normal 11% (price 9%). Reading 37 seconds old.
**Fair price v market:** NEC Nijmegen 62% v 62%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (11:24 UK, minute 6)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); NEC Nijmegen normal 23% (price 20%); ADO Den Haag normal 11% (price 9%). Reading 32 seconds old.
**Fair price v market:** NEC Nijmegen 62% v 63%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back 2 - 1 (Correct Score); less obvious market newly marked: back Under 1.5 (Goal Lines); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Draw (ADO Den Haag +1) (11:23 UK, minute 5)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); NEC Nijmegen normal 22% (price 19%); ADO Den Haag normal 10% (price 9%). Reading 27 seconds old.
**Fair price v market:** NEC Nijmegen 63% v 63%, draw 21% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 4.25 (Goal Lines); less obvious market newly marked: lay Over 3.75 (Goal Lines) (11:21 UK, minute 4)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); NEC Nijmegen normal 22% (price 19%); ADO Den Haag normal 10% (price 9%). Reading 21 seconds old.
**Fair price v market:** NEC Nijmegen 63% v 63%, draw 20% v 21%, ADO Den Haag 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Over 2.75 (Goal Lines) (11:20 UK, minute 3)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 27%); NEC Nijmegen normal 22% (price 18%); ADO Den Haag normal 10% (price 9%). Reading 16 seconds old.
**Fair price v market:** NEC Nijmegen 63% v 63%, draw 20% v 21%, ADO Den Haag 17% v 15%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: back Over 4.25 (Goal Lines) (11:19 UK, minute 2)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 26%); NEC Nijmegen normal 22% (price 18%); ADO Den Haag normal 10% (price 8%). Reading 15 seconds old.
**Fair price v market:** NEC Nijmegen 63% v 64%, draw 20% v 21%, ADO Den Haag 17% v 15%; over 0.5 goals 95% v 97%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.25 (Goal Lines) (11:18 UK, minute 1)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 26%); NEC Nijmegen high 23% (price 18%); ADO Den Haag high 11% (price 8%). Reading 14 seconds old.
**Fair price v market:** NEC Nijmegen 63% v 65%, draw 20% v 20%, ADO Den Haag 17% v 15%; over 0.5 goals 95% v 98%

### WHAT CHANGED: Back Favourite Out At 60 IN: BACK NEC Nijmegen at 1.53 (watching only) (11:17 UK, minute 0)
**Score:** NEC Nijmegen 0 ADO Den Haag 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 37 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** NEC Nijmegen 63% v 66%, draw 20% v 19%, ADO Den Haag 17% v 15%; over 0.5 goals 95% v 98%

### 11:04 UK, PRE-MATCH PAGE (kick-off 11:15)
**Market:** NEC Nijmegen back 1.55 / lay 1.57; The Draw back 5.10 / lay 5.20; ADO Den Haag back 6.00 / lay 6.20. Money matched on match odds £20,862; over 2.5 goals back 1.41 / lay 1.44, under 3.35 / 3.40, £4,165 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
