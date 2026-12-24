# Dry trade: Keciorengucu v Kocaelispor, Turkish Cup, kick-off 12:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465346; Betfair lists Keciorengucu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:02 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 45 to minute 87 (12:45 to 13:41 UK, 57 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Keciorengucu 1 Kocaelispor 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 2 Kocaelispor, 8 Kocaelispor, 29 Kocaelispor, 45 Kocaelispor, 88 Keciorengucu.
**Our expected goals v the score v the market:** ours 0.53-1.00 (total 1.52), the market's 1.17-2.23 (total 3.41), real goals 1-4 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.17.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Keciorengucu v Kocaelispor, Reading Led 872 (goal-line score), in 1.1, out exit due, never matched (market did not reopen before settling), 0.4 min, +£0.00, market would take £1.13 (watching only, not counted)
- Keciorengucu v Kocaelispor, Reading Led 872, in 1.1, out exit due, never matched (market did not reopen before settling), 0.4 min, +£0.00, market would take £1.13 (watching only, not counted)
- Keciorengucu v Kocaelispor, readings alone, shadow: over 2.5 goals, in 1.1, out lost, 1.2 min, +£-0.00 (not counted)
- Keciorengucu v Kocaelispor, both ways, shadow: under 2.5 goals, in 15.5, out 15.0, 1.3 min, -£7.85 (not counted)
- Keciorengucu v Kocaelispor, both ways, shadow: over 2.5 goals, in 1.1, out lost, 1.2 min, +£-0.00 (not counted)
- ~~Keciorengucu v Kocaelispor, both ways, shadow: over 4.5 goals, in 1.2, out 1.24, 3.9 min, -£1.61~~ VOID: made on a wrong score
- ~~Keciorengucu v Kocaelispor, both ways, shadow: over 4.5 goals, in 1.25, out 1.29, 3.3 min, -£0.01~~ VOID: made on a wrong score
**THE STACK, this game:** all plans +£0.00 on paper (2 positions): counted +£0.00 (0), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 44 minutes, a goal followed within 10 minutes in 20; quiet in 2 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 27%, the price's 33%.
**Both ways:** minutes with the no-goal side on 9, the goal side on 17, the price fair 17, no reading 47. Shadow profit: no-goal side -£7.85, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side -£7.85 in 9 minutes on, the goal side +£0.00 in 17 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow under 2.5 goals: -£7.85; why: side flipped. The other side would have made about +£7.85 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 45 to 87 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£7.85: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, -£7.85: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.52, the market 3.41, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 2 quiet minutes and the high reading was followed by a goal in 20 of 44; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 19% of the minutes; the shadows made +£0.00 (readings alone) and -£7.85 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 2': GOAL, Kocaelispor. Just before it: reading no band.
- 8': GOAL, Kocaelispor. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 28%.
- 29': GOAL, Kocaelispor. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 28%.
- 45': GOAL, Kocaelispor. Just before it: reading QUIET, goal in 10 minutes ours 9% v the price 38%.
- 88': GOAL, Keciorengucu. Just before it: reading no band.
- 78': minute 78 (1-3). reading no band. Then: a goal came at 88' (Keciorengucu). (lesson FB-L03: 166 of 269 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 6.5 at 5.40 | quiet minute -£2.24 | a goal +£78.18 | -4.8 steps from the busy markets | gap 4 | money £65 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 5.60 | quiet minute -£2.37 | a goal +£80.38 | -6.3 steps from the busy markets | gap 3 | money £18 | shadow +£0.00
- Over/Under 7.5 Goals: back Over 7.5 Goals at 17.00 | quiet minute -£3.33 | a goal +£137.50 | -6.9 steps from the busy markets | gap 5 | money £4 | shadow +£0.00
- Match Odds: back Keciorengucu at 130.00 | quiet minute +£0.00 | a goal +£97.54 | -2.9 steps from the busy markets | gap 3 | money £4 | shadow +£0.00
- Correct Score: back Any Other Home Win at 140.00 | quiet minute -£2.11 | a goal +£125.02 | -4.9 steps from the busy markets | gap 5 | money £1 | shadow +£0.00
- Asian Handicap: lay Kocaelispor -2.75 at 2.83 | quiet minute +£0.53 | a goal -£10.32 | 12.6 steps from the busy markets | gap 20 | money £108 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.79 | quiet minute -£1.30 | a goal +£29.96 | 3.0 steps from the busy markets | gap 2 | money £84 | shadow +£0.00
- Over/Under 8.5 Goals: back Over 8.5 Goals at 55.00 | quiet minute -£5.40 | a goal +£282.57 | -5.2 steps from the busy markets | gap 9 | money £2 | shadow +£0.00
- Double Chance: lay Draw or Away at 1.01 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £143 | shadow +£0.00
- Match Odds and Both teams to Score: back Kocaelispor/Yes at 1.05 | quiet minute +£0.00 | a goal -£0.82 | -0.7 steps from the busy markets | gap 2 | money £460 | shadow +£0.00
- Match Odds and Over/Under 2.5 Goals: back Kocaelispor/Over 2.5 Goals at 1.05 | quiet minute +£0.00 | a goal -£0.82 | -0.7 steps from the busy markets | gap 2 | money £460 | shadow +£0.00
- Draw no Bet: lay Kocaelispor at 1.02 | quiet minute - | a goal - | - steps from the busy markets | gap None | money £122 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 1 trades, -£0.43: lay Under 2.5 Goals (First Half Goals 2.5) 2.38->2.22 £6 -£0.43 (the side flipped)
- Correct score: trailed the busy markets by about 0 s in quiet play; re-formed after goals in 0 s, 13 s, 34 s, 19 s; resting offers at the true price inside the gap: 1 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in neither (the less obvious markets lost on paper); the biggest stake the best one really took was £6. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 12:00 to 14:02 UTC; 50 of 123 minutes priced; 65,526 rows from the diary's own feed, 105,917 from the main one-second stream). AFTER THE FACT: every minute before 12:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Goal Lines: mostly back Over 6.5 | +£1.95 | -£1.15 | -£3.89 | 4.7 | 3.0 | £61 | none | marked in 31 of 49 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£1.44 | -£0.84 | +£1.01 | 3.7 | 1.9 | £37 | none | marked in 31 of 50 minutes
- Half Time Score: mostly back 2 - 2 | +£1.27 | +£0.45 | no goal while open | 8.6 | 9.6 | £8 | none | marked in 5 of 24 minutes
- First Half Goals 2.5: mostly lay Under 2.5 Goals | +£1.26 | +£0.74 | -£0.93 | 6.6 | 2.6 | £78 | -£0.43 | marked in 20 of 24 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£0.99 | -£1.21 | +£2.95 | 3.7 | 3.5 | £20 | none | marked in 7 of 50 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£0.91 | -£0.27 | +£0.39 | 4.3 | 2.1 | £46 | none | marked in 36 of 50 minutes
- First Half Goals 0.5: mostly lay Under 0.5 Goals | +£0.91 | - | no goal while open | 3.0 | 3.0 | £124 | none | marked in 0 of 1 minutes
- Correct Score: mostly back Any Other Home Win | +£0.49 | +£0.39 | no goal while open | 3.5 | 4.4 | £3 | none | marked in 6 of 50 minutes
- First Half Goals 1.5: mostly lay Under 1.5 Goals | +£0.48 | - | +£0.63 | 5.2 | 3.0 | £10 | none | marked in 1 of 4 minutes
- Over/Under 4.5 Goals (busy market): mostly lay Under 4.5 Goals | +£0.43 | +£0.09 | -£1.37 | 3.6 | 1.9 | £63 | none | marked in 25 of 50 minutes
- Both teams to Score?: mostly back Yes | +£0.29 | +£0.14 | +£1.40 | 8.3 | 11.3 | £131 | none | marked in 11 of 38 minutes
- Match Odds (busy market): mostly back Keciorengucu | +£0.19 | +£0.12 | +£5.44 | 1.6 | 2.1 | £15 | none | marked in 4 of 50 minutes
- Over/Under 3.5 Goals (busy market): mostly lay Under 3.5 Goals | +£0.18 | +£0.58 | +£0.14 | 1.5 | 1.2 | £110 | none | marked in 13 of 38 minutes
- Asian Handicap: mostly lay Keciorengucu +3.5 | +£0.11 | +£0.22 | -£0.01 | 2.9 | 6.8 | £10 | none | marked in 0 of 50 minutes
- Over/Under 8.5 Goals: mostly back Over 8.5 Goals | +£0.09 | +£0.02 | -£8.39 | 4.3 | 7.2 | £64 | none | marked in 2 of 45 minutes
- Half Time: mostly back The Draw | +£0.04 | -£0.22 | +£6.62 | 2.9 | 4.3 | £4 | none | marked in 2 of 24 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Keciorengucu +1 (back Kocaelispor -1), +£34.54 a minute on £50 after its goal costs; best busy market: Over/Under 3.5 Goals, +£0.35 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 4 trades -£9.47; less obvious 1 trades -£0.43 (live only from 12:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 3.0' Kocaelispor (0-1); 9.0' Kocaelispor (0-2); 30.0' Kocaelispor (0-3); 45.0' Keciorengucu (1-3); None' Kocaelispor (0-0); 46.0' Keciorengucu (1-3); 89.0' Kocaelispor (1-4).

**Bottom line (14:04 UK):** Keciorengucu 1 Kocaelispor 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.53-1.00, the market's 1.17-2.23. The live trader: 2 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£9.47. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void.

### WHAT CHANGED: FULL-TIME Keciorengucu 1-4 Kocaelispor (13:52 UK, minute 98)
**Score:** Keciorengucu 1 Kocaelispor 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 629 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Keciorengucu 0% v ?, draw 0% v ?, Kocaelispor 100% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Keciorengucu 0.53, Kocaelispor 1.00 (score 1-4; the market's prices summed to 1.17 and 2.23 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£9.47.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 94' ? v ? (1-4); 95' ? v ?; 96' ? v ?; 97' ? v ? goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 98 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 629 s old). NO TRADE: missing the goal reading (629 s old, must be under 180 s).
- **WHY (Reading Led 872 (goal-line score), +£0.00):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led 872, +£0.00):** this plan trades its own frozen rule reading; no lesson rests on it yet.
  - Recording: all 34 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 1 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: lay Under 2.5 Goals (First Half Goals 2.5) 2.38 out 2.22 -£0.43 (the side flipped). Running total -£0.43 on 1 trades.
- 910 READINGS: no reading (last one 17 s old, limit 15 s).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 93)
**Score:** Keciorengucu 1 Kocaelispor 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 347 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Keciorengucu 0% v 0%, draw 0% v 0%, Kocaelispor 100% v 99%

### WHAT CHANGED: GOAL 5: Keciorengucu 0-4 Kocaelispor (pending Betfair settlement) (13:42 UK, minute 88)
**Score:** Keciorengucu 0 Kocaelispor 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 602 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Keciorengucu 0% v 0%, draw 0% v 0%, Kocaelispor 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Keciorengucu 0-4 Kocaelispor (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void (13:41 UK, minute 87)
**Score:** Keciorengucu 0 Kocaelispor 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 555 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Keciorengucu 0% v 0%, draw 0% v 0%, Kocaelispor 100% v 99%; over 4.5 goals 14% v 38%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:41 UK, minute 87)
**Score:** Keciorengucu 1 Kocaelispor 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 537 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:36 UK, minute 82)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1013 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:31 UK, minute 77)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1013 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:26 UK, minute 72)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 712 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:21 UK, minute 67)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 406 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:16 UK, minute 62)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:14 UK, minute 55)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Keciorengucu normal 12% (price 14%); Kocaelispor normal 20% (price 21%). Reading 82 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no reading (13:13 UK, minute 59)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.25, out 1.29, -£0.01 (reading turned) (13:12 UK, minute 58)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading (13:12 UK, minute 58)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 5 (Goal Lines) (13:10 UK, minute 51)
**Score:** Keciorengucu 1 Kocaelispor 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Keciorengucu normal 11% (price 12%); Kocaelispor normal 20% (price 18%). Reading 104 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.25; BOTH WAYS no-goal side on -> goal side on; goal signal 34% crossed above the no-goal side's break-even (27%); goal signal 34% crossed above the goal side's break-even (29%); less obvious market newly marked: lay Under 7 (Goal Lines);… (13:09 UK, minute 51)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 20% (price 19%). Reading 39 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Draw (Keciorengucu +2); less obvious market newly marked: back Under 5 (Goal Lines) (13:08 UK, minute 49)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 21% (price 19%). Reading 108 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.20, out 1.24, -£1.61 (side flipped); less obvious market newly marked: lay Under 7 (Goal Lines); BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (40%); goal signal 32% crossed below the… (13:07 UK, minute 49)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 21% (price 19%). Reading 47 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Under 5.75 (Goal Lines) (13:06 UK, minute 47)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 20% (price 19%). Reading 142 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Under 5.25 (Goal Lines) (13:05 UK, minute 47)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 20% (price 19%). Reading 72 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.20; less obvious market newly marked: lay Under 6.25 (Goal Lines); less obvious market newly marked: lay Draw (Keciorengucu +2) (13:04 UK, minute 46)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 20% (price 19%). Reading 69 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:03 UK, minute 46)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Keciorengucu normal 11% (price 13%); Kocaelispor normal 20% (price 19%). Reading 23 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:01 UK, minute 47)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 58 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:56 UK, minute 45)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 21 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:51 UK, minute 45)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 21 seconds old); the price says 32% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME Keciorengucu 1-3 Kocaelispor (12:46 UK, minute 45)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 45 to 87 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4 to Keciorengucu: Keciorengucu 1-3 Kocaelispor (12:45 UK, minute 45)
**Score:** Keciorengucu 1 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 30%); Keciorengucu quiet 3% (price 8%); Kocaelispor quiet 5% (price 22%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:44 UK, minute 45)
**Score:** Keciorengucu 0 Kocaelispor 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 37%); Keciorengucu quiet 3% (price 10%); Kocaelispor quiet 5% (price 27%). Reading 25 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 7%, Kocaelispor 99% v 94%; over 3.5 goals 90% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 17% crossed below the no-goal side's break-even (25%); goal signal 17% crossed below the goal side's break-even (27%); less obvious market newly marked: lay Over 4 (Goal Lines); less obvious market newly marked: bac… (12:41 UK, minute 42)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 38%); Keciorengucu quiet 6% (price 10%); Kocaelispor quiet 11% (price 27%). Reading 14 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 1%, Kocaelispor 99% v 99%; over 3.5 goals 93% v 85%

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (12:40 UK, minute 40)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 37%); Keciorengucu quiet 7% (price 10%); Kocaelispor quiet 13% (price 27%). Reading 77 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 1%, Kocaelispor 99% v 99%; over 3.5 goals 93% v 86%

### WHAT CHANGED: goal signal 21% crossed below the goal side's break-even (29%); less obvious market newly marked: back Under 3.75 (Goal Lines); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (20%); goal signal 20% crossed above th… (12:39 UK, minute 40)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 37%); Keciorengucu quiet 7% (price 10%); Kocaelispor quiet 13% (price 27%). Reading 10 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 1%, Kocaelispor 99% v 99%; over 3.5 goals 93% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (12:38 UK, minute 38)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 36%); Keciorengucu normal 9% (price 10%); Kocaelispor quiet 15% (price 26%). Reading 68 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 1%, Kocaelispor 99% v 99%; over 3.5 goals 94% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (33%); less obvious market newly marked: back Under 5 (Goal Lines); less obvious market newly marked: lay Under 5.25 (Goal Lines) (12:37 UK, minute 37)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Keciorengucu normal 10% (price 10%); Kocaelispor quiet 16% (price 27%). Reading 64 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 2%, Kocaelispor 99% v 99%; over 3.5 goals 94% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 5 (Goal Lines); less obvious market newly marked: lay Under 5 (Goal Lines); less obvious market newly marked: back Under 4.25 (Goal Lines) (12:36 UK, minute 36)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 37%); Keciorengucu normal 9% (price 10%); Kocaelispor quiet 17% (price 27%). Reading 62 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 1%, Kocaelispor 99% v 99%; over 3.5 goals 94% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Odd (Total Goals Odd/Even) (12:35 UK, minute 35)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Keciorengucu normal 10% (price 10%); Kocaelispor quiet 18% (price 27%). Reading 60 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 2%, Kocaelispor 99% v 99%; over 3.5 goals 95% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:34 UK, minute 34)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Keciorengucu normal 9% (price 8%); Kocaelispor normal 18% (price 20%). Reading 57 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 2%, Kocaelispor 99% v 99%; over 3.5 goals 95% v 88%

### WHAT CHANGED: GOAL 3 to Kocaelispor: Keciorengucu 0-3 Kocaelispor (12:29 UK, minute 29)
**Score:** Keciorengucu 0 Kocaelispor 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 20%). Reading 53 seconds old.
**Fair price v market:** Keciorengucu 0% v 0%, draw 1% v 5%, Kocaelispor 99% v 98%; over 3.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: lay Under 4 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair (12:28 UK, minute 29)
**Score:** Keciorengucu 0 Kocaelispor 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 29%); Keciorengucu normal 10% (price 8%); Kocaelispor normal 18% (price 21%). Reading 26 seconds old.
**Fair price v market:** Keciorengucu 1% v 0%, draw 3% v 5%, Kocaelispor 96% v 97%; over 2.5 goals 96% v 91%

### WHAT CHANGED: less obvious market newly marked: lay Any Unquoted  (Half Time Score); less obvious market newly marked: back Draw (Keciorengucu +2); BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (27%); goal signal 27% crossed above the goal si… (12:27 UK, minute 28)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Keciorengucu high 10% (price 8%); Kocaelispor normal 18% (price 20%). Reading 24 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 96% v 90%

### WHAT CHANGED: less obvious market newly marked: back Draw (Keciorengucu +2); BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (42%) (12:26 UK, minute 27)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Keciorengucu normal 9% (price 8%); Kocaelispor normal 18% (price 21%). Reading 20 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 96% v 91%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.10, out lost, +£-0.00 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.10, out lost, +£-0.00 (reading turned); Reading Led 872 (goal-line score) IN: BACK Over 2.5 Goals at 1.10 (watching only); Reading Led 872 … (12:25 UK, minute 26)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Keciorengucu high 9% (price 7%); Kocaelispor normal 18% (price 20%). Reading 17 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 96% v 91%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.10; shadow BOTH WAYS IN: backed over 2.5 goals at 1.10; less obvious market newly marked: lay Any Unquoted  (Half Time Score); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal … (12:25 UK, minute 26)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Keciorengucu high 9% (price 7%); Kocaelispor normal 18% (price 20%). Reading 5 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 96% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed above the no-goal side's break-even (25%); goal signal 27% crossed above the goal side's break-even (17%) (12:25 UK, minute 25)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Keciorengucu high 9% (price 7%); Kocaelispor normal 18% (price 20%). Reading 53 seconds old.
**Fair price v market:** Keciorengucu 1% v 1%, draw 3% v 6%, Kocaelispor 96% v 93%; over 2.5 goals 97% v 91%

### WHAT CHANGED: less obvious market newly marked: back Draw (Keciorengucu +2); goal signal 28% crossed below the no-goal side's break-even (29%); less obvious market newly marked: lay Under 4.25 (Goal Lines) (12:24 UK, minute 24)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 20%). Reading 47 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 97% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the goal side's break-even (32%) (12:23 UK, minute 23)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 20%). Reading 41 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 93%; over 2.5 goals 97% v 92%

### WHAT CHANGED: less obvious markets shadow trade closed: lay Under 2.5 Goals (First Half Goals 2.5) 2.38 out 2.22 -£0.43 (the side flipped); less obvious market newly marked: lay Under 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: lay Odd (Total Goals Odd/Even) (12:22 UK, minute 22)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 20%). Reading 38 seconds old.
**Fair price v market:** Keciorengucu 1% v 1%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 97% v 92%

### WHAT CHANGED: less obvious market newly marked: lay Under 3.5 (Goal Lines); goal signal 28% crossed above the no-goal side's break-even (27%) (12:21 UK, minute 22)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Keciorengucu high 10% (price 8%); Kocaelispor normal 18% (price 20%). Reading 12 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 93%; over 2.5 goals 97% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed below the no-goal side's break-even (34%) (12:20 UK, minute 21)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 20%). Reading 6 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 93%; over 2.5 goals 97% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: back Over 6.5 (Goal Lines); less obvious market newly marked: back Kocaelispor/Yes (Match Odds and Both teams to Score) (12:19 UK, minute 19)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Keciorengucu normal 9% (price 7%); Kocaelispor normal 20% (price 20%). Reading 61 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 97% v 92%

### WHAT CHANGED: less obvious market newly marked: back Over 5 (Goal Lines) (12:18 UK, minute 18)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Keciorengucu high 9% (price 7%); Kocaelispor normal 18% (price 20%). Reading 59 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 97% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 4.75 (Goal Lines) (12:17 UK, minute 17)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu normal 9% (price 7%); Kocaelispor normal 19% (price 20%). Reading 55 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 98% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines) (12:16 UK, minute 16)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 19% (price 20%). Reading 34 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 92%; over 2.5 goals 98% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines); less obvious market newly marked: back Draw (Keciorengucu +2) (12:14 UK, minute 15)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 9% (price 7%); Kocaelispor normal 19% (price 20%). Reading 28 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 7%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 15.50, out 15.00, -£7.85 (side flipped); less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (12:13 UK, minute 14)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 19%). Reading 23 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 90%; over 2.5 goals 98% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 15.50; less obvious market newly marked: back Kocaelispor/Yes (Match Odds and Both teams to Score); BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (16%); goal signal 28% crossed abov… (12:13 UK, minute 14)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 18% (price 19%). Reading 5 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (49%) (12:12 UK, minute 13)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Keciorengucu high 10% (price 7%); Kocaelispor normal 19% (price 20%). Reading 8 seconds old.
**Fair price v market:** Keciorengucu 1% v 2%, draw 3% v 6%, Kocaelispor 96% v 91%; over 2.5 goals 98% v 94%

### WHAT CHANGED: GOAL 2 to Kocaelispor: Keciorengucu 0-2 Kocaelispor (12:07 UK, minute 8)
**Score:** Keciorengucu 0 Kocaelispor 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Keciorengucu high 9% (price 7%); Kocaelispor normal 21% (price 20%). Reading 16 seconds old.
**Fair price v market:** Keciorengucu 1% v 5%, draw 3% v 12%, Kocaelispor 96% v 94%; over 2.5 goals 98% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:04 UK, minute 5)
**Score:** Keciorengucu 0 Kocaelispor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Keciorengucu normal 10% (price 9%); Kocaelispor normal 21% (price 18%). Reading 4 seconds old.
**Fair price v market:** Keciorengucu 6% v 5%, draw 12% v 11%, Kocaelispor 82% v 84%; over 1.5 goals 93% v 96%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Kocaelispor: Keciorengucu 0-1 Kocaelispor (12:02 UK, minute 2)
**Score:** Keciorengucu 0 Kocaelispor 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Keciorengucu high 13% (price 8%); Kocaelispor quiet 13% (price 17%). Reading 36 seconds old.
**Fair price v market:** Keciorengucu 6% v 5%, draw 12% v 12%, Kocaelispor 82% v 82%; over 1.5 goals 94% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 63% against the market's 84%; less obvious market newly marked: back Over 4.75 (Goal Lines); less obvious market newly marked: lay Under 1.5 Goals (First Half Goals 1.5) (12:01 UK, minute 1)
**Score:** Keciorengucu 0 Kocaelispor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 63% against the market's 84%).
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Keciorengucu high 9% (price 7%); Kocaelispor high 21% (price 16%). Reading 39 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (12:00 UK, minute 1)
**Score:** Keciorengucu 0 Kocaelispor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 22%); Keciorengucu high 9% (price 7%); Kocaelispor high 21% (price 16%). Reading 4 seconds old.
**Fair price v market:** Keciorengucu 16% v 14%, draw 22% v 20%, Kocaelispor 63% v 66%; over 0.5 goals 93% v 96%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Keciorengucu back 6.80 / lay 7.00; The Draw back 4.90 / lay 5.00; Kocaelispor back 1.53 / lay 1.54. Money matched on match odds £26,192; over 2.5 goals back 1.63 / lay 1.65, under 2.54 / 2.62, £1,217 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
