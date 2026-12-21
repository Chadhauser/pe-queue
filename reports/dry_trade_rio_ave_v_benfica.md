# Dry trade: Rio Ave v Benfica, Portuguese Primeira Liga, kick-off 18:45 UK Mon 21 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36442648; Betfair lists Rio Ave first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:48 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 11 to minute 64 (18:59 to 20:09 UK, 70 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Rio Ave 1 Benfica 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 11 Benfica, 19 Benfica, 31 Benfica, 58 Benfica, 65 Rio Ave.
**Our expected goals v the score v the market:** ours 0.86-2.53 (total 3.38), the market's 0.51-2.56 (total 3.06), real goals 1-4 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Rio Ave 1.03, Benfica 2.07, total 3.09 (ratings to 2026-12-16, 282+ games each); rest of game from minute 95: 0.02; chances so far: feed 5503 s old (stale, not shown). Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Rio Ave v Benfica, both ways, shadow: under 0.5 goals, in 44.0, out lost, 2.8 min, -£2.58 (not counted)
- ~~Rio Ave v Benfica, both ways, shadow: under 2.5 goals, in 25.0, out 27.0, 1.6 min, -£3.70~~ VOID: made on a wrong score
- ~~Rio Ave v Benfica, both ways, shadow: under 3.5 goals, in 10.5, out 8.6, 21.3 min, +£10.80~~ VOID: made on a wrong score
- ~~Rio Ave v Benfica, both ways, shadow: over 3.5 goals, in 1.15, out 1.13, 9.0 min, +£0.86~~ VOID: made on a wrong score
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 59 minutes, a goal followed within 10 minutes in 37; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 34%, the price's 37%.
**Both ways:** minutes with the no-goal side on 15, the goal side on 12, the price fair 18, no reading 22. Shadow profit: no-goal side -£2.58, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side -£2.58 in 15 minutes on, the goal side +£0.00 in 12 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow under 0.5 goals: -£2.58; why: settled by Betfair. The other side would have made about +£2.58 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 11 to 64 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£6.28: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 3 under(s) backed above 10.0, +£4.52: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.38, the market 3.06, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 37 of 59; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 27% of the minutes; the shadows made +£0.00 (readings alone) and -£2.58 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 11': GOAL, Benfica. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 33%.
- 19': GOAL, Benfica. Just before it: reading HIGH, goal in 10 minutes ours 37% v the price 36%.
- 31': GOAL, Benfica. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 36%.
- 58': GOAL, Benfica. Just before it: reading HIGH, goal in 10 minutes ours 39% v the price 39%.
- 65': GOAL, Rio Ave. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 38%.
- 78': minute 78 (1-4). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 140 of 228 games agreed, weaker)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 252 of 319 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Over/Under 8.5 Goals: back Over 8.5 Goals at 120.00 | quiet minute -£8.99 | a goal +£2,452.59 | -50.7 steps from the busy markets | gap 87 | money £6 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 26.00 | quiet minute -£3.83 | a goal +£188.92 | -9.2 steps from the busy markets | gap 4 | money £8 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 6.60 | quiet minute -£2.43 | a goal +£88.71 | -3.1 steps from the busy markets | gap 2 | money £21 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.63 | quiet minute -£0.99 | a goal +£29.04 | 4.6 steps from the busy markets | gap 1 | money £19 | shadow +£0.00
- Correct Score: lay Any Other Away Win at 1.49 | quiet minute +£0.20 | a goal -£17.58 | 4.1 steps from the busy markets | gap 2 | money £3 | shadow +£0.00
- Asian Handicap: lay Benfica -2.75 at 2.09 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1 | shadow +£0.00
- Over/Under 4.5 Goals: lay Over 4.5 Goals at 1.34 | quiet minute +£0.44 | a goal -£16.50 | 0.1 steps from the busy markets | gap 1 | money £1 | shadow +£0.00
- Match Odds and Both teams to Score: back Benfica/Yes at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £4 | shadow +£0.00
- Match Odds: back The Draw at 70.00 | quiet minute -£3.12 | a goal +£33.76 | 0.3 steps from the busy markets | gap 2 | money £1 | shadow +£0.00
- Rio Ave +3: lay Benfica -3 at 4.30 | quiet minute -£19.70 | a goal +£26.85 | 39.4 steps from the busy markets | gap 172 | money £6 | shadow +£0.00
- Double Chance: lay Draw or Away at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £1,656 | shadow +£0.00
- Half Time/Full Time: back Benfica/Draw at 50.00 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £2 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 2 trades, +£0.00: lay No (Both teams to Score?) 1.71->1.73 £0 +£0.00 (the side flipped); back 1 - 3 (Correct Score) 5.7->5.7 £7 +£0.00 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 15 s, 6 s, 0 s, 11 s; resting offers at the true price inside the gap: 5 placed, 3 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £7. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 18:45 to 20:48 UTC; 57 of 124 minutes priced; 81,308 rows from the diary's own feed, 155,563 from the main one-second stream). AFTER THE FACT: every minute before 18:45 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 6.5 | +£21.46 | -£1.73 | no goal while open | 20.3 | 4.5 | £73 | none | marked in 23 of 26 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£10.76 | -£1.38 | +£10.84 | 10.0 | 1.6 | £31 | none | marked in 36 of 57 minutes
- First Half Goals 2.5: mostly lay Under 2.5 Goals | +£10.35 | -£0.17 | +£21.72 | 26.1 | 10.2 | £71 | none | marked in 24 of 26 minutes
- Asian Handicap: mostly back Benfica -3.25 | +£7.77 | -£0.31 | -£5.39 | 15.6 | 7.3 | £56 | none | marked in 18 of 54 minutes
- First Half Goals 1.5: mostly lay Under 1.5 Goals | +£6.65 | -£0.21 | +£28.58 | 21.4 | 4.7 | £169 | none | marked in 12 of 17 minutes
- Both teams to Score?: mostly back Yes | +£5.98 | +£0.13 | +£63.13 | 20.2 | 5.6 | £48 | +£0.00 | marked in 12 of 20 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£5.83 | -£0.37 | +£4.54 | 13.3 | 3.4 | £37 | none | marked in 38 of 57 minutes
- Half Time Score: mostly back Any Unquoted  | +£5.53 | -£0.95 | +£110.76 | 20.7 | 26.7 | £13 | none | marked in 26 of 41 minutes
- Over/Under 2.5 Goals (busy market): mostly lay Under 2.5 Goals | +£5.21 | +£0.90 | +£11.84 | 10.2 | 1.4 | £320 | none | marked in 14 of 30 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£4.78 | -£2.35 | +£9.68 | 10.7 | 7.6 | £11 | none | marked in 41 of 57 minutes
- Over/Under 4.5 Goals (busy market): mostly back Over 4.5 Goals | +£4.05 | +£0.12 | +£4.48 | 12.6 | 1.6 | £58 | none | marked in 34 of 57 minutes
- Correct Score: mostly back Any Other Away Win | +£3.60 | -£0.59 | -£0.62 | 13.9 | 4.6 | £26 | +£0.00 | marked in 38 of 57 minutes
- Benfica Win to Nil: mostly back No | +£3.31 | - | no goal while open | 24.5 | 41.1 | £1,026 | none | marked in 3 of 12 minutes
- Over/Under 3.5 Goals (busy market): mostly back Over 3.5 Goals | +£3.13 | +£0.19 | +£4.10 | 9.9 | 1.7 | £209 | none | marked in 24 of 53 minutes
- Half Time: mostly back Benfica | +£2.80 | +£0.25 | +£0.02 | 7.2 | 3.0 | £130 | none | marked in 23 of 40 minutes
- First Half Goals 0.5: mostly back Over 0.5 Goals | +£2.59 | +£0.31 | no goal while open | 7.3 | 1.1 | £92 | none | marked in 10 of 10 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Half Time Score (back Any Unquoted ), +£7.73 a minute on £50 after its goal costs; best busy market: Match Odds, +£1.19 a minute. The stake the best less obvious one would really have taken: £13 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 4 trades +£5.38; less obvious 2 trades +£0.00 (live only from 18:45 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 11.0' Rio Ave (1-0); 19.0' Benfica (1-1); 32.0' Benfica (1-2); None' Benfica (0-0); 46.0' Rio Ave (1-2); 59.0' Benfica (1-3); 66.0' Benfica (1-4); 82.0' Benfica (1-5); 83.0' Benfica (1-4); 86.0' Rio Ave (2-4); 87.0' Benfica (2-5).

**Bottom line (20:49 UK):** Rio Ave 1 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.86-2.53, the market's 0.51-2.56. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£5.38. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void.

### WHAT CHANGED: FULL-TIME Rio Ave 1-4 Benfica (20:38 UK, minute 90)
**Score:** Rio Ave 1 Benfica 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 58 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Rio Ave 0% v ?, draw 0% v ?, Benfica 100% v ?
**Form:** Rio Ave 5 points from last 6, scoring 0.8 and conceding 1.7 a game; Benfica 18 points, 2.8 and 0.8. Rating gap -351 to Rio Ave. Rest 9 v 7 days.
**Our expected goals:** Rio Ave 0.86, Benfica 2.53 (score 1-4; the market's prices summed to 0.51 and 2.56 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£5.38.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 140 of 228 games agreed, weaker). Facts: minute 90 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 58 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 3 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back 1 - 3 (Correct Score) 5.7 out 5.7 +£0.00 (the side flipped). Running total +£0.00 on 2 trades.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:36 UK, minute 90)
**Score:** Rio Ave 1 Benfica 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 23 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:31 UK, minute 87)
**Score:** Rio Ave 1 Benfica 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 19 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:26 UK, minute 82)
**Score:** Rio Ave 1 Benfica 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:21 UK, minute 77)
**Score:** Rio Ave 1 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Rio Ave no reading 18% (price ?); Benfica no reading 19% (price ?). Reading 9 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:16 UK, minute 71)
**Score:** Rio Ave 1 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Rio Ave no reading 19% (price ?); Benfica no reading 19% (price ?). Reading 64 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 1%, Benfica 100% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:11 UK, minute 66)
**Score:** Rio Ave 1 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 40% (the price says ?); Rio Ave no reading 19% (price ?); Benfica no reading 21% (price ?). Reading 63 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: GOAL 5: Rio Ave 0-4 Benfica (pending Betfair settlement) (20:10 UK, minute 65)
**Score:** Rio Ave 0 Benfica 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 38% (the price says ?); Rio Ave no reading 19% (price ?); Benfica no reading 19% (price ?). Reading 60 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:10 UK, minute 65)
**Score:** Rio Ave 0 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Rio Ave high 19% (price 8%); Benfica quiet 19% (price 31%). Reading 53 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 0%, Benfica 100% v 99%; over 4.5 goals 54% v 75%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Rio Ave 0-4 Benfica (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void (20:09 UK, minute 64)
**Score:** Rio Ave 0 Benfica 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 38%); Rio Ave normal 7% (price 8%); Benfica normal 26% (price 30%). Reading 49 seconds old.
**Fair price v market:** Rio Ave 0% v 0%, draw 0% v 1%, Benfica 100% v 99%; over 4.5 goals 55% v 75%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:08 UK, minute 64)
**Score:** Rio Ave 1 Benfica 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 38%); Rio Ave normal 7% (price 8%); Benfica normal 26% (price 30%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (16%) (20:07 UK, minute 63)
**Score:** Rio Ave 1 Benfica 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); Rio Ave normal 7% (price 8%); Benfica normal 25% (price 29%). Reading 14 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:05 UK, minute 61)
**Score:** Rio Ave 1 Benfica 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Rio Ave normal 8% (price 8%); Benfica normal 27% (price 29%). Reading 17 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4 to Benfica: Rio Ave 1-3 Benfica (20:03 UK, minute 58)
**Score:** Rio Ave 1 Benfica 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); Rio Ave normal 9% (price 7%); Benfica normal 27% (price 28%). Reading 44 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.15, out 1.13, +£0.86 (reading turned) (20:00 UK, minute 56)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 45%); Rio Ave quiet 7% (price 8%); Benfica normal 34% (price 36%). Reading 10 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:00 UK, minute 56)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 46%); Rio Ave quiet 7% (price 9%); Benfica normal 34% (price 37%). Reading 4 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Draw (Rio Ave +2) (19:58 UK, minute 53)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); Rio Ave normal 7% (price 7%); Benfica normal 29% (price 30%). Reading 39 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Even (Total Goals Odd/Even) (19:57 UK, minute 51)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 37%); Rio Ave normal 7% (price 7%); Benfica normal 31% (price 30%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Even (Total Goals Odd/Even) (19:55 UK, minute 50)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); Rio Ave normal 7% (price 7%); Benfica normal 29% (price 30%). Reading 54 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Draw (Rio Ave +2) (19:53 UK, minute 48)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); Rio Ave normal 6% (price 7%); Benfica normal 30% (price 30%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.15; less obvious market newly marked: lay Even (Total Goals Odd/Even) (19:52 UK, minute 46)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 35%); Rio Ave normal 6% (price 7%); Benfica normal 31% (price 29%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on; less obvious market newly marked: lay Draw (Rio Ave +2) (19:51 UK, minute 46)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Rio Ave normal 6% (price 7%); Benfica normal 31% (price 29%). Reading 10 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 10.50, out 8.60, +£10.80 (reading turned) (19:49 UK, minute 48)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:49 UK, minute 47)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:44 UK, minute 45)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 16 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:39 UK, minute 45)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME Rio Ave 1-2 Benfica; less obvious market newly marked: back 1 - 3 (Correct Score); less obvious market newly marked: back Draw (Rio Ave +2) (19:34 UK, minute 45)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Correct Score) (19:33 UK, minute 45)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 35%); Rio Ave quiet 1% (price 6%); Benfica quiet 5% (price 29%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Half Time Score) (19:32 UK, minute 44)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 43%); Rio Ave quiet 2% (price 7%); Benfica quiet 8% (price 36%). Reading 65 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Correct Score) (19:31 UK, minute 44)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 44%); Rio Ave quiet 2% (price 7%); Benfica quiet 8% (price 37%). Reading 62 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 2 (Half Time Score) (19:30 UK, minute 43)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 44%); Rio Ave quiet 2% (price 7%); Benfica quiet 12% (price 37%). Reading 53 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 10.50 (19:29 UK, minute 42)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 44%); Rio Ave quiet 3% (price 7%); Benfica quiet 14% (price 37%). Reading 49 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw (Rio Ave +2) (19:28 UK, minute 41)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 43%); Rio Ave quiet 3% (price 7%); Benfica quiet 15% (price 36%). Reading 64 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious markets shadow trade closed: back 1 - 3 (Correct Score) 5.7 out 5.7 +£0.00 (the side flipped) (19:27 UK, minute 39)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 41%); Rio Ave quiet 5% (price 7%); Benfica quiet 20% (price 35%). Reading 62 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 1 - 3 (Correct Score) (19:25 UK, minute 38)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 42%); Rio Ave normal 5% (price 7%); Benfica quiet 23% (price 35%). Reading 29 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:23 UK, minute 37)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 42%); Rio Ave normal 6% (price 7%); Benfica quiet 26% (price 35%). Reading 10 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 3 to Benfica: Rio Ave 1-2 Benfica (19:19 UK, minute 31)
**Score:** Rio Ave 1 Benfica 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Rio Ave normal 6% (price 5%); Benfica normal 30% (price 28%). Reading 54 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:17 UK, minute 30)
**Score:** Rio Ave 1 Benfica 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Rio Ave normal 5% (price 5%); Benfica normal 31% (price 31%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 6 (Goal Lines); less obvious market newly marked: back Over 5 (Goal Lines) (19:16 UK, minute 29)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 36%); Rio Ave normal 6% (price 5%); Benfica normal 32% (price 31%). Reading 48 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines); BOTH WAYS no-goal side on -> goal side on; goal signal 38% crossed above the no-goal side's break-even (34%); less obvious market newly marked: lay Under 4.25 (Goal Lines) (19:15 UK, minute 27)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 35%); Rio Ave normal 6% (price 5%); Benfica normal 32% (price 30%). Reading 48 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 4 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 38% crossed below the no-goal side's break-even (43%) (19:14 UK, minute 26)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 35%); Rio Ave normal 6% (price 5%); Benfica normal 32% (price 30%). Reading 46 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 25.00, out 27.00, -£3.70 (side flipped); BOTH WAYS no-goal side on -> goal side on; goal signal 37% crossed above the no-goal side's break-even (34%); goal signal 37% crossed above the goal side's break-even (33%); less obvious market newly … (19:13 UK, minute 25)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 34%); Rio Ave normal 6% (price 5%); Benfica normal 31% (price 29%). Reading 45 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 25.00 (19:12 UK, minute 24)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 34%); Rio Ave high 6% (price 5%); Benfica normal 32% (price 29%). Reading 49 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:10 UK, minute 23)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Rio Ave normal 6% (price 5%); Benfica normal 31% (price 30%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Benfica: Rio Ave 1-1 Benfica (19:07 UK, minute 19)
**Score:** Rio Ave 1 Benfica 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Rio Ave high 13% (price 5%); Benfica quiet 13% (price 31%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 68% against the market's 88%; less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (19:05 UK, minute 18)
**Score:** Rio Ave 1 Benfica 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 68% against the market's 88%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:04 UK, minute 18)
**Score:** Rio Ave 1 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Rio Ave normal 5% (price 5%); Benfica normal 32% (price 32%). Reading 3 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 11 to 64 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 44.00, out lost, -£2.58 (settled by Betfair); GOAL 1 to Rio Ave: Rio Ave 1-0 Benfica (18:59 UK, minute 11)
**Score:** Rio Ave 1 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 34%); Rio Ave quiet 1% (price 4%); Benfica normal 25% (price 29%). Reading 58 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (18:58 UK, minute 11)
**Score:** Rio Ave 0 Benfica 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 25% (the price says 34%); Rio Ave quiet 1% (price 5%); Benfica normal 25% (price 29%). Reading 18 seconds old.
**Fair price v market:** Rio Ave 4% v 9%, draw 11% v 16%, Benfica 85% v 74%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious markets shadow trade closed: lay No (Both teams to Score?) 1.71 out 1.73 +£0.00 (the side flipped); less obvious market newly marked: back Over 3.75 (Goal Lines) (18:57 UK, minute 10)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Rio Ave normal 6% (price 5%); Benfica normal 31% (price 29%). Reading 14 seconds old.
**Fair price v market:** Rio Ave 4% v 4%, draw 10% v 9%, Benfica 86% v 87%; over 0.5 goals 96% v 98%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 44.00 (18:57 UK, minute 10)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Rio Ave normal 6% (price 5%); Benfica normal 31% (price 29%). Reading 7 seconds old.
**Fair price v market:** Rio Ave 4% v 4%, draw 10% v 9%, Benfica 86% v 87%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: lay No (Both teams to Score?) (18:57 UK, minute 9)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Rio Ave normal 6% (price 5%); Benfica normal 30% (price 28%). Reading 38 seconds old.
**Fair price v market:** Rio Ave 4% v 4%, draw 10% v 9%, Benfica 86% v 87%; over 0.5 goals 96% v 98%

### WHAT CHANGED: less obvious market newly marked: back Under 3.25 (Goal Lines) (18:56 UK, minute 8)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 32%); Rio Ave normal 5% (price 5%); Benfica normal 32% (price 28%). Reading 38 seconds old.
**Fair price v market:** Rio Ave 4% v 3%, draw 10% v 9%, Benfica 86% v 88%; over 0.5 goals 97% v 98%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); less obvious market newly marked: back Draw (Rio Ave +2) (18:55 UK, minute 7)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 35%); Rio Ave normal 5% (price 5%); Benfica normal 31% (price 30%). Reading 38 seconds old.
**Fair price v market:** Rio Ave 4% v 4%, draw 10% v 9%, Benfica 86% v 88%; over 0.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: lay 0 - 1 (Half Time Score); less obvious market newly marked: back Draw (Rio Ave +2); less obvious market newly marked: lay Under 3.25 (Goal Lines) (18:54 UK, minute 6)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 35%); Rio Ave normal 6% (price 5%); Benfica normal 34% (price 30%). Reading 35 seconds old.
**Fair price v market:** Rio Ave 4% v 3%, draw 10% v 8%, Benfica 86% v 89%; over 0.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: back Over 4 (Goal Lines); BOTH WAYS no reading -> no trade: the price is fair (18:53 UK, minute 5)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 34%); Rio Ave normal 6% (price 5%); Benfica normal 34% (price 29%). Reading 30 seconds old.
**Fair price v market:** Rio Ave 4% v 3%, draw 10% v 8%, Benfica 87% v 89%; over 0.5 goals 97% v 99%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines) (18:51 UK, minute 4)
**Score:** Rio Ave 0 Benfica 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 33%); Rio Ave normal 5% (price 5%); Benfica normal 30% (price 29%). Reading 28 seconds old.
**Fair price v market:** Rio Ave 4% v 3%, draw 10% v 8%, Benfica 87% v 89%; over 0.5 goals 97% v 99%

### 18:30 UK, PRE-MATCH PAGE (kick-off 18:45)
**Market:** Rio Ave back 32.00 / lay 34.00; The Draw back 14.00 / lay 14.50; Benfica back 1.11 / lay 1.12. Money matched on match odds £143,433; over 2.5 goals back 1.27 / lay 1.29, under 4.40 / 4.60, £2,613 matched.
**Our fair price and where it disagrees:** market Rio Ave 3%, draw 7%, Benfica 90%. Our rating model: 8% / 8% / 84%. Our form model: 1% / 3% / 91%, over 2.5 goals 90% v market 78%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Rio Ave 5 points from last 6, scoring 0.8 and conceding 1.7 a game; Benfica 18 points, 2.8 and 0.8. Rating gap -351 to Rio Ave. Rest 9 v 7 days.
