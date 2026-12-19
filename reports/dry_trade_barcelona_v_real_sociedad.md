# Dry trade: Barcelona v Real Sociedad, Spanish La Liga, kick-off 20:00 UK Sat 19 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36409841; Betfair lists Barcelona first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.

## FULL-TIME REVIEW (written by the program from its own log, 22:13 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 2 to minute 74 (20:06 to 21:42 UK, 96 minutes): we showed 1-1 (+1 side unknown), Betfair's Correct Score said 3-0. Readings and shadow trades in that stretch are void (struck below, not counted). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Final:** Barcelona 3 Real Sociedad 0 (Betfair's Correct Score at the last look: 3-0). Goals at minutes: 2 Barcelona, 6 Barcelona, 51 Barcelona.
**Our expected goals v the score v the market:** ours 1.43-0.85 (total 2.29), the market's 3.53-1.09 (total 4.62), real goals 3-0 (3). Ours was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Barcelona v Real Sociedad, Late Goal 78, in 1.95, out held to the result (plan rule), None min, -£50.00, market would take £165 (watching only, not counted)
- ~~Barcelona v Real Sociedad, readings alone, shadow: under 2.5 goals, in 12.5, out 11.0, 4.5 min, -£16.16~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, readings alone, shadow: under 2.5 goals, in 11.0, out 11.0, 2.4 min, -£0.46~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 2.5 goals, in 44.0, out 44.0, 4.0 min, +£-0.00~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 2.5 goals, in 34.0, out 36.0, 0.9 min, -£0.72~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 2.5 goals, in 24.0, out lost, 3.6 min, +£-0.00~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 2.5 goals, in 12.5, out 11.0, 4.5 min, -£16.16~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 2.5 goals, in 11.0, out 11.0, 2.4 min, -£0.46~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: over 2.5 goals, in 1.14, out 1.16, 3.2 min, -£1.34~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: over 3.5 goals, in 1.23, out 1.25, 1.2 min, -£1.15~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 3.5 goals, in 4.8, out 4.2, 6.2 min, +£1.55~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: over 3.5 goals, in 1.33, out 1.38, 2.1 min, -£1.81~~ VOID: made on a wrong score
- ~~Barcelona v Real Sociedad, both ways, shadow: under 3.5 goals, in 3.25, out 2.44, 7.1 min, +£16.26~~ VOID: made on a wrong score
**THE STACK, this game:** all plans -£50.00 on paper (1 positions): counted +£0.00 (0), watching -£50.00 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £1,006 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 45 minutes, a goal followed within 10 minutes in 3; quiet in 9 minutes, it stayed quiet for the next 10 in 8. Average 10-minute chance: ours 22%, the price's 37%.
**Both ways:** minutes with the no-goal side on 35, the goal side on 6, the price fair 46, no reading 14. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 35 minutes on, the goal side +£0.00 in 6 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- Late Goal 78 : -£50.00; why: held to the result (plan rule). The other side would have made about +£50.00 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.29, the market 4.62, the game had 3: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 8 of 9 quiet minutes and the high reading was followed by a goal in 3 of 45; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 46% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 5.5 Goals: back Over 5.5 Goals at 13.50 | quiet minute -£4.40 | a goal +£159.88 | -6.4 steps from the busy markets | gap 3 | money £43 | shadow +£0.00
- Goal Lines: back Over 5.5 at 12.50 | quiet minute -£4.27 | a goal +£159.88 | -5.4 steps from the busy markets | gap 5 | money £89 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 3.75 | quiet minute -£2.72 | a goal +£75.51 | -6.1 steps from the busy markets | gap 3 | money £110 | shadow +£0.00
- Correct Score: back Any Other Home Win at 2.50 | quiet minute -£1.64 | a goal +£39.41 | -6.0 steps from the busy markets | gap 3 | money £81 | shadow -£8.51
- Over/Under 6.5 Goals: back Over 6.5 Goals at 65.00 | quiet minute -£7.33 | a goal +£483.39 | -11.3 steps from the busy markets | gap 9 | money £1 | shadow +£0.00
- Match Odds: back Barcelona at 1.01 | quiet minute +£0.00 | a goal -£0.58 | -0.5 steps from the busy markets | gap 1 | money £4,596 | shadow +£0.00
- Both teams to Score?: back No at 1.66 | quiet minute +£0.97 | a goal -£24.50 | -0.8 steps from the busy markets | gap 5 | money £2 | shadow +£0.00
- Over/Under 3.5 Goals: lay Over 3.5 Goals at 1.54 | quiet minute +£1.02 | a goal -£26.50 | -0.0 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Asian Handicap: back Barcelona -2.5 at 1.37 | quiet minute +£0.26 | a goal -£4.86 | -6.0 steps from the busy markets | gap 11 | money £541 | shadow +£0.00
- Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3,971 | shadow +£0.00
- Half Time/Full Time: back Barcelona/Draw at 95.00 | quiet minute - | a goal +£155.43 | -1.1 steps from the busy markets | gap 7 | money £2 | shadow +£0.00
- Double Chance: lay Home or Draw at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £832 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 6 trades, -£9.35: back Over 2.5 Goals (First Half Goals 2.5) 1.22->1.26 £50 -£1.59 (the side flipped); back Under 2.5 Goals (First Half Goals 2.5) 3.55->3.5 £32 +£0.45 (the side flipped); back 2 - 0 (Half Time Score) 2.7->2.76 £18 -£0.40 (the side flipped); back Under 2.5 Goals (First Half Goals 2.5) 2.6->2.52 £50 +£1.56 (the side flipped); back Under 2.5 Goals (First Half Goals 2.5) 2.28->2.32 £50 -£0.86 (the side flipped); back 3 - 0 (Correct Score) 9.4->1000.0 £9 -£8.51 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 7 s, 0 s; resting offers at the true price inside the gap: 1 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £50. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 20:00 to 22:14 UTC; 70 of 135 minutes priced; 110,306 rows from the diary's own feed, 241,249 from the main one-second stream). AFTER THE FACT: every minute before 20:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 6.5 | +£6.35 | -£2.38 | -£1.75 | 13.0 | 11.3 | £120 | none | marked in 42 of 67 minutes
- First Half Goals 3.5: mostly back Over 3.5 Goals | +£5.28 | -£1.25 | -£0.68 | 13.6 | 2.4 | £88 | none | marked in 31 of 39 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£4.29 | -£2.08 | -£0.11 | 9.8 | 2.8 | £36 | none | marked in 61 of 70 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£3.63 | -£0.62 | -£0.82 | 10.3 | 1.8 | £71 | none | marked in 63 of 70 minutes
- Barcelona Win to Nil: mostly back Yes | +£3.48 | - | +£3.27 | 20.8 | 34.6 | £1,145 | none | marked in 3 of 30 minutes
- Asian Handicap: mostly lay Real Sociedad +3.75 | +£3.25 | -£0.16 | +£0.41 | 19.3 | 18.5 | £133 | none | marked in 30 of 70 minutes
- Both teams to Score?: mostly back No | +£3.14 | +£1.85 | +£4.30 | 11.8 | 4.1 | £22 | none | marked in 35 of 70 minutes
- Real Sociedad Over/Under 0.5 Goals: mostly lay Over 0.5 Goals | +£2.80 | +£0.32 | +£3.32 | 17.8 | 38.6 | £650 | none | marked in 3 of 50 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£2.66 | -£1.68 | +£2.97 | 9.3 | 5.4 | £17 | none | marked in 34 of 70 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£2.38 | +£0.09 | -£0.04 | 9.0 | 1.4 | £176 | none | marked in 57 of 70 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.34 | - | +£0.00 | 11.6 | 1.0 | £18 | none | marked in 2 of 3 minutes
- Correct Score: mostly back Any Other Home Win | +£1.92 | -£0.44 | +£1.26 | 9.8 | 5.1 | £36 | -£8.51 | marked in 52 of 70 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£1.90 | +£0.96 | +£0.26 | 7.8 | 1.5 | £148 | -£0.44 | marked in 28 of 44 minutes
- Match Odds and Both teams to Score: mostly lay Barcelona/Yes | +£1.83 | -£1.07 | +£0.08 | 13.8 | 19.1 | £588 | none | marked in 3 of 59 minutes
- Half Time Score: mostly back Any Unquoted  | +£1.80 | +£10.14 | +£189.77 | 8.9 | 7.6 | £12 | -£0.40 | marked in 17 of 44 minutes
- Over/Under 1.5 Goals (busy market): mostly back Over 1.5 Goals | +£0.81 | - | +£0.00 | 2.4 | 1.0 | £1,063 | none | marked in 3 of 8 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Half Time Score (back Any Unquoted ), +£11.92 a minute on £50 after its goal costs; best busy market: Over/Under 3.5 Goals, +£0.39 a minute. The stake the best less obvious one would really have taken: £12 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 10 trades -£3.83; less obvious 6 trades -£9.35 (live only from 20:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 2.0' Barcelona (1-0); 6.0' Barcelona (2-0); None' Real Sociedad (0-0); 46.0' Barcelona (2-0); 52.0' Barcelona (3-0).

**Bottom line (22:14 UK):** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.43-0.85, the market's 3.53-1.09. The live trader: 1 positions on this game (0 counted, the rest watching only), -£50.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00 (void and left out, made on a wrong score: ~~readings alone -£16.62, both ways -£3.83~~). Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-1 (+1 side unknown), it is 3-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void.

### WHAT CHANGED: clock page, minute 95; BOTH WAYS no trade: the price is fair -> no reading (22:07 UK, minute 98)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barcelona 100% v ?, draw 0% v ?, Real Sociedad 0% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Barcelona 1.43, Real Sociedad 0.85 (score 3-0; the market's prices summed to 3.53 and 1.09 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
  - Recording: all 60 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 17 suspended now). Not recordable in play (16, Betfair closes them at kick-off): Cards Over/Under 2.5, Cards Over/Under 3.5, Cards Over/Under 4.5, Cards Over/Under 5.5, Cards Sending Off?, Corners Over/Under 10.5, Corners Over/Under 11.5, Corners Over/Under 8.5, Corners Over/Under 9.5, Penalty Taken?, Player Shots on Target 1 or More, Player Shots on Target 2 or More, Player Shown a Card, Player To Score, Player To Score 2 Goals or More, Player To Score a Hat-trick?. Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back 3 - 0 (Correct Score) 9.4 out 1000.0 -£8.51 (the side flipped). Running total -£9.35 on 6 trades.

### WHAT CHANGED: FULL-TIME Barcelona 3-0 Real Sociedad (22:03 UK, minute 90)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 1% (the price says ?); Barcelona no reading 1% (price ?); Real Sociedad no reading 1% (price ?). Reading 45 seconds old.
**Fair price v market:** Barcelona 100% v ?, draw 0% v ?, Real Sociedad 0% v ?; over 3.5 goals 12% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:02 UK, minute 90)
**Score:** Barcelona 3 Real Sociedad 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says 1%); Barcelona quiet 0% (price 1%); Real Sociedad high 2% (price 0%). Reading 11 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 0%, Real Sociedad 0% v 0%; over 3.5 goals 12% v 1%

### WHAT CHANGED: clock page, minute 90 (21:57 UK, minute 90)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 21%); Barcelona quiet 3% (price 15%); Real Sociedad normal 6% (price 6%). Reading 7 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 0%, Real Sociedad 0% v 0%; over 3.5 goals 12% v 21%

### WHAT CHANGED: clock page, minute 85 (21:52 UK, minute 85)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 35%); Barcelona quiet 8% (price 25%); Real Sociedad normal 12% (price 10%). Reading 9 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 0%, Real Sociedad 0% v 0%; over 3.5 goals 23% v 35%

### WHAT CHANGED: clock page, minute 80 (21:47 UK, minute 80)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 36%); Barcelona quiet 9% (price 26%); Real Sociedad normal 11% (price 11%). Reading 3 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 0%, Real Sociedad 0% v 0%; over 3.5 goals 34% v 47%

### WHAT CHANGED: Late Goal 78 IN: BACK Over 3.5 Goals at 1.95 (watching only); Late Goal 78 IN (more fill): BACK Over 4.5 Goals at 6.80 (watching only) (21:45 UK, minute 77)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 34%); Barcelona quiet 9% (price 24%); Real Sociedad normal 10% (price 10%). Reading 60 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 0%, Real Sociedad 0% v 0%; over 3.5 goals 40% v 51%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 3.25, out 2.44, +£16.26 (reading turned); clock page, minute 75 (21:42 UK, minute 75)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Barcelona quiet 10% (price 27%); Real Sociedad normal 11% (price 11%). Reading 12 seconds old.
**Fair price v market:** Barcelona 100% v 99%, draw 0% v 1%, Real Sociedad 0% v 0%; over 3.5 goals 44% v 59%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Barcelona 3-0 Real Sociedad (we showed 1-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void (21:42 UK, minute 74)
**Score:** Barcelona 3 Real Sociedad 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 37%); Barcelona quiet 9% (price 26%); Real Sociedad normal 11% (price 11%). Reading 56 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 70 (21:37 UK, minute 70)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Barcelona quiet 10% (price 30%); Real Sociedad high 10% (price 8%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 3.25; less obvious market newly marked: back Draw (Real Sociedad +3); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (34%) (21:35 UK, minute 68)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 38%); Barcelona quiet 13% (price 30%); Real Sociedad high 11% (price 8%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 5.25 (Goal Lines); goal signal 23% crossed below the goal side's break-even (24%) (21:34 UK, minute 67)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 38%); Barcelona quiet 12% (price 30%); Real Sociedad high 12% (price 8%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.33, out 1.38, -£1.81 (reading turned) (21:33 UK, minute 66)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Barcelona quiet 10% (price 30%); Real Sociedad high 13% (price 8%). Reading 17 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Over 4 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (21:33 UK, minute 66)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Barcelona quiet 10% (price 30%); Real Sociedad high 13% (price 8%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 65 (21:32 UK, minute 65)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 39%); Barcelona quiet 11% (price 31%); Real Sociedad high 12% (price 8%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.33; less obvious market newly marked: lay Even (Total Goals Odd/Even) (21:31 UK, minute 64)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Barcelona quiet 10% (price 30%); Real Sociedad high 11% (price 8%). Reading 48 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 4.80, out 4.20, +£1.55 (side flipped); BOTH WAYS no-goal side on -> goal side on; goal signal 21% crossed above the no-goal side's break-even (16%); goal signal 21% crossed above the goal side's break-even (17%) (21:31 UK, minute 64)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 39%); Barcelona quiet 10% (price 31%); Real Sociedad high 11% (price 8%). Reading 14 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines) (21:30 UK, minute 63)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 38%); Barcelona quiet 9% (price 30%); Real Sociedad high 13% (price 8%). Reading 49 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 60; less obvious market newly marked: back Under 3.75 (Goal Lines) (21:27 UK, minute 60)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 36%); Barcelona quiet 12% (price 29%); Real Sociedad high 12% (price 7%). Reading 3 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 4.80; less obvious market newly marked: back Under 4 (Goal Lines) (21:26 UK, minute 59)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 37%); Barcelona quiet 12% (price 29%); Real Sociedad high 12% (price 8%). Reading 3 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (21:25 UK, minute 58)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 37%); Barcelona quiet 13% (price 29%); Real Sociedad high 11% (price 8%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.23, out 1.25, -£1.15 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (33%); goal signal 24% crossed below the goal side's break-even (34%) (21:24 UK, minute 57)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 37%); Barcelona quiet 12% (price 29%); Real Sociedad high 12% (price 7%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.23 (21:23 UK, minute 56)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 37%); Barcelona quiet 11% (price 29%); Real Sociedad high 14% (price 7%). Reading 43 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (21:23 UK, minute 56)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 38%); Barcelona quiet 11% (price 30%); Real Sociedad high 14% (price 8%). Reading 9 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 55 (21:22 UK, minute 55)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Barcelona quiet 13% (price 29%); Real Sociedad high 13% (price 8%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: GOAL 3 to Real Sociedad: Barcelona 1-1 Real Sociedad (21:18 UK, minute 51)
**Score:** Barcelona 1 Real Sociedad 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 37%); Barcelona quiet 13% (price 29%); Real Sociedad high 13% (price 8%). Reading 47 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:18 UK, minute 51)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 44%); Barcelona quiet 13% (price 33%); Real Sociedad normal 13% (price 11%). Reading 23 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.14, out 1.16, -£1.34 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (35%); goal signal 26% crossed below the goal side's break-even (29%) (21:17 UK, minute 50)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 38%); Barcelona quiet 13% (price 28%); Real Sociedad high 13% (price 10%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Over 5.5 (Goal Lines) (21:16 UK, minute 49)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 38%); Barcelona quiet 13% (price 28%); Real Sociedad high 13% (price 10%). Reading 42 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Barcelona/Yes (Match Odds and Both teams to Score) (21:15 UK, minute 48)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 38%); Barcelona quiet 13% (price 28%); Real Sociedad high 13% (price 10%). Reading 36 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.14 (21:14 UK, minute 47)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 37%); Barcelona quiet 12% (price 27%); Real Sociedad high 13% (price 10%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Over 3.5 (Goal Lines); less obvious market newly marked: back Over 5.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on (21:14 UK, minute 47)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 38%); Barcelona quiet 12% (price 28%); Real Sociedad high 13% (price 10%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (21:13 UK, minute 46)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 38%); Barcelona quiet 12% (price 28%); Real Sociedad high 13% (price 10%). Reading 10 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 50 (21:09 UK, minute 50)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (21:06 UK, minute 47)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 39% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:05 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 21 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:00 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 20 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Draw (Real Sociedad +2) (20:55 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 35%); Barcelona quiet 2% (price 27%); Real Sociedad quiet 2% (price 8%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (20:54 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 35%); Barcelona quiet 2% (price 27%); Real Sociedad quiet 2% (price 8%). Reading 17 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Draw (Real Sociedad +2); less obvious market newly marked: back Under 3.75 (Goal Lines) (20:53 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 36%); Barcelona quiet 2% (price 28%); Real Sociedad quiet 2% (price 8%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: HALF-TIME Barcelona 1-0 Real Sociedad; less obvious market newly marked: back Under 3.25 (Goal Lines) (20:52 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 36%); Barcelona quiet 2% (price 28%); Real Sociedad quiet 1% (price 8%). Reading 15 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines) (20:51 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 36%); Barcelona quiet 2% (price 28%); Real Sociedad quiet 1% (price 8%). Reading 85 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow READINGS ALONE OUT of under 2.5 goals: in 11.00, out 11.00, -£0.46 (goal); shadow BOTH WAYS OUT of under 2.5 goals: in 11.00, out 11.00, -£0.46 (goal) (20:50 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 37%); Barcelona quiet 2% (price 29%); Real Sociedad quiet 2% (price 8%). Reading 63 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 45; BOTH WAYS no-goal side on -> no trade: the price is fair (20:49 UK, minute 45)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended or the score feed is ahead of Betfair's settlement)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 38%); Barcelona quiet 2% (price 29%); Real Sociedad quiet 2% (price 9%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow READINGS ALONE IN: backed under 2.5 goals at 11.00; shadow BOTH WAYS IN: backed under 2.5 goals at 11.00; less obvious market newly marked: back Draw (Real Sociedad +2) (20:48 UK, minute 44)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 46%); Barcelona quiet 4% (price 35%); Real Sociedad quiet 2% (price 10%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow READINGS ALONE OUT of under 2.5 goals: in 12.50, out 11.00, -£16.16 (goal); shadow BOTH WAYS OUT of under 2.5 goals: in 12.50, out 11.00, -£16.16 (goal) (20:47 UK, minute 43)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 45%); Barcelona quiet 4% (price 35%); Real Sociedad quiet 2% (price 10%). Reading 41 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back 3 - 1 (Correct Score) (20:47 UK, minute 43)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 45%); Barcelona quiet 4% (price 35%); Real Sociedad quiet 2% (price 10%). Reading 33 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Draw (Real Sociedad +2) (20:46 UK, minute 42)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 44%); Barcelona quiet 5% (price 34%); Real Sociedad quiet 2% (price 10%). Reading 26 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 40 (20:44 UK, minute 40)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 45%); Barcelona quiet 10% (price 35%); Real Sociedad quiet 4% (price 10%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow READINGS ALONE IN: backed under 2.5 goals at 12.50; shadow BOTH WAYS IN: backed under 2.5 goals at 12.50; BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Under 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: b… (20:43 UK, minute 39)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 17% (the price says 44%); Barcelona quiet 13% (price 34%); Real Sociedad quiet 4% (price 10%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back 3 - 0 (Correct Score) 9.4 out 1000.0 -£8.51 (the side flipped); BOTH WAYS no-goal side on -> no trade: the price is fair (20:42 UK, minute 38)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 41%); Barcelona quiet 15% (price 32%); Real Sociedad quiet 4% (price 9%). Reading 36 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 24.00, out lost, +£-0.00 (goal); less obvious market newly marked: back 3 - 0 (Correct Score) (20:41 UK, minute 37)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended or the score feed is ahead of Betfair's settlement)
**Goal signal, next 10 minutes:** total normal 22% (the price says 48%); Barcelona quiet 17% (price 37%); Real Sociedad quiet 5% (price 11%). Reading 41 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Over 2.5 (Goal Lines); less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back Draw (Real Sociedad +3) (20:41 UK, minute 37)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 48%); Barcelona quiet 17% (price 37%); Real Sociedad quiet 5% (price 11%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score) (20:40 UK, minute 36)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 49%); Barcelona quiet 19% (price 38%); Real Sociedad quiet 6% (price 11%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 24.00; clock page, minute 35 (20:39 UK, minute 35)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 50%); Barcelona quiet 18% (price 39%); Real Sociedad quiet 7% (price 11%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Draw (Real Sociedad +3) (20:39 UK, minute 34)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 38%); Barcelona quiet 19% (price 29%); Real Sociedad normal 7% (price 9%). Reading 54 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score) (20:38 UK, minute 33)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Barcelona quiet 20% (price 29%); Real Sociedad normal 7% (price 8%). Reading 53 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 5 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the no-goal side's break-even (27%) (20:37 UK, minute 32)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 20% (price 29%); Real Sociedad normal 7% (price 8%). Reading 52 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Draw (Real Sociedad +3) (20:36 UK, minute 31)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 39%); Barcelona quiet 20% (price 30%); Real Sociedad quiet 7% (price 9%). Reading 51 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back Under 2.5 Goals (First Half Goals 2.5) 2.28 out 2.32 -£0.86 (the side flipped); less obvious market newly marked: back Under 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Under 3.5 Goals (First Half Goals 3.5) (20:34 UK, minute 30)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 38%); Barcelona quiet 21% (price 30%); Real Sociedad quiet 5% (price 9%). Reading 49 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 30; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (36%) (20:34 UK, minute 30)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 38%); Barcelona quiet 21% (price 30%); Real Sociedad quiet 5% (price 9%). Reading 25 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (25%); less obvious market newly marked: back Over 6.5 (Goal Lines); less obvious market newly marked: back Draw (Real Sociedad +3) (20:34 UK, minute 29)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 38%); Barcelona quiet 20% (price 29%); Real Sociedad quiet 5% (price 9%). Reading 76 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 2.5 Goals (First Half Goals 2.5) (20:33 UK, minute 28)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Barcelona quiet 22% (price 29%); Real Sociedad quiet 5% (price 8%). Reading 74 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back Under 2.5 Goals (First Half Goals 2.5) 2.6 out 2.52 +£1.56 (the side flipped); less obvious market newly marked: back Draw (Real Sociedad +3) (20:32 UK, minute 27)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 5% (price 8%). Reading 73 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back 2 - 0 (Half Time Score) 2.7 out 2.76 -£0.40 (the side flipped); less obvious market newly marked: back Under 5.75 (Goal Lines); less obvious market newly marked: back 2 - 0 (Half Time Score); BOTH WAYS no trade: the price is fair -> no-go… (20:31 UK, minute 27)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 5% (price 8%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 5 (Goal Lines) (20:30 UK, minute 25)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 36%); Barcelona quiet 20% (price 28%); Real Sociedad quiet 7% (price 8%). Reading 81 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 34.00, out 36.00, -£0.72 (reading turned) (20:29 UK, minute 25)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 36%); Barcelona quiet 20% (price 28%); Real Sociedad quiet 7% (price 8%). Reading 20 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 34.00; clock page, minute 25; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the no-goal side's break-even (18%); less obvious market newly marked: back Barcelona/Under 3.5 Goals (Match Odds and Ov… (20:29 UK, minute 25)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 36%); Barcelona quiet 20% (price 28%); Real Sociedad quiet 7% (price 8%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Half Time Score); less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score); less obvious market newly marked: lay Over 5 (Goal Lines); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28… (20:28 UK, minute 24)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Barcelona quiet 21% (price 28%); Real Sociedad normal 7% (price 8%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Over 3.5 Goals (First Half Goals 3.5); less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score) (20:27 UK, minute 23)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Barcelona quiet 21% (price 30%); Real Sociedad quiet 6% (price 9%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Any Unquoted  (Half Time Score); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (23%); less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score) (20:26 UK, minute 22)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 38%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 7% (price 9%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back Under 2.5 Goals (First Half Goals 2.5) 3.55 out 3.5 +£0.45 (the side flipped) (20:25 UK, minute 21)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 6% (price 8%). Reading 33 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 44.00, out 44.00, +£-0.00 (reading turned); less obvious market newly marked: back Under 2.5 Goals (First Half Goals 2.5) (20:25 UK, minute 20)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 6% (price 8%). Reading 79 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 20; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (33%) (20:24 UK, minute 20)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 21% (price 29%); Real Sociedad quiet 6% (price 8%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 6 (Goal Lines) (20:24 UK, minute 19)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 20% (price 28%); Real Sociedad normal 7% (price 8%). Reading 85 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Under 6.25 (Goal Lines); less obvious market newly marked: lay Over 5.25 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the no-goal side's break-even (21%); less obvious market newly marked: … (20:23 UK, minute 19)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Barcelona quiet 20% (price 28%); Real Sociedad normal 7% (price 8%). Reading 23 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 44.00 (20:22 UK, minute 18)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 36%); Barcelona quiet 19% (price 28%); Real Sociedad normal 7% (price 8%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Barcelona/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back 2 - 0 (Half Time Score) (20:22 UK, minute 17)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 36%); Barcelona quiet 22% (price 28%); Real Sociedad quiet 5% (price 8%). Reading 73 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:21 UK, minute 16)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Barcelona quiet 22% (price 28%); Real Sociedad quiet 6% (price 8%). Reading 72 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Barcelona/Yes (Match Odds and Both teams to Score); less obvious market newly marked: back Under 6 (Goal Lines) (20:20 UK, minute 15)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended or the score feed is ahead of Betfair's settlement)
**Goal signal, next 10 minutes:** total high 26% (the price says 35%); Barcelona quiet 21% (price 27%); Real Sociedad quiet 6% (price 8%). Reading 71 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 15; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (37%) (20:19 UK, minute 15)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 35%); Barcelona quiet 21% (price 27%); Real Sociedad quiet 6% (price 8%). Reading 9 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back 2 - 0 (Half Time Score) (20:18 UK, minute 14)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Barcelona normal 22% (price 27%); Real Sociedad quiet 6% (price 8%). Reading 28 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 1.22 out 1.26 -£1.59 (the side flipped); less obvious market newly marked: back Barcelona/Over 3.5 Goals (Match Odds and Over/Under 3.5 Goals) (20:17 UK, minute 13)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 35%); Barcelona normal 22% (price 27%); Real Sociedad quiet 5% (price 8%). Reading 21 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (20:17 UK, minute 12)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 38%); Barcelona quiet 23% (price 29%); Real Sociedad normal 7% (price 9%). Reading 56 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: less obvious market newly marked: lay Barcelona/Over 3.5 Goals (Match Odds and Over/Under 3.5 Goals) (20:16 UK, minute 11)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); Barcelona quiet 22% (price 29%); Real Sociedad quiet 7% (price 8%). Reading 55 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 10 (20:14 UK, minute 10)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended or the score feed is ahead of Betfair's settlement)
**Goal signal, next 10 minutes:** total high 28% (the price says 37%); Barcelona quiet 22% (price 29%); Real Sociedad quiet 6% (price 8%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: GOAL 2 to Barcelona: Barcelona 1-0 Real Sociedad; BOTH WAYS no reading -> no trade: the price is fair (20:10 UK, minute 6)
**Score:** Barcelona 1 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 35%); Barcelona quiet 20% (price 27%); Real Sociedad quiet 5% (price 8%). Reading 19 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: clock page, minute 5 (20:09 UK, minute 5)
**Score:** Barcelona 0 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Barcelona quiet 22% (price 27%); Real Sociedad normal 6% (price 7%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 74 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 3-0)
### WHAT CHANGED: GOAL 1: Barcelona 0-0 Real Sociedad (20:06 UK, minute 2)
**Score:** Barcelona 0 Real Sociedad 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 29% for the next 10 minutes.

### 19:58 UK, PRE-MATCH PAGE (kick-off 20:00)
**Market:** Barcelona back 1.16 / lay 1.17; The Draw back 11.50 / lay 12.00; Real Sociedad back 17.50 / lay 18.50. Money matched on match odds £626,715; over 2.5 goals back 1.19 / lay 1.20, under 6.00 / 6.20, £18,129 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** Home Gains: waiting, price 1.16 outside 1.9-2.1; money floor £20,000 on match odds cleared (£626,715 now); Staged First Goal: waiting; money floor £20,000 on match odds cleared (£626,715 now); Half-Time 0-2 Home Favourite Over 3.5: waiting; money floor £20,000 on match odds cleared (£626,715 now); Half-Time 1-1 Home Favourite Over 2.5: waiting; money floor £20,000 on match odds cleared (£626,715 now); Serie A Home Lay 4.0-4.9: skipped, competition; money floor £20,000 on match odds cleared (£626,715 now); Half-Time 0-0 Over 0.5 and 1.5: waiting; money floor £20,000 on match odds cleared (£626,715 now); Back Favourite Out At 60: waiting, price 1.16 outside 1.5-1.9; money floor £20,000 on match odds cleared (£626,715 now); Second-Half Goals After 55: waiting; money floor £20,000 on match odds cleared (£626,715 now); Late Goal 78: waiting; money floor £20,000 on match odds cleared (£626,715 now); Lay The Draw Out On Favourite Goal: waiting, price 12.0 outside 3.0-4.9; money floor £20,000 on match odds cleared (£626,715 now); Back Over 2.5 Early Trade First Goal: waiting, price 1.19 outside 1.6-2.4; money floor £20,000 on match odds cleared (£626,715 now); Under 1.5 Time Decay Scalp: waiting; money floor £20,000 on match odds cleared (£626,715 now); Lay Correct Score 0-0: waiting, price 110.0 outside 3.0-4.9; money floor £20,000 on match odds cleared (£626,715 now); Second-Half Goal Over 0.5 At 60: waiting; money floor £20,000 on match odds cleared (£626,715 now); Late Goal 80 Next Line: waiting; money floor £20,000 on match odds cleared (£626,715 now); Staged Over 2.5 At 10-20-30: waiting; money floor £20,000 on match odds cleared (£626,715 now); Lay Under 2.5 Out At 60: waiting; money floor £20,000 on match odds cleared (£626,715 now); Back The Draw At 80 When 2-2: waiting; money floor £20,000 on match odds cleared (£626,715 now); Half-Time 0-2 Home Favourite Over 3.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£626,715 now); Half-Time 1-1 Home Favourite Over 2.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£626,715 now); Half-Time 0-0 Over 0.5 and 1.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£626,715 now); Half-Time 1-1 Home Favourite Over 2.5 (one-evidence half-time): waiting; money floor £20,000 on match odds cleared (£626,715 now); Half-Time 0-2 Home Favourite Over 3.5 (one-evidence half-time): waiting; money floor £20,000 on match odds cleared (£626,715 now); Lay Over 3.5 At 65 When Away Leads 2-1: waiting; money floor £20,000 on match odds cleared (£626,715 now); Back Over 2.5 At 65 When 1-1: waiting; money floor £20,000 on match odds cleared (£626,715 now); Back The Away Outsider At 15 When 0-0 Home Favourite: waiting; money floor £20,000 on match odds cleared (£626,715 now)
