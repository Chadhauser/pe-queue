# Dry trade: CF America (W) v Monterrey (W), Mexican Liga MX Femenil, kick-off 02:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463600; Betfair lists CF America (W) first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 04:16 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 41 to minute 86 (02:48 to 03:56 UK, 68 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 73 to minute 87 (03:42 to 03:57 UK, 15 minutes): we showed 0-4 (+1 side unknown), Betfair's Correct Score said 2-3. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 17 times; the shadows stood aside each time.
**Final:** CF America (W) 3 Monterrey (W) 3 (Betfair's Correct Score at the last look: 3-3). Goals at minutes: 41 Monterrey (W), 43 Monterrey (W), 45 Monterrey (W), 73 CF America (W), 87 CF America (W), 90 CF America (W).
**Our expected goals v the score v the market:** ours 1.98-1.19 (total 3.17), the market's 2.85-1.13 (total 3.98), real goals 3-3 (6). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.67.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- CF America (W) v Monterrey (W), both ways, shadow: over 0.5 goals, in 1.06, out 1.07, 1.1 min, -£0.38 (not counted)
- CF America (W) v Monterrey (W), both ways, shadow: over 0.5 goals, in 1.08, out 1.08, 2.2 min, +£0.00 (not counted)
- CF America (W) v Monterrey (W), both ways, shadow: over 0.5 goals, in 1.09, out 1.1, 2.1 min, -£0.22 (not counted)
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 3.5 goals, in 1.15, out 1.17, 3.2 min, -£0.59~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 3.5 goals, in 1.2, out 1.23, 1.4 min, -£1.22~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 3.5 goals, in 1.24, out 1.28, 2.2 min, -£0.07~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 3.5 goals, in 1.31, out 1.31, 0.6 min, +£-0.00~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 3.5 goals, in 1.35, out 1.39, 2.7 min, -£1.61~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 4.5 goals, in 1.98, out 2.04, 1.2 min, -£6.04~~ VOID: made on a wrong score
- ~~CF America (W) v Monterrey (W), both ways, shadow: over 4.5 goals, in 2.96, out 3.3, 2.4 min, -£7.70~~ VOID: made on a wrong score
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 79 minutes, a goal followed within 10 minutes in 27; quiet in 5 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 30%, the price's 34%.
**Both ways:** minutes with the no-goal side on 22, the goal side on 29, the price fair 24, no reading 16. Shadow profit: no-goal side +£0.00, goal side -£0.60.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 22 minutes on, the goal side -£0.60 in 29 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.38; why: side flipped. The other side would have made about +£0.38 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.22; why: reading turned. The other side would have made about +£0.22 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 41 to 86 (we showed 1-3, it was 0-4).
- FAULT (fixed by job 882): the score was wrong from minute 73 to 87 (we showed 0-4 (+1 side unknown), it was 2-3).
- FAULT WATCH: the lost-state guard fired 17 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 7 shadow trade(s) were in and out inside 3 minutes and lost -£17.24: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.17, the market 3.98, the game had 6: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 5 quiet minutes and the high reading was followed by a goal in 27 of 79; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 26% of the minutes; the shadows made +£0.00 (readings alone) and -£0.60 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 41': GOAL, Monterrey (W). Just before it: reading HIGH, goal in 10 minutes ours 21% v the price 43%.
- 43': GOAL, Monterrey (W). Just before it: reading NORMAL, goal in 10 minutes ours 15% v the price 41%.
- 45': GOAL, Monterrey (W). Just before it: reading QUIET, goal in 10 minutes ours 9% v the price 42%.
- 73': GOAL, CF America (W). Just before it: reading HIGH, goal in 10 minutes ours 34% v the price 39%.
- 87': GOAL, CF America (W). Just before it: reading HIGH, goal in 10 minutes ours 26% v the price 31%.
- 90': GOAL, CF America (W). Just before it: reading NORMAL.
- 78': minute 78 (1-3). reading HIGH, goal in 10 minutes ours 32% v the price 35%. Then: a goal came at 87' (CF America (W)). (lesson FB-L03: 149 of 243 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (04:16 UK):** CF America (W) 3 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.98-1.19, the market's 2.85-1.13. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£17.83. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 0-4 (+1 side unknown), it is 2-3; SCORE WAS WRONG HERE: readings and shadow trades from minute 73 to 87 are void.

### WHAT CHANGED: FULL-TIME CF America (W) 3-3 Monterrey (W) (04:06 UK, minute 90)
**Score:** CF America (W) 3 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); CF America (W) no reading 2% (price ?); Monterrey (W) no reading 2% (price ?). Reading 15 seconds old.
**Fair price v market:** CF America (W) 9% v ?, draw 86% v ?, Monterrey (W) 4% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** CF America (W) 1.98, Monterrey (W) 1.19 (score 3-3; the market's prices summed to 2.85 and 1.13 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£17.83.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 3-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 15 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (04:06 UK, minute 90)
**Score:** CF America (W) 3 Monterrey (W) 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); CF America (W) no reading 3% (price ?); Monterrey (W) no reading 2% (price ?). Reading 42 seconds old.
**Fair price v market:** CF America (W) 9% v 7%, draw 86% v 92%, Monterrey (W) 4% v 7%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 6 to CF America (W): CF America (W) 3-3 Monterrey (W) (04:01 UK, minute 90)
**Score:** CF America (W) 3 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says ?); CF America (W) no reading 3% (price ?); Monterrey (W) no reading 3% (price ?). Reading 40 seconds old.
**Fair price v market:** CF America (W) 9% v 8%, draw 86% v 85%, Monterrey (W) 4% v 8%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 10% against the market's 85% (03:59 UK, minute 90)
**Score:** CF America (W) 2 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 10% against the market's 85%).
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); CF America (W) no reading 3% (price ?); Monterrey (W) no reading 1% (price ?). Reading 23 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (03:58 UK, minute 88)
**Score:** CF America (W) 2 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says ?); CF America (W) no reading 8% (price ?); Monterrey (W) no reading 6% (price ?). Reading 56 seconds old.
**Fair price v market:** CF America (W) 1% v 1%, draw 14% v 11%, Monterrey (W) 85% v 88%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: CF America (W) 2-3 Monterrey (W) (we showed 0-4 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 73 to 87 are void; GOAL 5 to CF America (W): CF America (W) 2-3 Monterrey (W) (03:57 UK, minute 87)
**Score:** CF America (W) 2 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says ?); CF America (W) no reading 13% (price ?); Monterrey (W) no reading 14% (price ?). Reading 56 seconds old.
**Fair price v market:** CF America (W) 2% v 1%, draw 15% v 11%, Monterrey (W) 83% v 89%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 73 to 87 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 2-3)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:56 UK, minute 87)
**Score:** CF America (W) 0 Monterrey (W) 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 30%); CF America (W) quiet 13% (price 23%); Monterrey (W) high 14% (price 7%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 100% against the market's 84%; SCORE CORRECTED from Betfair's Correct Score: CF America (W) 0-4 Monterrey (W) (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades fr… (03:56 UK, minute 86)
**Score:** CF America (W) 0 Monterrey (W) 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 100% against the market's 84%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 2.96, out 3.30, -£7.70 (reading turned) (03:55 UK, minute 86)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); CF America (W) quiet 14% (price 23%); Monterrey (W) high 12% (price 7%). Reading 23 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (03:55 UK, minute 86)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 31%); CF America (W) quiet 14% (price 24%); Monterrey (W) high 12% (price 7%). Reading 1 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 2.96 (03:54 UK, minute 85)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); CF America (W) quiet 20% (price 24%); Monterrey (W) high 13% (price 7%). Reading 1 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (27%); goal signal 33% crossed above the goal side's break-even (28%) (03:53 UK, minute 84)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); CF America (W) normal 20% (price 23%); Monterrey (W) high 13% (price 7%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (03:52 UK, minute 83)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); CF America (W) quiet 17% (price 25%); Monterrey (W) high 13% (price 8%). Reading 2 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (39%); goal signal 32% crossed below the goal side's break-even (38%) (03:50 UK, minute 81)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); CF America (W) normal 26% (price 25%); Monterrey (W) normal 6% (price 7%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (32%); goal signal 34% crossed above the goal side's break-even (32%) (03:49 UK, minute 80)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 32%); CF America (W) normal 24% (price 25%); Monterrey (W) high 10% (price 7%). Reading 2 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.98, out 2.04, -£6.04 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the goal side's break-even (38%) (03:47 UK, minute 78)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); CF America (W) quiet 20% (price 26%); Monterrey (W) high 12% (price 8%). Reading 14 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.98 (03:47 UK, minute 77)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); CF America (W) quiet 21% (price 27%); Monterrey (W) high 11% (price 8%). Reading 26 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (03:46 UK, minute 77)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); CF America (W) quiet 21% (price 27%); Monterrey (W) high 11% (price 8%). Reading 4 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (03:45 UK, minute 75)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); CF America (W) normal 22% (price 27%); Monterrey (W) high 12% (price 8%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (38%) (03:44 UK, minute 74)
**Score:** CF America (W) 1 Monterrey (W) 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); CF America (W) normal 22% (price 26%); Monterrey (W) high 12% (price 8%). Reading 32 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:43 UK, minute 73)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 35%); CF America (W) quiet 13% (price 27%); Monterrey (W) high 13% (price 8%). Reading 27 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4 to Monterrey (W): CF America (W) 1-3 Monterrey (W); BOTH WAYS no trade: the price is fair -> goal side on (03:42 UK, minute 73)
**Score:** CF America (W) 1 Monterrey (W) 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 6% against the market's 24%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 60% against the market's 94%; BOTH WAYS no-goal side on -> no trade: the price is fair (03:41 UK, minute 72)
**Score:** CF America (W) 1 Monterrey (W) 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 60% against the market's 94%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 29% crossed above the goal side's break-even (26%) (03:40 UK, minute 71)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 41%); CF America (W) quiet 16% (price 30%); Monterrey (W) normal 13% (price 11%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:39 UK, minute 70)
**Score:** CF America (W) 1 Monterrey (W) 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 23% (the price says 40%); CF America (W) quiet 12% (price 30%); Monterrey (W) normal 11% (price 11%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (03:39 UK, minute 70)
**Score:** CF America (W) 1 Monterrey (W) 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 131 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (03:38 UK, minute 68)
**Score:** CF America (W) 1 Monterrey (W) 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 30% against the market's 48%; our fair price for the away is 56% against the market's 24%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 55% against the market's 25%; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the goal side's break-even (29%) (03:37 UK, minute 67)
**Score:** CF America (W) 1 Monterrey (W) 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 55% against the market's 25%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (22%); goal signal 33% crossed below the goal side's break-even (34%) (03:36 UK, minute 66)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); CF America (W) quiet 19% (price 27%); Monterrey (W) high 14% (price 9%). Reading 55 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.35, out 1.39, -£1.61 (side flipped) (03:35 UK, minute 65)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 36%); CF America (W) quiet 18% (price 27%); Monterrey (W) high 14% (price 9%). Reading 50 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (49%) (03:34 UK, minute 65)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); CF America (W) quiet 18% (price 27%); Monterrey (W) high 14% (price 10%). Reading 1 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.35 (03:33 UK, minute 63)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 13% (price 10%). Reading 50 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 34% crossed above the no-goal side's break-even (28%); goal signal 34% crossed above the goal side's break-even (27%) (03:32 UK, minute 63)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 20% (price 28%); Monterrey (W) high 13% (price 10%). Reading 23 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed below the goal side's break-even (35%) (03:31 UK, minute 62)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 14% (price 10%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.31, out 1.31, +£-0.00 (side flipped) (03:30 UK, minute 61)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 14% (price 10%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.31; BOTH WAYS goal side on -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (42%) (03:30 UK, minute 61)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 14% (price 10%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:30 UK, minute 60)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 14% (price 9%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 48% against the market's 63%; BOTH WAYS no-goal side on -> goal side on; goal signal 35% crossed above the no-goal side's break-even (31%); goal signal 35% crossed above the goal… (03:29 UK, minute 59)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 48% against the market's 63%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:28 UK, minute 58)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 21% (price 27%); Monterrey (W) high 14% (price 10%). Reading 39 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 47% against the market's 63% (03:28 UK, minute 58)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 47% against the market's 63%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.24, out 1.28, -£0.07 (side flipped) (03:27 UK, minute 58)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 21% (price 27%); Monterrey (W) high 14% (price 10%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (46%); goal signal 34% crossed below the goal side's break-even (39%) (03:27 UK, minute 58)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); CF America (W) quiet 21% (price 27%); Monterrey (W) high 14% (price 10%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.24; goal signal 36% crossed above the no-goal side's break-even (31%) (03:26 UK, minute 57)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); CF America (W) quiet 22% (price 28%); Monterrey (W) high 14% (price 10%). Reading 1 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 36% crossed above the goal side's break-even (25%) (03:25 UK, minute 56)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); CF America (W) quiet 22% (price 28%); Monterrey (W) high 14% (price 10%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 35% crossed below the no-goal side's break-even (38%) (03:24 UK, minute 55)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); CF America (W) quiet 20% (price 27%); Monterrey (W) high 15% (price 10%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 44% against the market's 60% (03:24 UK, minute 54)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 44% against the market's 60%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 3.5 goals: in 1.20, out 1.23, -£1.22 (reading turned) (03:24 UK, minute 54)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); CF America (W) quiet 22% (price 28%); Monterrey (W) high 14% (price 10%). Reading 28 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 44% against the market's 59% (03:23 UK, minute 54)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 44% against the market's 59%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:23 UK, minute 54)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); CF America (W) quiet 22% (price 28%); Monterrey (W) high 14% (price 10%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 44% against the market's 59%; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 36% crossed below the goal side's break-even (37%) (03:23 UK, minute 54)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 44% against the market's 59%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.20; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 35% crossed above the goal side's break-even (23%) (03:22 UK, minute 53)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); CF America (W) quiet 22% (price 27%); Monterrey (W) high 14% (price 10%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 36% crossed below the goal side's break-even (36%) (03:22 UK, minute 52)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); CF America (W) quiet 21% (price 28%); Monterrey (W) high 14% (price 10%). Reading 44 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:21 UK, minute 51)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 37%); CF America (W) normal 22% (price 27%); Monterrey (W) high 15% (price 10%). Reading 43 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 42% against the market's 58% (03:21 UK, minute 51)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 42% against the market's 58%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 37% crossed above the no-goal side's break-even (32%) (03:20 UK, minute 51)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 37%); CF America (W) normal 22% (price 27%); Monterrey (W) high 15% (price 10%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 41% against the market's 57% (03:20 UK, minute 50)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 41% against the market's 57%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.15, out 1.17, -£0.59 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 36% crossed below the no-goal side's break-even (63%) (03:19 UK, minute 50)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); CF America (W) quiet 21% (price 28%); Monterrey (W) high 15% (price 10%). Reading 15 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:19 UK, minute 49)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); CF America (W) normal 22% (price 27%); Monterrey (W) high 14% (price 10%). Reading 40 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 41% against the market's 57% (03:18 UK, minute 49)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 41% against the market's 57%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (03:17 UK, minute 48)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 37%); CF America (W) normal 22% (price 27%); Monterrey (W) high 14% (price 10%). Reading 2 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 40% against the market's 55% (03:17 UK, minute 47)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 40% against the market's 55%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (03:15 UK, minute 46)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); CF America (W) normal 23% (price 27%); Monterrey (W) high 14% (price 9%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (03:14 UK, minute 52)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 34 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (03:09 UK, minute 47)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (03:04 UK, minute 45)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (02:59 UK, minute 45)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 7 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME CF America (W) 1-2 Monterrey (W) (02:54 UK, minute 45)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 36%); CF America (W) quiet 5% (price 25%); Monterrey (W) quiet 3% (price 11%). Reading 4 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Monterrey (W): CF America (W) 1-2 Monterrey (W) (02:52 UK, minute 45)
**Score:** CF America (W) 1 Monterrey (W) 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 37%); CF America (W) quiet 3% (price 26%); Monterrey (W) quiet 3% (price 11%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 18% against the market's 44% (02:52 UK, minute 44)
**Score:** CF America (W) 1 Monterrey (W) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 18% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (02:52 UK, minute 44)
**Score:** CF America (W) 1 Monterrey (W) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 41%); CF America (W) quiet 5% (price 28%); Monterrey (W) quiet 3% (price 13%). Reading 28 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 18% against the market's 43% (02:51 UK, minute 44)
**Score:** CF America (W) 1 Monterrey (W) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 18% against the market's 43%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Monterrey (W): CF America (W) 1-1 Monterrey (W) (02:51 UK, minute 43)
**Score:** CF America (W) 1 Monterrey (W) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 13% (the price says 40%); CF America (W) quiet 8% (price 27%); Monterrey (W) quiet 5% (price 13%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 80% against the market's 50% (02:50 UK, minute 42)
**Score:** CF America (W) 1 Monterrey (W) 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 50%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 41 to 86 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to CF America (W): CF America (W) 1-0 Monterrey (W) (02:48 UK, minute 41)
**Score:** CF America (W) 1 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 41%); CF America (W) quiet 3% (price 26%); Monterrey (W) quiet 9% (price 14%). Reading 13 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 54% against the market's 73%; BOTH WAYS no-goal side on -> no trade: the price is fair (02:47 UK, minute 40)
**Score:** CF America (W) 0 Monterrey (W) 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 54% against the market's 73%).
**Goal signal, next 10 minutes:** total high 21% (the price says 43%); CF America (W) quiet 13% (price 29%); Monterrey (W) quiet 7% (price 14%). Reading 3 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (33%); goal signal 24% crossed below the goal side's break-even (27%) (02:45 UK, minute 38)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 40%); CF America (W) quiet 16% (price 27%); Monterrey (W) quiet 9% (price 13%). Reading 4 seconds old.
**Fair price v market:** CF America (W) 54% v 48%, draw 28% v 29%, Monterrey (W) 18% v 23%; over 0.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (25%) (02:44 UK, minute 37)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 40%); CF America (W) quiet 18% (price 27%); Monterrey (W) quiet 10% (price 13%). Reading 4 seconds old.
**Fair price v market:** CF America (W) 55% v 49%, draw 27% v 28%, Monterrey (W) 18% v 22%; over 0.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (47%) (02:43 UK, minute 36)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 40%); CF America (W) quiet 19% (price 27%); Monterrey (W) quiet 10% (price 13%). Reading 2 seconds old.
**Fair price v market:** CF America (W) 55% v 51%, draw 27% v 28%, Monterrey (W) 18% v 22%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the goal side's break-even (17%) (02:41 UK, minute 34)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 31%); CF America (W) normal 19% (price 21%); Monterrey (W) normal 10% (price 10%). Reading 1 seconds old.
**Fair price v market:** CF America (W) 56% v 54%, draw 27% v 26%, Monterrey (W) 18% v 20%; over 0.5 goals 89% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.22 (reading turned) (02:39 UK, minute 32)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); CF America (W) normal 20% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 12 seconds old.
**Fair price v market:** CF America (W) 56% v 54%, draw 26% v 26%, Monterrey (W) 18% v 20%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the goal side's break-even (32%) (02:39 UK, minute 32)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); CF America (W) normal 20% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 6 seconds old.
**Fair price v market:** CF America (W) 56% v 54%, draw 26% v 26%, Monterrey (W) 18% v 20%; over 0.5 goals 89% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09 (02:38 UK, minute 31)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); CF America (W) normal 21% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 5 seconds old.
**Fair price v market:** CF America (W) 56% v 56%, draw 26% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (02:36 UK, minute 29)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 21% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 21 seconds old.
**Fair price v market:** CF America (W) 57% v 55%, draw 25% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.08, +£0.00 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (02:35 UK, minute 28)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); CF America (W) normal 20% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 19 seconds old.
**Fair price v market:** CF America (W) 57% v 56%, draw 25% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 32% crossed above the no-goal side's break-even (31%) (02:35 UK, minute 27)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); CF America (W) normal 21% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 44 seconds old.
**Fair price v market:** CF America (W) 58% v 55%, draw 25% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 91% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (02:34 UK, minute 26)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 20% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 43 seconds old.
**Fair price v market:** CF America (W) 58% v 56%, draw 24% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (41%) (02:33 UK, minute 26)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 20% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 22 seconds old.
**Fair price v market:** CF America (W) 58% v 56%, draw 24% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (24%); goal signal 30% crossed above the goal side's break-even (21%) (02:32 UK, minute 25)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); CF America (W) normal 19% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 17 seconds old.
**Fair price v market:** CF America (W) 58% v 56%, draw 24% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 92% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (36%); goal signal 31% crossed below the goal side's break-even (39%) (02:31 UK, minute 24)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); CF America (W) normal 20% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 12 seconds old.
**Fair price v market:** CF America (W) 58% v 56%, draw 24% v 25%, Monterrey (W) 18% v 19%; over 0.5 goals 92% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (02:30 UK, minute 23)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 21% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 6 seconds old.
**Fair price v market:** CF America (W) 59% v 56%, draw 24% v 24%, Monterrey (W) 18% v 19%; over 0.5 goals 92% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (02:29 UK, minute 22)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); CF America (W) normal 21% (price 20%); Monterrey (W) normal 12% (price 10%). Reading 1 seconds old.
**Fair price v market:** CF America (W) 59% v 56%, draw 23% v 24%, Monterrey (W) 18% v 19%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (02:28 UK, minute 21)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 21% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 1 seconds old.
**Fair price v market:** CF America (W) 59% v 58%, draw 23% v 24%, Monterrey (W) 18% v 19%; over 0.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (02:26 UK, minute 19)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); CF America (W) normal 20% (price 21%); Monterrey (W) normal 11% (price 10%). Reading 8 seconds old.
**Fair price v market:** CF America (W) 60% v 58%, draw 23% v 24%, Monterrey (W) 18% v 18%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (14%) (02:25 UK, minute 18)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); CF America (W) normal 20% (price 20%); Monterrey (W) normal 11% (price 10%). Reading 3 seconds old.
**Fair price v market:** CF America (W) 60% v 58%, draw 23% v 24%, Monterrey (W) 18% v 19%; over 0.5 goals 93% v 94%

### WHAT CHANGED: goal signal 30% crossed above the goal side's break-even (28%) (02:23 UK, minute 16)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); CF America (W) normal 20% (price 19%); Monterrey (W) normal 11% (price 9%). Reading 15 seconds old.
**Fair price v market:** CF America (W) 60% v 56%, draw 22% v 24%, Monterrey (W) 18% v 21%; over 0.5 goals 94% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.06, out 1.07, -£0.38 (side flipped) (02:22 UK, minute 15)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 28%); CF America (W) normal 21% (price 19%); Monterrey (W) high 12% (price 9%). Reading 10 seconds old.
**Fair price v market:** CF America (W) 60% v 56%, draw 22% v 24%, Monterrey (W) 18% v 21%; over 0.5 goals 94% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.06; BOTH WAYS goal side on -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (43%); goal signal 33% crossed below the goal side's break-even (43%) (02:22 UK, minute 15)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 28%); CF America (W) normal 21% (price 19%); Monterrey (W) high 12% (price 9%). Reading 4 seconds old.
**Fair price v market:** CF America (W) 60% v 56%, draw 22% v 24%, Monterrey (W) 18% v 21%; over 0.5 goals 94% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 32% crossed above the no-goal side's break-even (27%) (02:21 UK, minute 14)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); CF America (W) normal 21% (price 20%); Monterrey (W) normal 11% (price 9%). Reading 4 seconds old.
**Fair price v market:** CF America (W) 61% v 55%, draw 22% v 23%, Monterrey (W) 18% v 21%; over 0.5 goals 94% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (02:17 UK, minute 10)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); CF America (W) normal 22% (price 20%); Monterrey (W) high 12% (price 9%). Reading 16 seconds old.
**Fair price v market:** CF America (W) 62% v 58%, draw 21% v 22%, Monterrey (W) 17% v 20%; over 0.5 goals 95% v 96%

### WHAT CHANGED: goal signal 33% crossed below the no-goal side's break-even (35%); goal signal 33% crossed above the goal side's break-even (33%) (02:16 UK, minute 9)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); CF America (W) normal 21% (price 19%); Monterrey (W) high 12% (price 9%). Reading 10 seconds old.
**Fair price v market:** CF America (W) 62% v 59%, draw 21% v 22%, Monterrey (W) 17% v 19%; over 0.5 goals 95% v 96%

### WHAT CHANGED: goal signal 32% crossed below the goal side's break-even (33%) (02:15 UK, minute 8)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); CF America (W) normal 21% (price 19%); Monterrey (W) high 12% (price 9%). Reading 5 seconds old.
**Fair price v market:** CF America (W) 62% v 60%, draw 21% v 22%, Monterrey (W) 17% v 20%; over 0.5 goals 95% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (02:13 UK, minute 5)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); CF America (W) normal 21% (price 19%); Monterrey (W) high 12% (price 9%). Reading 33 seconds old.
**Fair price v market:** CF America (W) 62% v 60%, draw 20% v 21%, Monterrey (W) 17% v 19%; over 0.5 goals 96% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (02:12 UK, minute 4)
**Score:** CF America (W) 0 Monterrey (W) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 28%); CF America (W) normal 21% (price 19%); Monterrey (W) normal 11% (price 9%). Reading 32 seconds old.
**Fair price v market:** CF America (W) 63% v 58%, draw 20% v 21%, Monterrey (W) 17% v 20%; over 0.5 goals 96% v 97%

### 01:58 UK, PRE-MATCH PAGE (kick-off 02:00)
**Market:** CF America (W) back 1.52 / lay 1.54; The Draw back 5.20 / lay 5.40; Monterrey (W) back 6.00 / lay 6.60. Money matched on match odds £2,050; over 2.5 goals back 1.40 / lay 1.41, under 3.40 / 3.60, £280 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** Home Gains: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,050 now); Staged First Goal: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Half-Time 0-2 Home Favourite Over 3.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Half-Time 1-1 Home Favourite Over 2.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Serie A Home Lay 4.0-4.9: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,050 now); Half-Time 0-0 Over 0.5 and 1.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back Favourite Out At 60: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,050 now); Second-Half Goals After 55: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Late Goal 78: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back Over 2.5 Early Trade First Goal: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,050 now); Under 1.5 Time Decay Scalp: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Lay Correct Score 0-0: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,050 now); Second-Half Goal Over 0.5 At 60: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Late Goal 80 Next Line: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Staged Over 2.5 At 10-20-30: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Lay Under 2.5 Out At 60: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back The Draw At 80 When 2-2: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Half-Time 0-2 Home Favourite Over 3.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,050 now); Half-Time 1-1 Home Favourite Over 2.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,050 now); Half-Time 0-0 Over 0.5 and 1.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,050 now); Half-Time 1-1 Home Favourite Over 2.5 (one-evidence half-time): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Half-Time 0-2 Home Favourite Over 3.5 (one-evidence half-time): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Lay Over 3.5 At 65 When Away Leads 2-1: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back Over 2.5 At 65 When 1-1: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back The Away Outsider At 15 When 0-0 Home Favourite: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Lay The Draw At 25 When 0-0 With A Favourite (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back The Home Favourite When It Leads 1-0 At 30 (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Back Over 2.5 At 30 When 1-0 (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now); Second-Half Goal Over 0.5 At 60 From 1.48: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,050 now)
