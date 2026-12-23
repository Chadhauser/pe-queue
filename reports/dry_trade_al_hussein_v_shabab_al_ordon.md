# Dry trade: Al Hussein v Shabab Al Ordon, Jordanian Premier League, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464446; Betfair lists Al Hussein first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:05 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 34 to minute 90 (16:36 to 17:51 UK, 76 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Al Hussein 1 Shabab Al Ordon 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 34 Shabab Al Ordon, 51 Shabab Al Ordon, 67 Shabab Al Ordon, 81 Shabab Al Ordon, 90 Al Hussein.
**Our expected goals v the score v the market:** ours 1.72-0.94 (total 2.66), the market's 2.51-0.97 (total 3.48), real goals 1-4 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.08.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- ~~Al Hussein v Shabab Al Ordon, readings alone, shadow: under 3.5 goals, in 2.74, out 2.62, 1.4 min, +£1.13~~ VOID: made on a wrong score
- Al Hussein v Shabab Al Ordon, both ways, shadow: over 0.5 goals, in 1.07, out 1.07, 1.0 min, +£0.00 (not counted)
- Al Hussein v Shabab Al Ordon, both ways, shadow: over 0.5 goals, in 1.09, out 1.1, 1.0 min, -£0.21 (not counted)
- Al Hussein v Shabab Al Ordon, both ways, shadow: over 0.5 goals, in 1.1, out 1.11, 1.4 min, -£0.05 (not counted)
- Al Hussein v Shabab Al Ordon, both ways, shadow: under 0.5 goals, in 10.5, out 10.5, 2.2 min, +£-0.00 (not counted)
- ~~Al Hussein v Shabab Al Ordon, both ways, shadow: over 1.5 goals, in 1.25, out won, 3.4 min, +£3.92~~ VOID: made on a wrong score
- ~~Al Hussein v Shabab Al Ordon, both ways, shadow: over 3.5 goals, in 1.63, out 1.74, 1.6 min, -£3.16~~ VOID: made on a wrong score
- ~~Al Hussein v Shabab Al Ordon, both ways, shadow: over 3.5 goals, in 1.71, out 1.89, 1.8 min, -£0.24~~ VOID: made on a wrong score
- ~~Al Hussein v Shabab Al Ordon, both ways, shadow: over 3.5 goals, in 2.04, out 2.14, 1.1 min, -£0.12~~ VOID: made on a wrong score
- ~~Al Hussein v Shabab Al Ordon, both ways, shadow: under 3.5 goals, in 1.92, out lost, 1.9 min, +£-0.00~~ VOID: made on a wrong score
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 61 minutes, a goal followed within 10 minutes in 33; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 28%, the price's 31%.
**Both ways:** minutes with the no-goal side on 13, the goal side on 16, the price fair 35, no reading 12. Shadow profit: no-goal side +£0.00, goal side -£0.26.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 13 minutes on, the goal side -£0.26 in 16 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.21; why: reading turned. The other side would have made about +£0.21 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.05; why: reading turned. The other side would have made about +£0.05 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 34 to 90 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£3.78: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.66, the market 3.48, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 33 of 61; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 46% of the minutes; the shadows made +£0.00 (readings alone) and -£0.26 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 34': GOAL, Shabab Al Ordon. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 28%.
- 51': GOAL, Shabab Al Ordon. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 32%.
- 67': GOAL, Shabab Al Ordon. Just before it: reading no band.
- 81': GOAL, Shabab Al Ordon. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 37%.
- 90': GOAL, Al Hussein. Just before it: reading HIGH, goal in 10 minutes ours 24% v the price 29%.
- 60': minute 60, level (1-1). reading HIGH, goal in 10 minutes ours 30% v the price 27%. Then: a goal came at 67' (Shabab Al Ordon).
- 78': minute 78 (1-2). reading HIGH, goal in 10 minutes ours 29% v the price 35%. Then: a goal came at 81' (Shabab Al Ordon). (lesson FB-L03: 149 of 243 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 51' (Shabab Al Ordon). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (18:05 UK):** Al Hussein 1 Shabab Al Ordon 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.72-0.94, the market's 2.51-0.97. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.14 (void and left out, made on a wrong score: ~~readings alone +£1.13, both ways +£0.00~~). Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:58 UK, minute 98)
**Score:** Al Hussein 1 Shabab Al Ordon 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al Hussein 0% v ?, draw 0% v ?, Shabab Al Ordon 100% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Hussein 1.72, Shabab Al Ordon 0.94 (score 1-4; the market's prices summed to 2.51 and 0.97 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.14.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (181 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (277 s)).

### WHAT CHANGED: FULL-TIME Al Hussein 1-4 Shabab Al Ordon (17:54 UK, minute 90)
**Score:** Al Hussein 1 Shabab Al Ordon 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al Hussein 0% v ?, draw 0% v ?, Shabab Al Ordon 100% v ?

### WHAT CHANGED: GOAL 5: Al Hussein 0-4 Shabab Al Ordon (pending Betfair settlement) (17:52 UK, minute 90)
**Score:** Al Hussein 0 Shabab Al Ordon 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 12% (the price says ?); Al Hussein no reading 6% (price ?); Shabab Al Ordon no reading 6% (price ?). Reading 49 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 0% v 2%, Shabab Al Ordon 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Al Hussein 0-4 Shabab Al Ordon (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void (17:51 UK, minute 90)
**Score:** Al Hussein 0 Shabab Al Ordon 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 17%); Al Hussein quiet 7% (price 13%); Shabab Al Ordon high 10% (price 3%). Reading 67 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 0% v 2%, Shabab Al Ordon 100% v 99%; over 4.5 goals 10% v 17%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:48 UK, minute 90)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 27%); Al Hussein quiet 11% (price 22%); Shabab Al Ordon high 9% (price 6%). Reading 69 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:47 UK, minute 89)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 29%); Al Hussein quiet 10% (price 23%); Shabab Al Ordon high 14% (price 6%). Reading 64 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 28% crossed below the goal side's break-even (38%) (17:46 UK, minute 87)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein quiet 15% (price 23%); Shabab Al Ordon high 13% (price 6%). Reading 97 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%) (17:44 UK, minute 86)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Al Hussein quiet 16% (price 24%); Shabab Al Ordon high 14% (price 6%). Reading 69 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> goal side on (17:43 UK, minute 85)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Al Hussein quiet 14% (price 27%); Shabab Al Ordon high 12% (price 7%). Reading 51 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:42 UK, minute 87)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 3.5 goals: in 1.92, out lost, +£-0.00 (settled by Betfair); GOAL 4 to Shabab Al Ordon: Al Hussein 1-3 Shabab Al Ordon (17:39 UK, minute 81)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 34%); Al Hussein quiet 8% (price 27%); Shabab Al Ordon high 11% (price 7%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:38 UK, minute 80)
**Score:** Al Hussein 1 Shabab Al Ordon 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 23% against the market's 7%; our fair price for the away is 73% against the market's 94%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 71% against the market's 93% (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 71% against the market's 93%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.04, out 2.14, -£0.12 (side flipped) (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 42 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.04; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (35%) (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 35 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the no-goal side's break-even (28%) (17:36 UK, minute 78)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 50 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed above the goal side's break-even (29%) (17:35 UK, minute 77)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 15% (price 8%). Reading 45 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.71, out 1.89, -£0.24 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (31%) (17:34 UK, minute 76)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 29 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.71 (17:33 UK, minute 75)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 36%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:32 UK, minute 74)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 36%); Al Hussein quiet 16% (price 28%); Shabab Al Ordon high 14% (price 8%). Reading 39 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.63, out 1.74, -£3.16 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed below the goal side's break-even (33%) (17:30 UK, minute 72)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 14% (price 8%). Reading 65 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.63 (17:30 UK, minute 71)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 92 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (27%) (17:29 UK, minute 71)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Al Hussein quiet 16% (price 27%); Shabab Al Ordon high 15% (price 8%). Reading 51 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 3.5 goals: in 2.74, out 2.62, +£1.13 (reading turned) (17:28 UK, minute 70)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 15% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 47 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 3.5 goals at 2.74 (17:28 UK, minute 70)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 15% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 40 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:26 UK, minute 69)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 16% (price 8%). Reading 24 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:23 UK, minute 65)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Al Hussein quiet 16% (price 25%); Shabab Al Ordon high 16% (price 8%). Reading 26 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:22 UK, minute 67)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 3 to Shabab Al Ordon: Al Hussein 1-2 Shabab Al Ordon; BOTH WAYS no trade: the price is fair -> no reading (17:21 UK, minute 67)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 14% against the market's 43%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 43% against the market's 1%; our fair price for the away is 14% against the market's 94% (17:21 UK, minute 61)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 43% against the market's 1%; our fair price for the away is 14% against the market's 94%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:19 UK, minute 61)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 30% (the price says 34%); Al Hussein normal 20% (price 24%); Shabab Al Ordon normal 10% (price 10%). Reading 112 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:14 UK, minute 56)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Al Hussein normal 24% (price 22%); Shabab Al Ordon normal 8% (price 9%). Reading 58 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:13 UK, minute 55)
**Score:** Al Hussein 1 Shabab Al Ordon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Al Hussein normal 24% (price 21%); Shabab Al Ordon normal 8% (price 9%). Reading 61 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.25, out won, +£3.92 (reading turned, settled by Betfair); GOAL 2 to Shabab Al Ordon: Al Hussein 1-1 Shabab Al Ordon (17:09 UK, minute 51)
**Score:** Al Hussein 1 Shabab Al Ordon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Al Hussein quiet 14% (price 20%); Shabab Al Ordon high 14% (price 8%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 51% (17:08 UK, minute 50)
**Score:** Al Hussein 1 Shabab Al Ordon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 51%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed below the goal side's break-even (30%) (17:07 UK, minute 50)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 9% (price 11%). Reading 13 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.25 (17:06 UK, minute 49)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Al Hussein normal 22% (price 21%); Shabab Al Ordon normal 10% (price 11%). Reading 13 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:03 UK, minute 46)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Al Hussein normal 22% (price 20%); Shabab Al Ordon normal 9% (price 11%). Reading 7 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:02 UK, minute 47)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 32% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:58 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:53 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME Al Hussein 1-0 Shabab Al Ordon (16:48 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 29%); Al Hussein quiet 4% (price 20%); Shabab Al Ordon quiet 2% (price 9%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:44 UK, minute 44)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 39%); Al Hussein quiet 6% (price 27%); Shabab Al Ordon quiet 3% (price 12%). Reading 86 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:39 UK, minute 39)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 38%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon quiet 8% (price 12%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 34 to 90 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Hussein: Al Hussein 1-0 Shabab Al Ordon (16:36 UK, minute 34)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Al Hussein normal 20% (price 19%); Shabab Al Ordon normal 7% (price 9%). Reading 145 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 56% against the market's 84% (16:34 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 84%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 150 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 10.50, out 10.50, +£-0.00 (reading turned) (16:33 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 98 seconds old.
**Fair price v market:** Al Hussein 56% v 62%, draw 29% v 25%, Shabab Al Ordon 15% v 12%; over 0.5 goals 85% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 10.50; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the goal side's break-even (27%) (16:33 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 92 seconds old.
**Fair price v market:** Al Hussein 56% v 62%, draw 29% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%) (16:32 UK, minute 31)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 71 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 85% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.05 (reading turned) (16:31 UK, minute 30)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 73 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the goal side's break-even (29%) (16:31 UK, minute 30)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 67 seconds old.
**Fair price v market:** Al Hussein 57% v 61%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 90%

### WHAT CHANGED: goal signal 28% crossed above the no-goal side's break-even (25%) (16:29 UK, minute 29)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 7% (price 8%). Reading 59 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed below the no-goal side's break-even (34%); goal signal 29% crossed above the goal side's break-even (17%) (16:28 UK, minute 28)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 59 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 24%, Shabab Al Ordon 15% v 12%; over 0.5 goals 86% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.21 (reading turned) (16:27 UK, minute 27)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 46 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 23%, Shabab Al Ordon 15% v 11%; over 0.5 goals 87% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (32%) (16:27 UK, minute 27)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 34 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 23%, Shabab Al Ordon 15% v 12%; over 0.5 goals 87% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the no-goal side's break-even (27%); goal signal 29% crossed above the goal side's break-even (19%) (16:25 UK, minute 25)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 53 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 87% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:23 UK, minute 23)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 22% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 65 seconds old.
**Fair price v market:** Al Hussein 59% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 88% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (32%) (16:22 UK, minute 22)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 70 seconds old.
**Fair price v market:** Al Hussein 59% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 88% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.07, +£0.00 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (16:20 UK, minute 19)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 60 seconds old.
**Fair price v market:** Al Hussein 60% v 65%, draw 25% v 22%, Shabab Al Ordon 15% v 13%; over 0.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the goal side's break-even (24%) (16:19 UK, minute 18)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 103 seconds old.
**Fair price v market:** Al Hussein 60% v 65%, draw 25% v 22%, Shabab Al Ordon 15% v 13%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 135 seconds old.
**Fair price v market:** Al Hussein 61% v 65%, draw 24% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 18)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Al Hussein 61% v 68%, draw 24% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (27%) (16:14 UK, minute 13)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 9% (price 8%). Reading 71 seconds old.
**Fair price v market:** Al Hussein 62% v 66%, draw 23% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:13 UK, minute 12)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 62 seconds old.
**Fair price v market:** Al Hussein 62% v 67%, draw 23% v 20%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 95%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%) (16:12 UK, minute 11)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Al Hussein normal 23% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 110 seconds old.
**Fair price v market:** Al Hussein 62% v 68%, draw 23% v 20%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:11 UK, minute 9)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 27%); Al Hussein normal 24% (price 19%); Shabab Al Ordon normal 9% (price 8%). Reading 106 seconds old.
**Fair price v market:** Al Hussein 63% v 68%, draw 23% v 20%, Shabab Al Ordon 15% v 11%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:06 UK, minute 4)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Hussein normal 20% (price 18%); Shabab Al Ordon high 10% (price 7%). Reading 101 seconds old.
**Fair price v market:** Al Hussein 64% v 65%, draw 22% v 20%, Shabab Al Ordon 15% v 14%; over 0.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:05 UK, minute 3)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 24%); Al Hussein normal 19% (price 17%); Shabab Al Ordon high 10% (price 7%). Reading 100 seconds old.
**Fair price v market:** Al Hussein 64% v 63%, draw 22% v 21%, Shabab Al Ordon 15% v 16%; over 0.5 goals 93% v 95%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Al Hussein back 1.50 / lay 1.54; The Draw back 4.70 / lay 5.00; Shabab Al Ordon back 7.00 / lay 7.60. Money matched on match odds £3,425; over 2.5 goals back 1.66 / lay 1.70, under 2.42 / 2.58, £467 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
