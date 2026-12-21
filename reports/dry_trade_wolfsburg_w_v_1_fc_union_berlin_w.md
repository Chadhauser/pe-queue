# Dry trade: Wolfsburg (W) v 1. FC Union Berlin (W), German Frauen-Bundesliga, kick-off 17:00 UK Mon 21 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36458971; Betfair lists Wolfsburg (W) first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 19:02 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 70 to minute 85 (18:28 to 18:43 UK, 15 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Wolfsburg (W) 4 1. FC Union Berlin (W) 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 58 Wolfsburg (W), 70 Wolfsburg (W), 70 Wolfsburg (W), 73 Wolfsburg (W), 87 1. FC Union Berlin (W).
**Our expected goals v the score v the market:** ours 0.79-0.30 (total 1.08), the market's 0.64-0.64 (total 1.27), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock (half-time assumed). The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Wolfsburg (W) v 1. FC Union Berlin (W), both ways, shadow: under 1.5 goals, in 3.3, out lost, 6.0 min, -£2.00 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,132, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 28 minutes, a goal followed within 10 minutes in 22; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 28%, the price's 34%.
**Both ways:** minutes with the no-goal side on 6, the goal side on 0, the price fair 12, no reading 14. Shadow profit: no-goal side -£2.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side -£2.00 in 6 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow under 1.5 goals: -£2.00; why: settled by Betfair. The other side would have made about +£2.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 70 to 85 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.08, the market 1.27, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 22 of 28; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 38% of the minutes; the shadows made +£0.00 (readings alone) and -£2.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 58': GOAL, Wolfsburg (W). Just before it: reading HIGH.
- 70': GOAL, Wolfsburg (W). Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 35%.
- 70': GOAL, Wolfsburg (W). Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 35%.
- 73': GOAL, Wolfsburg (W). Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 36%.
- 87': GOAL, 1. FC Union Berlin (W). Just before it: reading NORMAL, goal in 10 minutes ours 19% v the price 34%.
- 78': minute 78 (3-1). reading HIGH, goal in 10 minutes ours 31% v the price 35%. Then: a goal came at 87' (1. FC Union Berlin (W)). (lesson FB-L03: 140 of 228 games agreed, weaker)
- 90'-90': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 252 of 319 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.07 | quiet minute - | a goal +£9.52 | 0.9 steps from the busy markets | gap 1 | money £34 | shadow +£0.00
- Match Odds: back The Draw at 16.50 | quiet minute - | a goal +£13.12 | -1.2 steps from the busy markets | gap 1 | money £2 | shadow +£0.00
- Over/Under 4.5 Goals: back Under 4.5 Goals at 1.29 | quiet minute - | a goal -£23.67 | 0.1 steps from the busy markets | gap 5 | money £2 | shadow +£0.00
- Over/Under 3.5 Goals: lay Under 3.5 Goals at 2.58 | quiet minute - | a goal +£49.00 | 1.7 steps from the busy markets | gap 7 | money £2 | shadow +£0.00
- Correct Score: lay 2 - 1 at 2.58 | quiet minute - | a goal +£49.00 | 0.7 steps from the busy markets | gap 5 | money £2 | shadow +£0.00
- Goal Lines: back Over 6.5 at 65.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £3 | shadow +£0.00
- Asian Handicap: back Wolfsburg (W) -2.75 at 8.15 | quiet minute - | a goal +£183.92 | -6.3 steps from the busy markets | gap 16 | money £1 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £251 | shadow +£0.00
- Double Chance: back Home or Away at 1.06 | quiet minute - | a goal -£0.03 | -0.4 steps from the busy markets | gap 2 | money £76 | shadow +£0.00
- Match Odds and Both teams to Score: back Wolfsburg (W)/Yes at 1.06 | quiet minute - | a goal -£0.16 | -0.3 steps from the busy markets | gap 3 | money £1,570 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Wolfsburg (W)/Over 2.5 Goals at 1.06 | quiet minute - | a goal -£0.16 | -0.3 steps from the busy markets | gap 3 | money £1,570 | shadow +£0.00
- Wolfsburg (W) +1: back Draw at 120.00 | quiet minute - | a goal +£70.35 | 4.1 steps from the busy markets | gap 12 | money £2 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 12 s; resting offers at the true price inside the gap: 3 placed, 3 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 17:00 to 19:02 UTC; 45 of 123 minutes priced; 18,652 rows from the diary's own feed, 115,481 from the main one-second stream). AFTER THE FACT: every minute before 17:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Both teams to Score?: mostly lay Yes | +£7.24 | -£1.40 | +£0.00 | 26.1 | 9.0 | £75 | none | marked in 32 of 44 minutes
- Goal Lines: mostly back Over 3.5 | +£2.70 | -£3.18 | no goal while open | 6.2 | 3.4 | £31 | none | marked in 9 of 12 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£2.17 | -£2.37 | -£4.07 | 5.9 | 3.6 | £43 | none | marked in 32 of 45 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£1.80 | -£1.88 | +£24.42 | 6.1 | 2.9 | £67 | none | marked in 36 of 45 minutes
- Correct Score: mostly back Any Other Home Win | +£1.51 | -£2.47 | -£7.63 | 7.1 | 5.5 | £11 | none | marked in 27 of 45 minutes
- Double Chance: mostly back Home or Away | +£1.10 | +£0.01 | +£0.00 | 3.5 | 2.1 | £576 | none | marked in 33 of 45 minutes
- Over/Under 2.5 Goals: mostly back Over 2.5 Goals | +£0.33 | -£0.56 | -£0.66 | 2.8 | 2.0 | £26 | none | marked in 18 of 44 minutes
- Asian Handicap: mostly lay 1. FC Union Berlin (W) +1.75 | -£0.02 | +£0.74 | no goal while open | 3.0 | 5.2 | £109 | none | marked in 0 of 12 minutes
- Match Odds (busy market): mostly back Wolfsburg (W) | -£0.10 | +£0.18 | -£1.26 | 0.8 | 1.7 | £35 | none | marked in 0 of 45 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | -£0.16 | - | no goal while open | 32.1 | 65.2 | £3 | none | marked in 0 of 12 minutes
- Over/Under 1.5 Goals (busy market): mostly lay Over 1.5 Goals | -£0.25 | -£0.05 | +£0.42 | 0.2 | 1.5 | £60 | none | marked in 0 of 44 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | -£0.43 | - | no goal while open | 43.1 | 88.5 | £3 | none | marked in 0 of 2 minutes
- Match Odds and Over/Under 2.5 Goals: mostly back Draw/Over 2.5 Goals | -£0.71 | -£2.18 | no goal while open | 3.8 | 10.2 | £91 | none | marked in 0 of 12 minutes
- Match Odds and Both teams to Score: mostly back Wolfsburg (W)/No | -£1.34 | - | no goal while open | 2.3 | 10.0 | £251 | none | marked in 0 of 12 minutes
- Wolfsburg (W) +1: mostly back Draw | -£1.37 | - | no goal while open | 1.1 | 8.1 | £5 | none | marked in 0 of 11 minutes
- Total Goals Odd/Even: mostly back Odd | -£1.81 | -£0.18 | no goal while open | 2.9 | 15.5 | £254 | none | marked in 0 of 12 minutes
- Plain answer, this game, on real prices: the money was in the obvious (busy) markets. Best less obvious market: Asian Handicap (lay 1. FC Union Berlin (W) +1.75), +£0.37 a minute on £50 after its goal costs; best busy market: Over/Under 3.5 Goals, +£0.84 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 1 trades -£2.00; less obvious 0 trades +£0.00 (live only from 17:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 25.0' Wolfsburg (W) (1-0); None' 1. FC Union Berlin (W) (0-0); 46.0' Wolfsburg (W) (1-0); 70.0' Wolfsburg (W) (2-0); 71.0' 1. FC Union Berlin (W) (2-1); 74.0' Wolfsburg (W) (3-1); 86.0' Wolfsburg (W) (4-1).

**Bottom line (19:03 UK):** Wolfsburg (W) 4 1. FC Union Berlin (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)]). Our expected goals 0.79-0.30, the market's 0.64-0.64. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£2.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void.

### WHAT CHANGED: HALF-TIME Wolfsburg (W) 4-1 1. FC Union Berlin (W) (19:00 UK, minute 45)
**Score:** Wolfsburg (W) 4 1. FC Union Berlin (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal:** no fresh reading for this game (newest 477 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Wolfsburg (W) 0.79, 1. FC Union Berlin (W) 0.30 (score 4-1; the market's prices summed to 0.64 and 0.64 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£2.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 40' ? v ? (4-1); 41' ? v ?; 42' ? v ?; 43' ? v ?; 44' ? v ?
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 252 of 319 games agreed, strong). Facts: minute 45 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 477 s old). NO TRADE: missing the goal reading (477 s old, must be under 180 s).
  - Recording: all 26 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: FULL-TIME Wolfsburg (W) 4-1 1. FC Union Berlin (W) (18:52 UK, minute 90)
**Score:** Wolfsburg (W) 4 1. FC Union Berlin (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Wolfsburg (W) no reading 3% (price ?); 1. FC Union Berlin (W) no reading 2% (price ?). Reading 68 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 5: Wolfsburg (W) 4-0 1. FC Union Berlin (W) (pending Betfair settlement) (18:45 UK, minute 87)
**Score:** Wolfsburg (W) 4 1. FC Union Berlin (W) 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 16% (the price says ?); Wolfsburg (W) no reading 9% (price ?); 1. FC Union Berlin (W) no reading 7% (price ?). Reading 61 seconds old.
**Form:** the form book has no row for this game

**SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Wolfsburg (W) 4-0 1. FC Union Berlin (W) (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void (18:43 UK, minute 85)
**Score:** Wolfsburg (W) 4 1. FC Union Berlin (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Wolfsburg (W) high 22% (price 17%); 1. FC Union Berlin (W) quiet 6% (price 17%). Reading 46 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Wolfsburg (W): Wolfsburg (W) 3-1 1. FC Union Berlin (W) (18:31 UK, minute 73)
**Score:** Wolfsburg (W) 3 1. FC Union Berlin (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Wolfsburg (W) normal 15% (price 17%); 1. FC Union Berlin (W) quiet 13% (price 17%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 61 seconds (18:31 UK, minute 73)
**Score:** Wolfsburg (W) 2 1. FC Union Berlin (W) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 61 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 70 to 85 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 3 to 1. FC Union Berlin (W): Wolfsburg (W) 2-1 1. FC Union Berlin (W) (18:28 UK, minute 70)
**Score:** Wolfsburg (W) 2 1. FC Union Berlin (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Wolfsburg (W) normal 14% (price 16%); 1. FC Union Berlin (W) quiet 12% (price 16%). Reading 59 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 3.30, out lost, -£2.00 (settled by Betfair); GOAL 2 to Wolfsburg (W): Wolfsburg (W) 2-0 1. FC Union Berlin (W) (18:27 UK, minute 70)
**Score:** Wolfsburg (W) 2 1. FC Union Berlin (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 33%); Wolfsburg (W) normal 14% (price 16%); 1. FC Union Berlin (W) quiet 12% (price 16%). Reading 12 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (18:26 UK, minute 69)
**Score:** Wolfsburg (W) 1 1. FC Union Berlin (W) 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Wolfsburg (W) high 23% (price 18%); 1. FC Union Berlin (W) quiet 6% (price 18%). Reading 11 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 3.30 (18:22 UK, minute 65)
**Score:** Wolfsburg (W) 1 1. FC Union Berlin (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Wolfsburg (W) high 24% (price 17%); 1. FC Union Berlin (W) quiet 6% (price 17%). Reading 11 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:20 UK, minute 63)
**Score:** Wolfsburg (W) 1 1. FC Union Berlin (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Wolfsburg (W) high 25% (price 17%); 1. FC Union Berlin (W) quiet 6% (price 17%). Reading 20 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 1 to Wolfsburg (W): Wolfsburg (W) 1-0 1. FC Union Berlin (W) (18:15 UK, minute 58)
**Score:** Wolfsburg (W) 1 1. FC Union Berlin (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 36%); Wolfsburg (W) high 26% (price 18%); 1. FC Union Berlin (W) quiet 6% (price 18%). Reading 18 seconds old.
**Form:** the form book has no row for this game
