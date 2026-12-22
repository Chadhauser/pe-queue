# Dry trade: Barnet v Leicester, EFL Trophy, kick-off 19:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455521; Betfair lists Barnet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:01 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 47 to minute 55 (20:03 to 20:12 UK, 8 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Barnet 1 Leicester 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 19 Leicester, 39 Leicester, 47 Leicester, 51 Leicester, 56 Barnet.
**Our expected goals v the score v the market:** ours 0.93-1.39 (total 2.32), the market's 0.82-1.29 (total 2.11), real goals 1-4 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: the two sides are not in the same rated division. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.35.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Barnet v Leicester, Staged Over 2.5 At 10-20-30, in 1.68, out 1.47, 8.2 min, +£2.33, market would take £460 (watching only, not counted)
- Barnet v Leicester, both ways, shadow: over 1.5 goals, in 1.09, out 1.1, 1.1 min, -£0.02 (not counted)
- Barnet v Leicester, both ways, shadow: under 2.5 goals, in 8.2, out 7.0, 17.7 min, +£7.93 (not counted)
**THE STACK, this game:** all plans +£2.33 on paper (1 positions): counted +£0.00 (0), watching +£2.33 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 40 minutes, a goal followed within 10 minutes in 18; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 30%, the price's 32%.
**Both ways:** minutes with the no-goal side on 6, the goal side on 12, the price fair 23, no reading 17. Shadow profit: no-goal side +£7.93, goal side -£0.02.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£7.93 in 6 minutes on, the goal side -£0.02 in 12 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.02; why: reading turned. The other side would have made about +£0.02 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 47 to 55 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.02: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.32, the market 2.11, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 18 of 40; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 40% of the minutes; the shadows made +£0.00 (readings alone) and +£7.91 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 19': GOAL, Leicester. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 29%.
- 39': GOAL, Leicester. Just before it: reading NORMAL, goal in 10 minutes ours 24% v the price 41%.
- 47': GOAL, Leicester. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 34%.
- 51': GOAL, Leicester. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 35%.
- 56': GOAL, Barnet. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 37%.
- 78': minute 78 (1-4). reading NULL. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 47' (Leicester). (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 7.5 Goals: back Over 7.5 Goals at 12.50 | quiet minute - | a goal +£114.76 | -4.5 steps from the busy markets | gap 3 | money £11 | shadow +£0.00
- Over/Under 8.5 Goals: back Over 8.5 Goals at 38.00 | quiet minute - | a goal +£173.70 | -4.5 steps from the busy markets | gap 6 | money £5 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.30 | quiet minute - | a goal +£18.01 | 2.9 steps from the busy markets | gap 3 | money £343 | shadow +£0.00
- Match Odds: back Leicester at 1.06 | quiet minute - | a goal -£0.94 | -0.8 steps from the busy markets | gap 1 | money £496 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.97 | quiet minute - | a goal +£31.27 | 4.4 steps from the busy markets | gap 2 | money £10 | shadow +£0.00
- Asian Handicap: lay Barnet +2.25 at 2.19 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Goal Lines: back Over 4.5 at 1.22 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Draw no Bet: back Leicester at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £241 | shadow +£0.00
- Correct Score: back 1 - 3 at 5.40 | quiet minute - | a goal -£50.00 | -1.1 steps from the busy markets | gap 2 | money £7 | shadow +£0.00
- Match Odds and Both teams to Score: back Leicester/Yes at 1.01 | quiet minute - | a goal +£175.68 | -144.4 steps from the busy markets | gap 179 | money £4 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Leicester/Over 2.5 Goals at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Over/Under 4.5 Goals: back Under 4.5 Goals at 5.30 | quiet minute - | a goal -£50.00 | -0.1 steps from the busy markets | gap 2 | money £14 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.28: lay The Draw (Half Time) 2.66->2.58 £9 -£0.28 (the side flipped)
- Correct score: trailed the busy markets by about 55 s in quiet play; re-formed after goals in 0 s, 0 s, 0 s, 0 s; resting offers at the true price inside the gap: 7 placed, 3 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £9. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 19:00 to 21:01 UTC; 53 of 122 minutes priced; 73,597 rows from the diary's own feed, 128,480 from the main one-second stream). AFTER THE FACT: every minute before 19:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£4.19 | -£2.52 | +£3.57 | 7.4 | 2.7 | £59 | none | marked in 42 of 43 minutes
- First Half Goals 1.5: mostly lay Under 1.5 Goals | +£2.23 | -£0.57 | +£2.04 | 8.9 | 2.5 | £65 | none | marked in 34 of 35 minutes
- Half Time Score: mostly back Any Unquoted  | +£1.96 | -£1.71 | no goal while open | 6.9 | 4.0 | £18 | none | marked in 34 of 43 minutes
- Goal Lines: mostly back Over 4.5 | +£1.79 | -£1.34 | +£46.84 | 4.8 | 4.3 | £41 | none | marked in 27 of 52 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£1.60 | +£1.39 | no goal while open | 5.9 | 2.9 | £39 | none | marked in 13 of 17 minutes
- Over/Under 5.5 Goals (busy market): mostly back Over 5.5 Goals | +£1.57 | -£1.81 | +£27.39 | 3.5 | 2.7 | £36 | none | marked in 24 of 53 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£1.13 | -£1.02 | +£16.72 | 3.7 | 2.4 | £70 | none | marked in 22 of 52 minutes
- Half Time: mostly back Barnet | +£0.69 | -£0.13 | no goal while open | 4.6 | 3.9 | £18 | -£0.28 | marked in 15 of 35 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£0.63 | -£1.86 | +£23.43 | 4.2 | 3.4 | £10 | none | marked in 18 of 53 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£0.56 | -£0.37 | +£10.54 | 4.0 | 2.5 | £76 | none | marked in 26 of 48 minutes
- Correct Score: mostly back Any Other Away Win | +£0.50 | -£0.35 | +£27.62 | 3.7 | 4.2 | £8 | none | marked in 18 of 53 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£0.36 | +£0.00 | +£17.82 | 16.5 | 29.8 | £6 | none | marked in 5 of 41 minutes
- Asian Handicap: mostly back Barnet -0.5 | +£0.11 | -£0.12 | no goal while open | 3.4 | 6.0 | £28 | none | marked in 1 of 53 minutes
- Both teams to Score?: mostly lay Yes | +£0.08 | -£0.36 | +£3.35 | 2.5 | 4.4 | £1 | none | marked in 7 of 45 minutes
- Over/Under 1.5 Goals (busy market): mostly back Under 1.5 Goals | +£0.07 | +£0.39 | +£30.03 | 1.4 | 1.2 | £74 | none | marked in 7 of 36 minutes
- Over/Under 2.5 Goals (busy market): mostly lay Over 2.5 Goals | +£0.06 | +£0.31 | +£0.78 | 1.7 | 1.5 | £80 | none | marked in 11 of 45 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Match Odds and Both teams to Score (back Leicester/Yes), +£9.25 a minute on £50 after its goal costs; best busy market: Match Odds, +£2.18 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 2 trades +£7.91; less obvious 1 trades -£0.28 (live only from 19:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 20.0' Leicester (0-1); 39.0' Leicester (0-2); None' Leicester (0-0); 46.0' Leicester (0-2); 47.0' Barnet (1-2); 51.0' Leicester (1-3); 56.0' Leicester (1-4); 68.0' Leicester (1-5).

**Bottom line (21:02 UK):** Barnet 1 Leicester 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.93-1.39, the market's 0.82-1.29. The live trader: 1 positions on this game (0 counted, the rest watching only), +£2.33 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£7.91. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void.

### WHAT CHANGED: FULL-TIME Barnet 1-4 Leicester (20:51 UK, minute 90)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 52 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v ?, draw 0% v ?, Leicester 100% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Barnet 0.93, Leicester 1.39 (score 1-4; the market's prices summed to 0.82 and 1.29 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£7.91.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 52 s old).
- **WHY (Staged Over 2.5 At 10-20-30, +£2.33):** this plan trades its own frozen rule at minutes 10, 20, 30; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 10 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. in: back Under 3 (Goal Lines) at 2.06 £2, now no price; getting out: the side flipped; last trade: lay The Draw (Half Time) 2.66 out 2.58 -£0.28 (the side flipped). Running total -£0.28 on 1 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:49 UK, minute 90)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 52 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:44 UK, minute 86)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:39 UK, minute 82)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 45 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:34 UK, minute 77)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 45 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:29 UK, minute 72)
**Score:** Barnet 1 Leicester 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:24 UK, minute 67)
**Score:** Barnet 1 Leicester 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 33% (the price says ?); Barnet no reading 16% (price ?); Leicester no reading 17% (price ?). Reading 38 seconds old.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 0%, Leicester 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:19 UK, minute 62)
**Score:** Barnet 1 Leicester 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 36% (the price says ?); Barnet no reading 17% (price ?); Leicester no reading 18% (price ?). Reading 37 seconds old.
**Fair price v market:** Barnet 0% v 0%, draw 0% v 1%, Leicester 100% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:14 UK, minute 57)
**Score:** Barnet 1 Leicester 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Barnet no reading 16% (price ?); Leicester no reading 18% (price ?). Reading 33 seconds old.
**Fair price v market:** Barnet 0% v 0%, draw 1% v 2%, Leicester 99% v 98%

### WHAT CHANGED: GOAL 5: Barnet 0-4 Leicester (pending Betfair settlement); BOTH WAYS goal side on -> no trade: the price is fair (20:13 UK, minute 56)
**Score:** Barnet 0 Leicester 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 35% (the price says ?); Barnet no reading 17% (price ?); Leicester no reading 18% (price ?). Reading 32 seconds old.
**Fair price v market:** Barnet 0% v 1%, draw 0% v 2%, Leicester 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Barnet 0-4 Leicester (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void (20:12 UK, minute 55)
**Score:** Barnet 0 Leicester 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Barnet quiet 12% (price 18%); Leicester normal 21% (price 19%). Reading 35 seconds old.
**Fair price v market:** Barnet 0% v 1%, draw 0% v 4%, Leicester 100% v 98%; over 4.5 goals 61% v 81%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:11 UK, minute 55)
**Score:** Barnet 1 Leicester 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Barnet quiet 12% (price 18%); Leicester normal 21% (price 19%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Leicester: Barnet 1-3 Leicester (20:07 UK, minute 51)
**Score:** Barnet 1 Leicester 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Barnet normal 14% (price 17%); Leicester normal 19% (price 18%). Reading 13 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 74% against the market's 92% (20:06 UK, minute 49)
**Score:** Barnet 1 Leicester 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 74% against the market's 92%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 47 to 55 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Barnet: Barnet 1-2 Leicester; BOTH WAYS goal side on -> no trade: the price is fair (20:03 UK, minute 47)
**Score:** Barnet 1 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 33%); Barnet quiet 6% (price 15%); Leicester normal 21% (price 19%). Reading 6 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 93% against the market's 71%; BOTH WAYS no reading -> goal side on (20:03 UK, minute 46)
**Score:** Barnet 0 Leicester 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 93% against the market's 71%).
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Barnet normal 13% (price 16%); Leicester normal 19% (price 18%). Reading 33 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 8.20, out 7.00, +£7.93 (reading turned) (20:02 UK, minute 47)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 5% v 7%, Leicester 94% v 91%; over 2.5 goals 68% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 8.20; BOTH WAYS no-goal side on -> no reading (20:02 UK, minute 47)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 5% v 7%, Leicester 94% v 92%; over 2.5 goals 68% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:01 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 6%, Leicester 95% v 92%; over 2.5 goals 91% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:56 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:51 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 86%

### WHAT CHANGED: HALF-TIME Barnet 0-2 Leicester (19:46 UK, minute 45)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 33%); Barnet quiet 2% (price 11%); Leicester quiet 3% (price 22%). Reading 10 seconds old.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 95% v 91%; over 2.5 goals 91% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:42 UK, minute 43)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 42%); Barnet quiet 5% (price 14%); Leicester quiet 7% (price 28%). Reading 6 seconds old.
**Fair price v market:** Barnet 1% v 2%, draw 4% v 7%, Leicester 94% v 90%; over 2.5 goals 93% v 88%

### WHAT CHANGED: GOAL 2 to Leicester: Barnet 0-2 Leicester (19:38 UK, minute 39)
**Score:** Barnet 0 Leicester 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 40%); Barnet quiet 8% (price 13%); Leicester quiet 12% (price 27%). Reading 14 seconds old.
**Fair price v market:** Barnet 2% v 2%, draw 4% v 7%, Leicester 94% v 90%; over 2.5 goals 94% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:37 UK, minute 38)
**Score:** Barnet 0 Leicester 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 24% (the price says 41%); Barnet quiet 9% (price 16%); Leicester quiet 14% (price 25%). Reading 14 seconds old.
**Fair price v market:** Barnet 7% v 1%, draw 17% v 10%, Leicester 76% v 91%; over 1.5 goals 85% v 91%

### WHAT CHANGED: less obvious market newly marked: back Draw (Barnet +1); less obvious market newly marked: lay Under 3.75 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed below the no-goal side's break-even (28%); less obvious market newly marked: back Unde… (19:36 UK, minute 37)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 38%); Barnet quiet 11% (price 15%); Leicester quiet 17% (price 23%). Reading 13 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 85% v 89%

### WHAT CHANGED: less obvious market newly marked: lay Draw (Barnet +1); BOTH WAYS goal side on -> no trade: the price is fair (19:35 UK, minute 36)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 39%); Barnet quiet 11% (price 15%); Leicester quiet 17% (price 24%). Reading 8 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the goal side's break-even (16%) (19:34 UK, minute 35)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 40%); Barnet quiet 11% (price 16%); Leicester quiet 17% (price 25%). Reading 7 seconds old.
**Fair price v market:** Barnet 7% v 9%, draw 17% v 17%, Leicester 76% v 74%; over 1.5 goals 86% v 90%

### WHAT CHANGED: goal signal 29% crossed below the goal side's break-even (29%); less obvious market newly marked: lay Over 2 (Goal Lines) (19:33 UK, minute 33)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Barnet normal 11% (price 12%); Leicester normal 18% (price 18%). Reading 26 seconds old.
**Fair price v market:** Barnet 7% v 8%, draw 17% v 17%, Leicester 76% v 75%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (30%); less obvious market newly marked: lay Draw (Barnet +1) (19:31 UK, minute 32)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Barnet normal 11% (price 12%); Leicester normal 19% (price 18%). Reading 26 seconds old.
**Fair price v market:** Barnet 8% v 8%, draw 17% v 16%, Leicester 76% v 75%; over 1.5 goals 87% v 91%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); less obvious market newly marked: lay Over 2 (Goal Lines) (19:30 UK, minute 30)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Barnet normal 11% (price 11%); Leicester normal 18% (price 18%). Reading 25 seconds old.
**Fair price v market:** Barnet 8% v 8%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed above the goal side's break-even (32%); less obvious market newly marked: back Under 3.25 (Goal Lines) (19:29 UK, minute 30)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 23 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.10, -£0.02 (reading turned); less obvious market newly marked: lay Under 3.75 (Goal Lines) (19:28 UK, minute 29)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Barnet normal 12% (price 11%); Leicester normal 18% (price 18%). Reading 19 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09; less obvious market newly marked: back Over 4 (Goal Lines); less obvious market newly marked: back Under 3.25 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break… (19:28 UK, minute 29)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 18% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines) (19:27 UK, minute 28)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 19 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 74%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: lay Under 5.25 (Goal Lines) (19:26 UK, minute 27)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 15 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.25 (Goal Lines); less obvious market newly marked: lay Under 4 (Goal Lines) (19:25 UK, minute 25)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 69 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (16%) (19:24 UK, minute 25)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Barnet normal 12% (price 12%); Leicester normal 20% (price 18%). Reading 7 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 16%, Leicester 76% v 75%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:23 UK, minute 24)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Barnet normal 12% (price 12%); Leicester normal 19% (price 18%). Reading 6 seconds old.
**Fair price v market:** Barnet 8% v 9%, draw 16% v 15%, Leicester 76% v 76%; over 1.5 goals 90% v 93%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Leicester: Barnet 0-1 Leicester (19:19 UK, minute 19)
**Score:** Barnet 0 Leicester 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Barnet normal 11% (price 11%); Leicester normal 19% (price 17%). Reading 62 seconds old.
**Fair price v market:** Barnet 9% v 9%, draw 16% v 15%, Leicester 75% v 76%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:19 UK, minute 19)
**Score:** Barnet 0 Leicester 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 53% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Barnet normal 11% (price 11%); Leicester normal 19% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 53% against the market's 78%; Staged Over 2.5 At 10-20-30 OUT: LAY Over 2.5 Goals at 1.47 (watching only) (19:18 UK, minute 18)
**Score:** Barnet 0 Leicester 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 53% against the market's 78%).
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Barnet normal 10% (price 11%); Leicester normal 18% (price 19%). Reading 51 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Draw (Barnet +1) (19:17 UK, minute 18)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Barnet normal 10% (price 10%); Leicester normal 18% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 26% v 24%, Leicester 53% v 55%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: lay Under 4.25 (Goal Lines) (19:16 UK, minute 16)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 8 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 25% v 22%, Leicester 53% v 56%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Draw (Barnet +1); BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed below the no-goal side's break-even (30%) (19:15 UK, minute 16)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 3 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 25% v 22%, Leicester 53% v 56%; over 0.5 goals 92% v 94%

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (28%); less obvious market newly marked: back Under 2 (Goal Lines) (19:14 UK, minute 13)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 58 seconds old.
**Fair price v market:** Barnet 22% v 20%, draw 25% v 22%, Leicester 54% v 57%; over 0.5 goals 92% v 95%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: back Over 2.75 (Goal Lines) (19:13 UK, minute 12)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 19% (price 18%). Reading 53 seconds old.
**Fair price v market:** Barnet 22% v 20%, draw 25% v 22%, Leicester 54% v 57%; over 0.5 goals 92% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (19:12 UK, minute 11)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 20% (price 18%). Reading 48 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 24% v 22%, Leicester 54% v 56%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: lay Under 5.5 (Goal Lines) (19:11 UK, minute 11)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Barnet normal 11% (price 10%); Leicester normal 20% (price 18%). Reading 43 seconds old.
**Fair price v market:** Barnet 22% v 21%, draw 24% v 22%, Leicester 54% v 56%; over 0.5 goals 93% v 95%

### WHAT CHANGED: Staged Over 2.5 At 10-20-30 IN: BACK Over 2.5 Goals at 1.68 (watching only); less obvious market newly marked: back Over 3.75 (Goal Lines) (19:10 UK, minute 9)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 35 seconds old.
**Fair price v market:** Barnet 21% v 20%, draw 24% v 22%, Leicester 54% v 58%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); BOTH WAYS no trade: the price is fair -> goal side on (19:09 UK, minute 9)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 16 seconds old.
**Fair price v market:** Barnet 21% v 20%, draw 24% v 22%, Leicester 54% v 58%; over 0.5 goals 93% v 95%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 (Goal Lines); less obvious market newly marked: back Over 4.5 (Goal Lines); less obvious market newly marked: lay Under 5.5 (Goal Lines) (19:08 UK, minute 8)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 13 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious market newly marked: back Leicester/Yes (Match Odds and Both teams to Score); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (19%) (19:07 UK, minute 8)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); Barnet normal 12% (price 10%); Leicester normal 20% (price 18%). Reading 10 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 93% v 96%

### WHAT CHANGED: less obvious markets shadow trade closed: lay The Draw (Half Time) 2.66 out 2.58 -£0.28 (the side flipped) (19:06 UK, minute 6)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Barnet normal 12% (price 10%); Leicester normal 20% (price 17%). Reading 9 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 57%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Over 3.75 (Goal Lines); less obvious market newly marked: lay The Draw (Half Time) (19:06 UK, minute 6)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 27%); Barnet normal 12% (price 10%); Leicester normal 20% (price 17%). Reading 57 seconds old.
**Fair price v market:** Barnet 21% v 21%, draw 24% v 22%, Leicester 55% v 56%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (19:05 UK, minute 4)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Barnet normal 11% (price 10%); Leicester normal 19% (price 17%). Reading 56 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 23%, Leicester 55% v 55%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines) (19:04 UK, minute 3)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Barnet normal 11% (price 9%); Leicester normal 19% (price 16%). Reading 53 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 23%, Leicester 55% v 55%; over 0.5 goals 94% v 96%

### WHAT CHANGED: less obvious market newly marked: lay Under 1.75 (Goal Lines) (19:01 UK, minute 1)
**Score:** Barnet 0 Leicester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Barnet high 11% (price 8%); Leicester high 20% (price 14%). Reading 19 seconds old.
**Fair price v market:** Barnet 21% v 22%, draw 23% v 22%, Leicester 56% v 55%; over 0.5 goals 94% v 96%

### 18:45 UK, PRE-MATCH PAGE (kick-off 19:00)
**Market:** Barnet back 4.80 / lay 4.90; The Draw back 4.40 / lay 4.50; Leicester back 1.75 / lay 1.76. Money matched on match odds £73,134; over 2.5 goals back 1.52 / lay 1.54, under 2.84 / 2.88, £1,157 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
