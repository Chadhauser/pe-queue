# Dry trade: Porto B v Sporting Lisbon B, Portuguese Segunda Liga, kick-off 18:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36440896; Betfair lists Porto B first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:15 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 90 to minute 90 (20:04 to 20:05 UK, 1 minutes): we showed 1-1 (+1 side unknown), Betfair's Correct Score said 1-2. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Porto B 1 Sporting Lisbon B 2 (Betfair's Correct Score at the last look: 1-2). Goals at minutes: 69 Porto B, 71 Sporting Lisbon B, 90 Sporting Lisbon B.
**Our expected goals v the score v the market:** ours 0.94-1.44 (total 2.38), the market's 1.36-2.00 (total 3.36), real goals 1-2 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.05.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Porto B v Sporting Lisbon B, readings alone, shadow: under 2.5 goals, in 1.79, out 1.69, 1.2 min, +£1.66 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.08, out 1.1, 2.3 min, -£0.91 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: under 0.5 goals, in 10.5, out 10.5, 2.1 min, +£-0.00 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.11, out 1.13, 6.2 min, -£0.10 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.13, out 1.17, 9.2 min, -£0.38 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: under 0.5 goals, in 6.0, out 5.0, 19.7 min, +£0.57 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.3, out 1.35, 4.2 min, -£2.57 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.37, out 1.42, 1.2 min, -£1.76 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: under 0.5 goals, in 3.55, out 3.65, 1.1 min, -£1.37 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.4, out 1.45, 1.9 min, -£1.73 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.49, out 1.51, 1.3 min, -£1.13 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 0.5 goals, in 1.52, out 1.62, 4.2 min, -£3.09 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: under 2.5 goals, in 1.79, out 1.58, 4.3 min, +£2.66 (not counted)
- Porto B v Sporting Lisbon B, both ways, shadow: over 2.5 goals, in 2.78, out 3.25, 1.5 min, -£9.10 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,131, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 37 minutes, a goal followed within 10 minutes in 0; quiet in 9 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 25%, the price's 28%.
**Both ways:** minutes with the no-goal side on 26, the goal side on 34, the price fair 17, no reading 20. Shadow profit: no-goal side +£1.86, goal side -£20.77.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£1.86 in 26 minutes on, the goal side -£20.77 in 34 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.91; why: side flipped. The other side would have made about +£0.91 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.10; why: reading turned. The other side would have made about +£0.10 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.38; why: side flipped. The other side would have made about +£0.38 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£2.57; why: reading turned. The other side would have made about +£2.57 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.76; why: side flipped. The other side would have made about +£1.76 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 0.5 goals: -£1.37; why: side flipped. The other side would have made about +£1.37 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.73; why: reading turned. The other side would have made about +£1.73 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.13; why: side flipped. The other side would have made about +£1.13 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£3.09; why: side flipped. The other side would have made about +£3.09 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£9.10; why: reading turned. The other side would have made about +£9.10 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 90 to 90 (we showed 1-1 (+1 side unknown), it was 1-2).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 6 shadow trade(s) were in and out inside 3 minutes and lost -£16.00: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.38, the market 3.36, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 9 quiet minutes and the high reading was followed by a goal in 0 of 37; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 18% of the minutes; the shadows made +£1.66 (readings alone) and -£18.91 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 69': GOAL, Porto B. Just before it: reading NORMAL, goal in 10 minutes ours 25% v the price 30%.
- 71': GOAL, Sporting Lisbon B. Just before it: reading NORMAL, goal in 10 minutes ours 27% v the price 32%.
- 90': GOAL, Sporting Lisbon B. Just before it: reading QUIET, goal in 10 minutes ours 17% v the price 21%.
- 45': half-time at 0-0 (0-0). reading QUIET, goal in 10 minutes ours 6% v the price 30%. Then: a goal came at 69' (Porto B). (lesson FB-L01: 39 of 62 games agreed, weaker)
- 60': minute 60, level (0-0). reading NORMAL, goal in 10 minutes ours 26% v the price 29%. Then: a goal came at 69' (Porto B).
- 78': minute 78 (1-1). reading NORMAL, goal in 10 minutes ours 25% v the price 30%. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 86'-90': the longest quiet spell (5 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (20:16 UK):** Porto B 1 Sporting Lisbon B 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.94-1.44, the market's 1.36-2.00. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£1.66, both ways -£18.91. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-1 (+1 side unknown), it is 1-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:08 UK, minute 98)
**Score:** Porto B 1 Sporting Lisbon B 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Porto B 0% v ?, draw 0% v ?, Sporting Lisbon B 100% v ?; over 3.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Porto B 0.94, Sporting Lisbon B 1.44 (score 1-2; the market's prices summed to 1.36 and 2.00 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£1.66.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£18.91.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 297 of 389 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 184 s old). NO TRADE: missing the goal reading (184 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Porto B 1-2 Sporting Lisbon B (we showed 1-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void; FULL-TIME Porto B 1-2 Sporting Lis… (20:05 UK, minute 90)
**Score:** Porto B 1 Sporting Lisbon B 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Porto B no reading 5% (price ?); Sporting Lisbon B no reading 0% (price ?). Reading 19 seconds old.
**Fair price v market:** Porto B 0% v ?, draw 5% v ?, Sporting Lisbon B 95% v ?; over 3.5 goals 11% v ?

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 1-2)
### WHAT CHANGED: GOAL 3: Porto B 1-1 Sporting Lisbon B (pending Betfair settlement) (20:04 UK, minute 90)
**Score:** Porto B 1 Sporting Lisbon B 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 89% against the market's 3%; our fair price for the away is 7% against the market's 97%; Betfair's Correct Score has disagreed with our score for 87 seconds).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 89% against the market's 2%; our fair price for the away is 7% against the market's 98% (20:02 UK, minute 90)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 89% against the market's 2%; our fair price for the away is 7% against the market's 98%).
**Goal signal, next 10 minutes:** total quiet 3% (the price says 6%); Porto B quiet 1% (price 2%); Sporting Lisbon B quiet 2% (price 3%). Reading 54 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:00 UK, minute 90)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 10%); Porto B quiet 2% (price 4%); Sporting Lisbon B quiet 3% (price 6%). Reading 7 seconds old.
**Fair price v market:** Porto B 5% v 2%, draw 89% v 90%, Sporting Lisbon B 7% v 7%; over 2.5 goals 12% v 10%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (27%) (19:55 UK, minute 86)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 26%); Porto B quiet 8% (price 11%); Sporting Lisbon B quiet 12% (price 16%). Reading 6 seconds old.
**Fair price v market:** Porto B 8% v 10%, draw 80% v 74%, Sporting Lisbon B 12% v 16%; over 2.5 goals 21% v 26%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 2.78, out 3.25, -£9.10 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the goal side's break-even (28%) (19:54 UK, minute 84)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Porto B normal 9% (price 10%); Sporting Lisbon B normal 16% (price 15%). Reading 39 seconds old.
**Fair price v market:** Porto B 9% v 11%, draw 76% v 72%, Sporting Lisbon B 14% v 18%; over 2.5 goals 25% v 29%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 2.78 (19:53 UK, minute 83)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Porto B normal 10% (price 11%); Sporting Lisbon B normal 16% (price 17%). Reading 35 seconds old.
**Fair price v market:** Porto B 10% v 11%, draw 75% v 69%, Sporting Lisbon B 15% v 20%; over 2.5 goals 27% v 33%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:52 UK, minute 83)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 19 seconds old.
**Fair price v market:** Porto B 10% v 11%, draw 75% v 68%, Sporting Lisbon B 15% v 21%; over 2.5 goals 27% v 34%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 1.79, out 1.58, +£2.66 (reading turned) (19:51 UK, minute 82)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Porto B quiet 9% (price 13%); Sporting Lisbon B normal 16% (price 18%). Reading 18 seconds old.
**Fair price v market:** Porto B 11% v 12%, draw 73% v 64%, Sporting Lisbon B 16% v 25%; over 2.5 goals 29% v 38%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (25%); goal signal 25% crossed above the goal side's break-even (25%) (19:51 UK, minute 82)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 16% (price 18%). Reading 7 seconds old.
**Fair price v market:** Porto B 11% v 13%, draw 73% v 65%, Sporting Lisbon B 16% v 21%; over 2.5 goals 29% v 37%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 2.5 goals: in 1.79, out 1.69, +£1.66 (reading turned) (19:48 UK, minute 79)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 11% (price 12%); Sporting Lisbon B normal 15% (price 17%). Reading 17 seconds old.
**Fair price v market:** Porto B 13% v 14%, draw 68% v 62%, Sporting Lisbon B 20% v 24%; over 2.5 goals 35% v 41%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 2.5 goals at 1.79; shadow BOTH WAYS IN: backed under 2.5 goals at 1.79 (19:48 UK, minute 79)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 11% (price 12%); Sporting Lisbon B normal 15% (price 17%). Reading 6 seconds old.
**Fair price v market:** Porto B 13% v 14%, draw 68% v 62%, Sporting Lisbon B 20% v 24%; over 2.5 goals 35% v 40%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:48 UK, minute 78)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 15% (price 18%). Reading 54 seconds old.
**Fair price v market:** Porto B 13% v 16%, draw 66% v 61%, Sporting Lisbon B 21% v 22%; over 2.5 goals 37% v 43%

### WHAT CHANGED: goal signal 26% crossed below the no-goal side's break-even (27%) (19:47 UK, minute 77)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 17% (price 17%). Reading 51 seconds old.
**Fair price v market:** Porto B 14% v 14%, draw 64% v 61%, Sporting Lisbon B 22% v 24%; over 2.5 goals 39% v 44%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:46 UK, minute 76)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 15% (price 18%). Reading 49 seconds old.
**Fair price v market:** Porto B 15% v 12%, draw 63% v 57%, Sporting Lisbon B 22% v 30%; over 2.5 goals 41% v 48%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Sporting Lisbon B: Porto B 1-1 Sporting Lisbon B (19:41 UK, minute 71)
**Score:** Porto B 1 Sporting Lisbon B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 30%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 19% (price 18%). Reading 47 seconds old.
**Fair price v market:** Porto B 17% v 16%, draw 56% v 51%, Sporting Lisbon B 27% v 33%; over 2.5 goals 49% v 55%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 25% against the market's 49% (19:39 UK, minute 70)
**Score:** Porto B 1 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 25% against the market's 49%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Porto B normal 10% (price 11%); Sporting Lisbon B normal 17% (price 21%). Reading 18 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Porto B: Porto B 1-0 Sporting Lisbon B (19:39 UK, minute 69)
**Score:** Porto B 1 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Porto B normal 9% (price 10%); Sporting Lisbon B quiet 15% (price 20%). Reading 51 seconds old.
**Fair price v market:** Porto B 67% v 64%, draw 25% v 28%, Sporting Lisbon B 8% v 9%; over 1.5 goals 54% v 59%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:38 UK, minute 69)
**Score:** Porto B 0 Sporting Lisbon B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 18% against the market's 64%; our fair price for the draw is 54% against the market's 27%; our fair price for the away is 28% against the market's 9%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Porto B quiet 9% (price 13%); Sporting Lisbon B normal 15% (price 19%). Reading 23 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 18% against the market's 65%; our fair price for the draw is 53% against the market's 28% (19:37 UK, minute 68)
**Score:** Porto B 0 Sporting Lisbon B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 18% against the market's 65%; our fair price for the draw is 53% against the market's 28%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 16% (price 18%). Reading 22 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:36 UK, minute 67)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Porto B quiet 8% (price 12%); Sporting Lisbon B normal 15% (price 17%). Reading 16 seconds old.
**Fair price v market:** Porto B 19% v 15%, draw 52% v 48%, Sporting Lisbon B 29% v 37%; over 0.5 goals 55% v 60%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:35 UK, minute 66)
**Score:** Porto B 0 Sporting Lisbon B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 16% (price 18%). Reading 16 seconds old.
**Fair price v market:** Porto B 19% v 15%, draw 51% v 47%, Sporting Lisbon B 30% v 37%; over 0.5 goals 57% v 62%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.52, out 1.62, -£3.09 (side flipped) (19:34 UK, minute 65)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 29%); Porto B quiet 7% (price 12%); Sporting Lisbon B quiet 7% (price 17%). Reading 15 seconds old.
**Fair price v market:** Porto B 19% v 16%, draw 50% v 47%, Sporting Lisbon B 31% v 37%; over 0.5 goals 58% v 62%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 14% crossed below the no-goal side's break-even (21%); goal signal 14% crossed below the goal side's break-even (21%) (19:34 UK, minute 65)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 29%); Porto B quiet 7% (price 12%); Sporting Lisbon B quiet 7% (price 17%). Reading 8 seconds old.
**Fair price v market:** Porto B 19% v 16%, draw 50% v 47%, Sporting Lisbon B 31% v 37%; over 0.5 goals 58% v 62%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.52; BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the no-goal side's break-even (25%) (19:31 UK, minute 61)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 26 seconds old.
**Fair price v market:** Porto B 21% v 16%, draw 46% v 44%, Sporting Lisbon B 33% v 39%; over 0.5 goals 63% v 65%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.49, out 1.51, -£1.13 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (30%) (19:30 UK, minute 60)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 30 seconds old.
**Fair price v market:** Porto B 21% v 17%, draw 45% v 44%, Sporting Lisbon B 34% v 39%; over 0.5 goals 64% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.49 (19:29 UK, minute 59)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 37 seconds old.
**Fair price v market:** Porto B 21% v 19%, draw 45% v 44%, Sporting Lisbon B 34% v 37%; over 0.5 goals 66% v 67%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the goal side's break-even (19%) (19:28 UK, minute 59)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 25 seconds old.
**Fair price v market:** Porto B 21% v 19%, draw 45% v 44%, Sporting Lisbon B 34% v 37%; over 0.5 goals 66% v 67%

### WHAT CHANGED: goal signal 25% crossed below the goal side's break-even (26%) (19:27 UK, minute 58)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Porto B normal 10% (price 11%); Sporting Lisbon B normal 15% (price 17%). Reading 19 seconds old.
**Fair price v market:** Porto B 21% v 17%, draw 44% v 42%, Sporting Lisbon B 35% v 41%; over 0.5 goals 67% v 68%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.40, out 1.45, -£1.73 (reading turned) (19:26 UK, minute 57)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 16 seconds old.
**Fair price v market:** Porto B 22% v 17%, draw 43% v 42%, Sporting Lisbon B 35% v 40%; over 0.5 goals 68% v 69%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:26 UK, minute 57)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 10 seconds old.
**Fair price v market:** Porto B 22% v 17%, draw 43% v 42%, Sporting Lisbon B 35% v 41%; over 0.5 goals 68% v 69%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.40 (19:25 UK, minute 55)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Porto B quiet 9% (price 11%); Sporting Lisbon B normal 16% (price 17%). Reading 49 seconds old.
**Fair price v market:** Porto B 22% v 17%, draw 41% v 41%, Sporting Lisbon B 36% v 42%; over 0.5 goals 70% v 70%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 3.55, out 3.65, -£1.37 (side flipped); BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the no-goal side's break-even (16%); goal signal 25% crossed above the goal side's break-even (20%) (19:24 UK, minute 55)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B quiet 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 25 seconds old.
**Fair price v market:** Porto B 22% v 16%, draw 41% v 40%, Sporting Lisbon B 36% v 45%; over 0.5 goals 70% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 3.55 (19:24 UK, minute 54)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 57 seconds old.
**Fair price v market:** Porto B 22% v 16%, draw 41% v 40%, Sporting Lisbon B 37% v 44%; over 0.5 goals 71% v 72%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.37, out 1.42, -£1.76 (side flipped) (19:23 UK, minute 54)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 18 seconds old.
**Fair price v market:** Porto B 22% v 17%, draw 41% v 40%, Sporting Lisbon B 37% v 43%; over 0.5 goals 71% v 71%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the goal side's break-even (28%) (19:23 UK, minute 54)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 13 seconds old.
**Fair price v market:** Porto B 22% v 18%, draw 41% v 40%, Sporting Lisbon B 37% v 42%; over 0.5 goals 71% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.37; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed below the no-goal side's break-even (28%); goal signal 25% crossed above the goal side's break-even (22%) (19:22 UK, minute 53)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 13 seconds old.
**Fair price v market:** Porto B 23% v 18%, draw 40% v 39%, Sporting Lisbon B 37% v 43%; over 0.5 goals 72% v 72%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (25%); goal signal 26% crossed below the goal side's break-even (28%) (19:21 UK, minute 52)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 10% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 23 seconds old.
**Fair price v market:** Porto B 23% v 18%, draw 39% v 39%, Sporting Lisbon B 38% v 43%; over 0.5 goals 73% v 74%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.30, out 1.35, -£2.57 (reading turned) (19:20 UK, minute 51)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 22 seconds old.
**Fair price v market:** Porto B 23% v 18%, draw 39% v 39%, Sporting Lisbon B 38% v 43%; over 0.5 goals 74% v 74%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the no-goal side's break-even (26%) (19:20 UK, minute 51)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Porto B normal 9% (price 12%); Sporting Lisbon B normal 16% (price 17%). Reading 5 seconds old.
**Fair price v market:** Porto B 23% v 18%, draw 39% v 38%, Sporting Lisbon B 38% v 44%; over 0.5 goals 74% v 74%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.30 (19:17 UK, minute 47)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Porto B normal 10% (price 11%); Sporting Lisbon B normal 17% (price 16%). Reading 40 seconds old.
**Fair price v market:** Porto B 24% v 20%, draw 37% v 37%, Sporting Lisbon B 40% v 43%; over 0.5 goals 77% v 77%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:15 UK, minute 46)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Porto B normal 10% (price 11%); Sporting Lisbon B normal 16% (price 17%). Reading 3 seconds old.
**Fair price v market:** Porto B 24% v 21%, draw 36% v 37%, Sporting Lisbon B 40% v 43%; over 0.5 goals 77% v 78%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:14 UK, minute 57)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 52 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Porto B 22% v 21%, draw 43% v 36%, Sporting Lisbon B 35% v 42%; over 0.5 goals 68% v 78%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:09 UK, minute 52)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 48 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Porto B 23% v 22%, draw 39% v 37%, Sporting Lisbon B 38% v 42%; over 0.5 goals 73% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 6.00, out 5.00, +£0.57 (reading turned) (19:04 UK, minute 47)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 44 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Porto B 24% v 22%, draw 37% v 36%, Sporting Lisbon B 40% v 43%; over 0.5 goals 77% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:04 UK, minute 47)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Porto B 24% v 22%, draw 37% v 36%, Sporting Lisbon B 40% v 43%; over 0.5 goals 77% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:59 UK, minute 45)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Porto B 23% v 22%, draw 39% v 35%, Sporting Lisbon B 38% v 43%; over 0.5 goals 74% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:54 UK, minute 45)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 4 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Porto B 23% v 22%, draw 39% v 35%, Sporting Lisbon B 38% v 42%; over 0.5 goals 74% v 80%

### WHAT CHANGED: HALF-TIME Porto B 0-0 Sporting Lisbon B (18:49 UK, minute 45)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 30%); Porto B quiet 2% (price 12%); Sporting Lisbon B quiet 4% (price 18%). Reading 4 seconds old.
**Fair price v market:** Porto B 23% v 22%, draw 39% v 33%, Sporting Lisbon B 38% v 44%; over 0.5 goals 74% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 6.00 (18:45 UK, minute 43)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 36%); Porto B quiet 4% (price 15%); Sporting Lisbon B quiet 6% (price 22%). Reading 5 seconds old.
**Fair price v market:** Porto B 24% v 24%, draw 36% v 33%, Sporting Lisbon B 40% v 43%; over 0.5 goals 78% v 83%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:44 UK, minute 42)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 12% (the price says 35%); Porto B quiet 5% (price 14%); Sporting Lisbon B quiet 7% (price 21%). Reading 4 seconds old.
**Fair price v market:** Porto B 24% v 24%, draw 36% v 33%, Sporting Lisbon B 40% v 43%; over 0.5 goals 78% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:42 UK, minute 41)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Porto B 24% v 24%, draw 35% v 34%, Sporting Lisbon B 41% v 43%; over 0.5 goals 79% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (22%) (18:37 UK, minute 35)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 35%); Porto B quiet 10% (price 14%); Sporting Lisbon B quiet 14% (price 21%). Reading 22 seconds old.
**Fair price v market:** Porto B 25% v 24%, draw 33% v 32%, Sporting Lisbon B 42% v 44%; over 0.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.13, out 1.17, -£0.38 (side flipped) (18:36 UK, minute 34)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 26%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 17 seconds old.
**Fair price v market:** Porto B 25% v 24%, draw 33% v 32%, Sporting Lisbon B 42% v 44%; over 0.5 goals 82% v 86%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (30%); goal signal 25% crossed below the goal side's break-even (27%) (18:36 UK, minute 34)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 26%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 6 seconds old.
**Fair price v market:** Porto B 25% v 24%, draw 33% v 32%, Sporting Lisbon B 42% v 44%; over 0.5 goals 82% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:33 UK, minute 31)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Porto B normal 11% (price 11%); Sporting Lisbon B normal 15% (price 15%). Reading 7 seconds old.
**Fair price v market:** Porto B 25% v 23%, draw 32% v 31%, Sporting Lisbon B 43% v 46%; over 0.5 goals 84% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.13 (18:28 UK, minute 26)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 5 seconds old.
**Fair price v market:** Porto B 25% v 25%, draw 31% v 31%, Sporting Lisbon B 44% v 44%; over 0.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (18:27 UK, minute 25)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 20 seconds old.
**Fair price v market:** Porto B 25% v 26%, draw 30% v 31%, Sporting Lisbon B 44% v 43%; over 0.5 goals 86% v 89%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.11, out 1.13, -£0.10 (reading turned) (18:26 UK, minute 24)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 15 seconds old.
**Fair price v market:** Porto B 25% v 26%, draw 30% v 30%, Sporting Lisbon B 45% v 44%; over 0.5 goals 86% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (18:26 UK, minute 24)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 4 seconds old.
**Fair price v market:** Porto B 25% v 26%, draw 30% v 30%, Sporting Lisbon B 45% v 44%; over 0.5 goals 86% v 89%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.11 (18:21 UK, minute 19)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Porto B normal 12% (price 10%); Sporting Lisbon B normal 16% (price 15%). Reading 4 seconds old.
**Fair price v market:** Porto B 25% v 26%, draw 29% v 29%, Sporting Lisbon B 46% v 45%; over 0.5 goals 88% v 90%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (8%) (18:20 UK, minute 18)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 14 seconds old.
**Fair price v market:** Porto B 26% v 24%, draw 29% v 29%, Sporting Lisbon B 46% v 46%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 10.50, out 10.50, +£-0.00 (side flipped) (18:19 UK, minute 17)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 25%); Porto B normal 10% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 13 seconds old.
**Fair price v market:** Porto B 26% v 25%, draw 28% v 29%, Sporting Lisbon B 46% v 45%; over 0.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the goal side's break-even (16%) (18:19 UK, minute 17)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 25%); Porto B normal 10% (price 10%); Sporting Lisbon B normal 15% (price 15%). Reading 7 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 28% v 30%, Sporting Lisbon B 46% v 45%; over 0.5 goals 89% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 10.50 (18:18 UK, minute 16)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 24%); Porto B normal 10% (price 10%); Sporting Lisbon B normal 14% (price 14%). Reading 7 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 28% v 30%, Sporting Lisbon B 46% v 44%; over 0.5 goals 89% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.10, -£0.91 (side flipped) (18:14 UK, minute 12)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 16% (price 14%). Reading 17 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 27% v 28%, Sporting Lisbon B 47% v 46%; over 0.5 goals 90% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (36%); goal signal 27% crossed below the goal side's break-even (32%) (18:14 UK, minute 12)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 16% (price 14%). Reading 6 seconds old.
**Fair price v market:** Porto B 26% v 27%, draw 27% v 29%, Sporting Lisbon B 47% v 45%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (18:13 UK, minute 10)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Porto B normal 12% (price 10%); Sporting Lisbon B normal 16% (price 15%). Reading 34 seconds old.
**Fair price v market:** Porto B 26% v 28%, draw 27% v 28%, Sporting Lisbon B 47% v 44%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 28% crossed above the no-goal side's break-even (21%) (18:12 UK, minute 9)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Porto B normal 12% (price 10%); Sporting Lisbon B normal 16% (price 15%). Reading 56 seconds old.
**Fair price v market:** Porto B 26% v 28%, draw 27% v 28%, Sporting Lisbon B 47% v 44%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (18:11 UK, minute 8)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 16% (price 15%). Reading 51 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 27% v 28%, Sporting Lisbon B 47% v 47%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 26% crossed above the goal side's break-even (21%) (18:10 UK, minute 7)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 15% (price 14%). Reading 51 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 27% v 27%, Sporting Lisbon B 48% v 47%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:09 UK, minute 6)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 16% (price 14%). Reading 46 seconds old.
**Fair price v market:** Porto B 26% v 25%, draw 26% v 26%, Sporting Lisbon B 48% v 49%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:08 UK, minute 5)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Porto B normal 11% (price 9%); Sporting Lisbon B normal 16% (price 14%). Reading 41 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 26% v 27%, Sporting Lisbon B 48% v 47%; over 0.5 goals 92% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:07 UK, minute 4)
**Score:** Porto B 0 Sporting Lisbon B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Porto B normal 11% (price 10%); Sporting Lisbon B normal 16% (price 14%). Reading 36 seconds old.
**Fair price v market:** Porto B 26% v 26%, draw 26% v 26%, Sporting Lisbon B 48% v 47%; over 0.5 goals 92% v 94%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Porto B back 3.85 / lay 3.95; The Draw back 4.10 / lay 4.20; Sporting Lisbon B back 2.00 / lay 2.02. Money matched on match odds £7,825; over 2.5 goals back 1.69 / lay 1.71, under 2.42 / 2.44, £4,422 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
