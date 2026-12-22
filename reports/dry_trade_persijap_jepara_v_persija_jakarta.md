# Dry trade: Persijap Jepara v Persija Jakarta, Indonesian Super League, kick-off 12:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460855; Betfair lists Persijap Jepara first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:41 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 98 to minute 98 (13:58 to 14:23 UK, 25 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 98 to minute 98 (14:06 to 14:24 UK, 18 minutes): we showed 0-4, Betfair's Correct Score said 1-3. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 98 to minute 98 (14:06 to 14:26 UK, 20 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 11 times; the shadows stood aside each time.
**Final:** Persijap Jepara 1 Persija Jakarta 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 4 Persija Jakarta, 70 Persija Jakarta, 98 Persija Jakarta, 98 Persija Jakarta, 98 Persijap Jepara.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 2.40-12.11 (total 14.51), real goals 1-4 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.32.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Persijap Jepara v Persija Jakarta, Lay Over 3.5 At 65 When Away Leads 2-1, in 1.51, out held to the result (plan rule), None min, -£25.50, market would take £242 (watching only, not counted)
**THE STACK, this game:** all plans -£25.50 on paper (1 positions): counted +£0.00 (0), watching -£25.50 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,136, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 44%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 83. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- Lay Over 3.5 At 65 When Away Leads 2-1 : -£25.50; why: held to the result (plan rule). The other side would have made about +£25.50 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 98 to 98 (we showed 1-3, it was 0-4).
- FAULT (fixed by job 882): the score was wrong from minute 98 to 98 (we showed 0-4, it was 1-3).
- FAULT (fixed by job 882): the score was wrong from minute 98 to 98 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 11 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): Lay Over 3.5 At 65 When Away Leads 2-1 lost -£25.50 held to the result; the plan is frozen: would its target and stop have cut it, over every game it traded?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 14.51, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 4': GOAL, Persija Jakarta. Just before it: reading no band.
- 70': GOAL, Persija Jakarta. Just before it: reading no band.
- 98': GOAL, Persija Jakarta. Just before it: reading no band.
- 98': GOAL, Persija Jakarta. Just before it: reading no band.
- 98': GOAL, Persijap Jepara. Just before it: reading no band.
- 78': minute 78 (0-2). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 5.5 at 8.40 | quiet minute -£4.26 | a goal +£226.77 | -15.5 steps from the busy markets | gap 11 | money £36 | shadow +£0.00
- Over/Under 5.5 Goals: back Over 5.5 Goals at 8.40 | quiet minute -£4.33 | a goal +£238.75 | -16.2 steps from the busy markets | gap 12 | money £9 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 48.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Correct Score: back Any Other Away Win at 2.78 | quiet minute -£1.61 | a goal +£52.74 | -9.8 steps from the busy markets | gap 12 | money £174 | shadow +£0.00
- Asian Handicap: lay Persijap Jepara +3.25 at 1.07 | quiet minute -£0.19 | a goal +£9.77 | 2.0 steps from the busy markets | gap 2 | money £190 | shadow +£0.00
- Total Goals Odd/Even: back Even at 1.60 | quiet minute +£0.00 | a goal -£16.55 | -11.9 steps from the busy markets | gap 21 | money £177 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 200.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 1.99 | quiet minute -£0.76 | a goal +£53.90 | -0.1 steps from the busy markets | gap 6 | money £3 | shadow +£0.00
- Match Odds: back Persija Jakarta at 1.01 | quiet minute +£0.00 | a goal -£2.26 | -0.2 steps from the busy markets | gap 1 | money £349 | shadow +£0.00
- Double Chance: lay Home or Away at 1.05 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £126 | shadow +£0.00
- Persijap Jepara +1: back Persija Jakarta -1 at 1.10 | quiet minute +£0.00 | a goal -£8.78 | -3.9 steps from the busy markets | gap 17 | money £5,732 | shadow +£0.00
- Persija Jakarta +1: back Persijap Jepara -1 at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 22 s, 320 s, 58 s, 492 s; resting offers at the true price inside the gap: 2 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 12:00 to 14:41 UTC; 2 of 162 minutes priced; 76,071 rows from the diary's own feed, 182,188 from the main one-second stream). AFTER THE FACT: every minute before 12:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Over/Under 5.5 Goals: mostly lay Under 5.5 Goals | +£1.24 | - | no goal while open | 3.2 | 4.0 | £164 | none | marked in 1 of 2 minutes
- Goal Lines: mostly back Over 6.5 | +£1.06 | - | no goal while open | 8.0 | 9.0 | £35 | none | marked in 0 of 2 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£0.93 | - | no goal while open | 5.9 | 5.5 | £9 | none | marked in 1 of 2 minutes
- Correct Score: mostly back Any Other Away Win | +£0.50 | - | no goal while open | 3.9 | 5.0 | £65 | none | marked in 0 of 2 minutes
- Over/Under 4.5 Goals: mostly back Over 4.5 Goals | +£0.44 | - | no goal while open | 2.6 | 4.0 | £67 | none | marked in 0 of 2 minutes
- Match Odds (busy market): mostly back Persijap Jepara | +£0.30 | - | no goal while open | 3.0 | 2.0 | £7 | none | marked in 0 of 2 minutes
- Asian Handicap: mostly back Persijap Jepara -0.5 | +£0.20 | - | no goal while open | 2.9 | 3.5 | £19 | none | marked in 0 of 2 minutes
- Over/Under 3.5 Goals: mostly back Over 3.5 Goals | +£0.14 | - | no goal while open | 3.5 | 6.5 | £44 | none | marked in 1 of 2 minutes
- Total Goals Odd/Even: mostly lay Even | -£0.01 | - | no goal while open | 3.2 | 7.0 | £1 | none | marked in 0 of 2 minutes
- Over/Under 2.5 Goals: mostly lay Under 2.5 Goals | -£0.05 | - | no goal while open | 2.3 | 7.0 | £2 | none | marked in 0 of 2 minutes
- Double Chance: mostly back Home or Away | -£0.07 | - | no goal while open | 1.1 | 2.0 | £784 | none | marked in 0 of 2 minutes
- Draw no Bet: mostly lay Persija Jakarta | -£0.07 | - | no goal while open | 1.8 | 3.5 | £45 | none | marked in 0 of 2 minutes
- Over/Under 0.5 Goals (busy market): mostly lay Over 0.5 Goals | -£0.16 | - | no goal while open | 0.7 | 3.0 | £509 | none | marked in 0 of 2 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | -£0.21 | - | no goal while open | 5.4 | 13.5 | £2 | none | marked in 0 of 2 minutes
- Over/Under 1.5 Goals: mostly lay Over 1.5 Goals | -£0.48 | - | no goal while open | 0.2 | 2.0 | £434 | none | marked in 0 of 2 minutes
- Persijap Jepara Win to Nil: mostly back No | -£0.66 | - | no goal while open | 0.2 | 3.0 | £4,492 | none | marked in 0 of 1 minutes
- Plain answer, this game, on real prices: the money was in neither. Best less obvious market: none, +£0.00 a minute on £50 after its goal costs; best busy market: none, +£0.00 a minute. The stake the best less obvious one would really have taken: £0 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 0 trades +£0.00; less obvious 0 trades +£0.00 (live only from 12:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: none.

**Bottom line (14:42 UK):** Persijap Jepara 1 Persija Jakarta 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.00-0.00, the market's 2.40-12.11. The live trader: 1 positions on this game (0 counted, the rest watching only), -£25.50 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void.

### WHAT CHANGED: FULL-TIME Persijap Jepara 1-4 Persija Jakarta (14:31 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v ?, draw 0% v ?, Persija Jakarta 100% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Persijap Jepara 0.00, Persija Jakarta 0.00 (score 1-4; the market's prices summed to 2.40 and 12.11 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£4.67 a minute over the last 5 (19 ticks, 6.20 to 4.20); a goal would have cost -£50.00. The goal side lost £1.08 a minute in drift; a goal would have paid +£11.76. Break-even: the no-goal side if a goal comes less than 48 in 100 in 10 minutes, the goal side if more than 48 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£2.15 a minute over the last 5 (36 ticks, 2.00 to 1.64); a goal would have cost -£26.19. The goal side lost £2.55 a minute in drift; a goal would have paid +£27.14. Break-even: the no-goal side if a goal comes less than 45 in 100 in 10 minutes, the goal side if more than 48 in 100.
- In plain words: the no-goal side pays if a goal comes less than 48 times in 100; the market says 73%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (62 s old, must be under 180 s) (rule 38).
- **WHY (Lay Over 3.5 At 65 When Away Leads 2-1, -£25.50):** this plan trades its own frozen rule at minute 65; no lesson rests on it yet.
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 20 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: GOAL 5: Persijap Jepara 0-4 Persija Jakarta (pending Betfair settlement) (14:27 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 15 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 0%, draw 0% v 1%, Persija Jakarta 100% v 94%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Persijap Jepara 0-4 Persija Jakarta (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void (14:26 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 40 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 0%, draw 0% v 1%, Persija Jakarta 100% v 94%; over 4.5 goals 0% v 20%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 0-4; Betfair's Correct Score says 1-3)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Persijap Jepara 1-3 Persija Jakarta (we showed 0-4); SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void (14:24 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 26% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Persijap Jepara 0-4 Persija Jakarta (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void (14:23 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 39 seconds old); the price says 26% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:21 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 71 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:16 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 40% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:11 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 55% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4 to Persija Jakarta: Persijap Jepara 1-3 Persija Jakarta (14:06 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 56 seconds old); the price says 60% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:04 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 62% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 85% (14:04 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:02 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 64% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 84% (14:02 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 84%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:01 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 66% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 85% (14:00 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: Lay Over 3.5 At 65 When Away Leads 2-1 IN: LAY Over 3.5 Goals at 1.51 (watching only) (14:00 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 67% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 68% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 84% (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 84%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 59 seconds old); the price says 68% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 85% (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 68% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 85% (13:59 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:58 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 66% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 3 to Persijap Jepara: Persijap Jepara 1-2 Persija Jakarta (13:58 UK, minute 98)
**Score:** Persijap Jepara 1 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 79% (13:57 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 79%).
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 69% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:57 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 69% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 0%, draw 0% v 2%, Persija Jakarta 100% v 85%; over 2.5 goals 0% v 69%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 85% (13:57 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 48 seconds old); the price says 69% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:56 UK, minute 98)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 37 seconds old); the price says 70% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 1%, draw 0% v 2%, Persija Jakarta 100% v 98%; over 2.5 goals 0% v 70%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:51 UK, minute 96)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 77% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 1%, draw 0% v 3%, Persija Jakarta 100% v 96%; over 2.5 goals 0% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:46 UK, minute 91)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 82% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 1%, draw 0% v 3%, Persija Jakarta 100% v 96%; over 2.5 goals 9% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:41 UK, minute 86)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says 83% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 1%, draw 0% v 3%, Persija Jakarta 100% v 97%; over 2.5 goals 17% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:36 UK, minute 81)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 90 seconds old); the price says 70% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 0%, draw 0% v 3%, Persija Jakarta 100% v 97%; over 2.5 goals 26% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:30 UK, minute 76)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 60% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 1%, draw 0% v 3%, Persija Jakarta 100% v 97%; over 2.5 goals 33% v 82%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:25 UK, minute 71)
**Score:** Persijap Jepara 0 Persija Jakarta 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 52% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 0% v 2%, draw 1% v 14%, Persija Jakarta 99% v 97%; over 2.5 goals 40% v 82%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 64 seconds; GOAL 2: Persijap Jepara 0-1 Persija Jakarta (pending Betfair settlement) (13:25 UK, minute 70)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 64 seconds).
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 46% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 68)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 19 seconds old); the price says 48% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 1% v 2%, draw 10% v 10%, Persija Jakarta 89% v 87%; over 1.5 goals 56% v 82%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:17 UK, minute 63)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 78 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 1% v 2%, draw 10% v 10%, Persija Jakarta 89% v 87%; over 1.5 goals 63% v 84%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 63 seconds (13:17 UK, minute 62)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 63 seconds).
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says 45% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:12 UK, minute 57)
**Score:** Persijap Jepara 0 Persija Jakarta 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 961 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 10% v 10%, Persija Jakarta 88% v 88%; over 1.5 goals 68% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 52)
**Score:** Persijap Jepara 0 Persija Jakarta 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 649 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 10% v 10%, Persija Jakarta 88% v 88%; over 1.5 goals 73% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:02 UK, minute 47)
**Score:** Persijap Jepara 0 Persija Jakarta 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 347 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 10% v 10%, Persija Jakarta 88% v 88%; over 1.5 goals 77% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Persijap Jepara 0 Persija Jakarta 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 9% v 10%, Persija Jakarta 90% v 88%; over 1.5 goals 78% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 45)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 46 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 9% v 10%, Persija Jakarta 90% v 88%; over 1.5 goals 78% v 80%

### WHAT CHANGED: HALF-TIME Persijap Jepara 0-1 Persija Jakarta (12:47 UK, minute 45)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 44 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 9% v 10%, Persija Jakarta 90% v 87%; over 1.5 goals 78% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:44 UK, minute 44)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 9% v 12%, Persija Jakarta 90% v 87%; over 1.5 goals 81% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:39 UK, minute 39)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 8% v 11%, Persija Jakarta 90% v 87%; over 1.5 goals 83% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:34 UK, minute 34)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 4 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 8% v 11%, Persija Jakarta 90% v 86%; over 1.5 goals 86% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:29 UK, minute 29)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 61 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 3%, draw 8% v 11%, Persija Jakarta 90% v 87%; over 1.5 goals 88% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:24 UK, minute 24)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 3%, draw 8% v 12%, Persija Jakarta 90% v 85%; over 1.5 goals 89% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:19 UK, minute 19)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 56 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 8% v 10%, Persija Jakarta 90% v 87%; over 1.5 goals 91% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:14 UK, minute 14)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 7% v 7%, Persija Jakarta 91% v 91%; over 1.5 goals 92% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:09 UK, minute 9)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 2%, draw 7% v 7%, Persija Jakarta 91% v 91%; over 1.5 goals 93% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Persija Jakarta: Persijap Jepara 0-1 Persija Jakarta (12:04 UK, minute 4)
**Score:** Persijap Jepara 0 Persija Jakarta 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 49 seconds old); the price says 17% for the next 10 minutes.
**Fair price v market:** Persijap Jepara 2% v 6%, draw 7% v 6%, Persija Jakarta 91% v 93%; over 1.5 goals 94% v 85%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 76% against the market's 92% (12:03 UK, minute 3)
**Score:** Persijap Jepara 0 Persija Jakarta 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 76% against the market's 92%).
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 26% for the next 10 minutes.

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Persijap Jepara back 15.50 / lay 17.00; The Draw back 7.20 / lay 7.60; Persija Jakarta back 1.24 / lay 1.26. Money matched on match odds £31,988; over 2.5 goals back 1.53 / lay 1.56, under 2.78 / 2.90, £215 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
