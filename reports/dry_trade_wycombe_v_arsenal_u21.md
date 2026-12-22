# Dry trade: Wycombe v Arsenal U21, EFL Trophy, kick-off 19:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36456442; Betfair lists Wycombe first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:05 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Wycombe 3 Arsenal U21 1 (Betfair's Correct Score at the last look: 3-1). Goals at minutes: 18 Wycombe, 43 Wycombe, 45 Wycombe, 58 Arsenal U21.
**Our expected goals v the score v the market:** ours 2.34-1.15 (total 3.49), the market's 2.70-1.75 (total 4.45), real goals 3-1 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.88.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Wycombe v Arsenal U21, both ways, shadow: over 3.5 goals, in 1.13, out 1.14, 2.3 min, -£0.01 (not counted)
- Wycombe v Arsenal U21, both ways, shadow: over 3.5 goals, in 1.15, out won, 5.3 min, +£7.35 (not counted)
- Wycombe v Arsenal U21, both ways, shadow: over 4.5 goals, in 1.33, out 1.39, 1.2 min, -£2.16 (not counted)
- Wycombe v Arsenal U21, both ways, shadow: under 4.5 goals, in 3.4, out 3.45, 1.1 min, -£0.06 (not counted)
- Wycombe v Arsenal U21, both ways, shadow: under 4.5 goals, in 1.89, out 1.48, 4.2 min, +£3.16 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 79 minutes, a goal followed within 10 minutes in 23; quiet in 3 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 32%, the price's 38%.
**Both ways:** minutes with the no-goal side on 30, the goal side on 20, the price fair 30, no reading 8. Shadow profit: no-goal side +£3.10, goal side +£5.18.
**Peter's question, this game:** money both ways on paper: the no-goal side +£3.10 in 30 minutes on, the goal side +£5.18 in 20 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 3.5 goals: -£0.01; why: side flipped. The other side would have made about +£0.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£2.16; why: reading turned. The other side would have made about +£2.16 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 4.5 goals: -£0.06; why: reading turned. The other side would have made about +£0.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£2.23: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.49, the market 4.45, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 3 quiet minutes and the high reading was followed by a goal in 23 of 79; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 34% of the minutes; the shadows made +£0.00 (readings alone) and +£8.28 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, Wycombe. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 31%.
- 43': GOAL, Wycombe. Just before it: reading NORMAL, goal in 10 minutes ours 18% v the price 44%.
- 45': GOAL, Wycombe. Just before it: reading QUIET, goal in 10 minutes ours 6% v the price 44%.
- 58': GOAL, Arsenal U21. Just before it: reading HIGH, goal in 10 minutes ours 38% v the price 43%.
- 78': minute 78 (3-1). reading HIGH, goal in 10 minutes ours 33% v the price 44%. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (21:05 UK):** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 2.34-1.15, the market's 2.70-1.75. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£8.28. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:57 UK, minute 98)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Wycombe 100% v ?, draw 0% v ?, Arsenal U21 0% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Wycombe 2.34, Arsenal U21 1.15 (score 3-1; the market's prices summed to 2.70 and 1.75 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£8.28.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 297 of 389 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 3-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 183 s old). NO TRADE: missing the goal reading (183 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: FULL-TIME Wycombe 3-1 Arsenal U21 (20:55 UK, minute 90)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Wycombe no reading 3% (price ?); Arsenal U21 no reading 2% (price ?). Reading 27 seconds old.
**Fair price v market:** Wycombe 100% v ?, draw 0% v ?, Arsenal U21 0% v ?; over 4.5 goals 11% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:50 UK, minute 90)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 12%); Wycombe normal 7% (price 7%); Arsenal U21 quiet 3% (price 5%). Reading 19 seconds old.
**Fair price v market:** Wycombe 100% v 99%, draw 0% v 1%, Arsenal U21 0% v 0%; over 4.5 goals 11% v 12%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 4.5 goals: in 1.89, out 1.48, +£3.16 (reading turned) (20:45 UK, minute 87)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Wycombe normal 20% (price 18%); Arsenal U21 quiet 8% (price 14%). Reading 14 seconds old.
**Fair price v market:** Wycombe 100% v 99%, draw 0% v 1%, Arsenal U21 0% v 0%; over 4.5 goals 17% v 32%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 1.89 (20:42 UK, minute 84)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 39%); Wycombe normal 22% (price 22%); Arsenal U21 quiet 9% (price 17%). Reading 4 seconds old.
**Fair price v market:** Wycombe 99% v 98%, draw 0% v 1%, Arsenal U21 0% v 0%; over 4.5 goals 23% v 43%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (42%); goal signal 32% crossed below the goal side's break-even (43%) (20:38 UK, minute 80)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 43%); Wycombe normal 23% (price 24%); Arsenal U21 quiet 9% (price 19%). Reading 11 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 4.5 goals 31% v 55%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (35%) (20:37 UK, minute 79)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 44%); Wycombe normal 26% (price 25%); Arsenal U21 quiet 9% (price 19%). Reading 11 seconds old.
**Fair price v market:** Wycombe 99% v 98%, draw 1% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 33% v 59%

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (32%) (20:36 UK, minute 78)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 44%); Wycombe normal 25% (price 25%); Arsenal U21 quiet 8% (price 19%). Reading 10 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 35% v 60%

### WHAT CHANGED: goal signal 32% crossed below the goal side's break-even (35%) (20:35 UK, minute 76)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 43%); Wycombe normal 22% (price 24%); Arsenal U21 quiet 10% (price 19%). Reading 30 seconds old.
**Fair price v market:** Wycombe 99% v 98%, draw 1% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 38% v 63%

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (32%) (20:33 UK, minute 75)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 42%); Wycombe normal 22% (price 24%); Arsenal U21 quiet 10% (price 18%). Reading 24 seconds old.
**Fair price v market:** Wycombe 98% v 98%, draw 1% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 40% v 64%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (50%) (20:32 UK, minute 74)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 43%); Wycombe normal 22% (price 24%); Arsenal U21 quiet 11% (price 19%). Reading 21 seconds old.
**Fair price v market:** Wycombe 98% v 98%, draw 2% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 41% v 67%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 4.5 goals: in 3.40, out 3.45, -£0.06 (reading turned) (20:31 UK, minute 73)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 43%); Wycombe normal 22% (price 24%); Arsenal U21 quiet 11% (price 19%). Reading 15 seconds old.
**Fair price v market:** Wycombe 98% v 98%, draw 2% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 43% v 68%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 4.5 goals at 3.40; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (30%); goal signal 33% crossed below the goal side's break-even (38%) (20:31 UK, minute 73)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 44%); Wycombe normal 22% (price 25%); Arsenal U21 quiet 11% (price 19%). Reading 9 seconds old.
**Fair price v market:** Wycombe 98% v 98%, draw 2% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 43% v 69%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (37%); goal signal 34% crossed above the goal side's break-even (33%) (20:30 UK, minute 72)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 44%); Wycombe normal 23% (price 25%); Arsenal U21 quiet 10% (price 19%). Reading 18 seconds old.
**Fair price v market:** Wycombe 98% v 97%, draw 2% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 45% v 70%

### WHAT CHANGED: goal signal 33% crossed above the no-goal side's break-even (33%) (20:29 UK, minute 71)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 43%); Wycombe normal 22% (price 24%); Arsenal U21 quiet 11% (price 18%). Reading 15 seconds old.
**Fair price v market:** Wycombe 98% v 97%, draw 2% v 3%, Arsenal U21 0% v 0%; over 4.5 goals 46% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.33, out 1.39, -£2.16 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 34% crossed below the no-goal side's break-even (35%); goal signal 34% crossed below the goal side's break-even (37%) (20:28 UK, minute 70)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Wycombe normal 24% (price 25%); Arsenal U21 quiet 10% (price 19%). Reading 15 seconds old.
**Fair price v market:** Wycombe 98% v 97%, draw 2% v 2%, Arsenal U21 0% v 0%; over 4.5 goals 48% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.33 (20:28 UK, minute 69)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 42%); Wycombe normal 24% (price 24%); Arsenal U21 quiet 10% (price 18%). Reading 31 seconds old.
**Fair price v market:** Wycombe 97% v 97%, draw 2% v 3%, Arsenal U21 0% v 0%; over 4.5 goals 49% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 34% crossed above the goal side's break-even (29%) (20:27 UK, minute 69)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 44%); Wycombe normal 24% (price 25%); Arsenal U21 quiet 10% (price 19%). Reading 2 seconds old.
**Fair price v market:** Wycombe 97% v 97%, draw 2% v 3%, Arsenal U21 0% v 0%; over 4.5 goals 49% v 75%

### WHAT CHANGED: goal signal 35% crossed above the no-goal side's break-even (33%) (20:25 UK, minute 67)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); Wycombe normal 25% (price 24%); Arsenal U21 quiet 10% (price 18%). Reading 9 seconds old.
**Fair price v market:** Wycombe 97% v 97%, draw 3% v 3%, Arsenal U21 0% v 1%; over 4.5 goals 52% v 76%

### WHAT CHANGED: goal signal 35% crossed below the no-goal side's break-even (36%) (20:24 UK, minute 66)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 42%); Wycombe normal 25% (price 24%); Arsenal U21 quiet 9% (price 18%). Reading 6 seconds old.
**Fair price v market:** Wycombe 97% v 97%, draw 3% v 3%, Arsenal U21 0% v 1%; over 4.5 goals 53% v 78%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (33%) (20:23 UK, minute 65)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 43%); Wycombe normal 24% (price 24%); Arsenal U21 quiet 9% (price 19%). Reading 5 seconds old.
**Fair price v market:** Wycombe 97% v 97%, draw 3% v 3%, Arsenal U21 0% v 1%; over 4.5 goals 55% v 79%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:20 UK, minute 62)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 43%); Wycombe normal 27% (price 25%); Arsenal U21 quiet 12% (price 19%). Reading 9 seconds old.
**Fair price v market:** Wycombe 96% v 96%, draw 3% v 3%, Arsenal U21 0% v 1%; over 4.5 goals 58% v 83%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 3.5 goals: in 1.15, out won, +£7.35 (settled by Betfair); GOAL 4 to Arsenal U21: Wycombe 3-1 Arsenal U21 (20:16 UK, minute 58)
**Score:** Wycombe 3 Arsenal U21 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 42%); Wycombe quiet 16% (price 24%); Arsenal U21 quiet 15% (price 18%). Reading 23 seconds old.
**Fair price v market:** Wycombe 96% v 96%, draw 4% v 4%, Arsenal U21 1% v 0%; over 4.5 goals 63% v 84%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 60 seconds (20:16 UK, minute 57)
**Score:** Wycombe 3 Arsenal U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 60 seconds).
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); Wycombe normal 26% (price 24%); Arsenal U21 quiet 11% (price 19%). Reading 61 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:15 UK, minute 57)
**Score:** Wycombe 3 Arsenal U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 38% (the price says 43%); Wycombe normal 26% (price 24%); Arsenal U21 quiet 11% (price 19%). Reading 6 seconds old.
**Fair price v market:** Wycombe 99% v 96%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 64% v 86%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.15 (20:12 UK, minute 53)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Wycombe normal 27% (price 23%); Arsenal U21 quiet 12% (price 17%). Reading 35 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 68% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 40% crossed above the no-goal side's break-even (31%) (20:09 UK, minute 51)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 40%); Wycombe normal 27% (price 23%); Arsenal U21 quiet 12% (price 18%). Reading 21 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 70% v 87%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.13, out 1.14, -£0.01 (side flipped) (20:08 UK, minute 50)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 41%); Wycombe normal 26% (price 23%); Arsenal U21 quiet 12% (price 18%). Reading 20 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 71% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 38% crossed below the no-goal side's break-even (74%) (20:08 UK, minute 50)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 41%); Wycombe normal 26% (price 23%); Arsenal U21 quiet 12% (price 18%). Reading 13 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 71% v 88%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.13 (20:07 UK, minute 49)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Wycombe normal 26% (price 23%); Arsenal U21 quiet 12% (price 17%). Reading 9 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 72% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:05 UK, minute 47)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Wycombe normal 26% (price 22%); Arsenal U21 quiet 12% (price 17%). Reading 9 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 73% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:04 UK, minute 46)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 39%); Wycombe normal 24% (price 22%); Arsenal U21 quiet 13% (price 17%). Reading 8 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 74% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:02 UK, minute 47)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 73% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:57 UK, minute 45)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 94% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:52 UK, minute 45)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 94% v 90%

### WHAT CHANGED: HALF-TIME Wycombe 3-0 Arsenal U21 (19:47 UK, minute 45)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 38%); Wycombe quiet 3% (price 27%); Arsenal U21 quiet 2% (price 11%). Reading 5 seconds old.
**Fair price v market:** Wycombe 99% v 99%, draw 1% v 1%, Arsenal U21 0% v 0%; over 3.5 goals 94% v 90%

### WHAT CHANGED: GOAL 3 to Wycombe: Wycombe 3-0 Arsenal U21 (19:47 UK, minute 45)
**Score:** Wycombe 3 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 36%); Wycombe quiet 5% (price 25%); Arsenal U21 quiet 2% (price 11%). Reading 42 seconds old.
**Fair price v market:** Wycombe 99% v 98%, draw 1% v 5%, Arsenal U21 0% v 6%; over 3.5 goals 94% v 89%

### WHAT CHANGED: GOAL 2 to Wycombe: Wycombe 2-0 Arsenal U21 (19:44 UK, minute 43)
**Score:** Wycombe 2 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 44%); Wycombe quiet 9% (price 31%); Arsenal U21 quiet 5% (price 13%). Reading 55 seconds old.
**Fair price v market:** Wycombe 95% v 93%, draw 3% v 5%, Arsenal U21 1% v 6%; over 2.5 goals 96% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:43 UK, minute 43)
**Score:** Wycombe 1 Arsenal U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 44%); Wycombe quiet 9% (price 28%); Arsenal U21 quiet 5% (price 15%). Reading 14 seconds old.
**Fair price v market:** Wycombe 80% v 92%, draw 15% v 14%, Arsenal U21 6% v 6%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (36%) (19:40 UK, minute 40)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 43%); Wycombe quiet 16% (price 28%); Arsenal U21 quiet 8% (price 15%). Reading 9 seconds old.
**Fair price v market:** Wycombe 80% v 80%, draw 14% v 14%, Arsenal U21 6% v 6%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the goal side's break-even (32%) (19:39 UK, minute 39)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 43%); Wycombe quiet 16% (price 28%); Arsenal U21 quiet 9% (price 15%). Reading 7 seconds old.
**Fair price v market:** Wycombe 80% v 80%, draw 14% v 13%, Arsenal U21 6% v 6%; over 1.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (16%); goal signal 33% crossed above the goal side's break-even (21%) (19:35 UK, minute 35)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 44%); Wycombe quiet 21% (price 29%); Arsenal U21 quiet 12% (price 16%). Reading 10 seconds old.
**Fair price v market:** Wycombe 80% v 80%, draw 14% v 13%, Arsenal U21 6% v 6%; over 1.5 goals 90% v 93%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (32%) (19:34 UK, minute 34)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Wycombe normal 20% (price 21%); Arsenal U21 normal 11% (price 12%). Reading 9 seconds old.
**Fair price v market:** Wycombe 79% v 80%, draw 14% v 14%, Arsenal U21 6% v 7%; over 1.5 goals 90% v 93%

### WHAT CHANGED: goal signal 33% crossed above the no-goal side's break-even (31%) (19:33 UK, minute 33)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Wycombe normal 21% (price 21%); Arsenal U21 normal 12% (price 12%). Reading 8 seconds old.
**Fair price v market:** Wycombe 79% v 79%, draw 14% v 14%, Arsenal U21 6% v 7%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 33% crossed below the no-goal side's break-even (34%); goal signal 33% crossed below the goal side's break-even (39%) (19:32 UK, minute 32)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Wycombe normal 21% (price 21%); Arsenal U21 normal 12% (price 12%). Reading 8 seconds old.
**Fair price v market:** Wycombe 79% v 79%, draw 14% v 14%, Arsenal U21 6% v 7%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:31 UK, minute 31)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Wycombe normal 21% (price 22%); Arsenal U21 normal 11% (price 12%). Reading 7 seconds old.
**Fair price v market:** Wycombe 79% v 78%, draw 14% v 14%, Arsenal U21 7% v 7%; over 1.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:29 UK, minute 29)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Wycombe normal 22% (price 22%); Arsenal U21 normal 12% (price 12%). Reading 9 seconds old.
**Fair price v market:** Wycombe 79% v 79%, draw 14% v 14%, Arsenal U21 7% v 7%; over 1.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 36% crossed above the no-goal side's break-even (31%) (19:24 UK, minute 24)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Wycombe normal 23% (price 21%); Arsenal U21 normal 13% (price 12%). Reading 6 seconds old.
**Fair price v market:** Wycombe 80% v 78%, draw 14% v 14%, Arsenal U21 7% v 8%; over 1.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:23 UK, minute 23)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Wycombe normal 22% (price 22%); Arsenal U21 normal 12% (price 12%). Reading 6 seconds old.
**Fair price v market:** Wycombe 80% v 78%, draw 13% v 14%, Arsenal U21 7% v 8%; over 1.5 goals 93% v 96%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Wycombe: Wycombe 1-0 Arsenal U21 (19:19 UK, minute 18)
**Score:** Wycombe 1 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 32%); Wycombe quiet 13% (price 20%); Arsenal U21 normal 13% (price 11%). Reading 30 seconds old.
**Fair price v market:** Wycombe 80% v 79%, draw 13% v 13%, Arsenal U21 7% v 8%; over 1.5 goals 94% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 61% against the market's 77% (19:17 UK, minute 17)
**Score:** Wycombe 0 Arsenal U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 61% against the market's 77%).
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Wycombe normal 21% (price 22%); Arsenal U21 normal 10% (price 10%). Reading 19 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (25%) (19:17 UK, minute 17)
**Score:** Wycombe 0 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Wycombe normal 21% (price 21%); Arsenal U21 normal 10% (price 10%). Reading 3 seconds old.
**Fair price v market:** Wycombe 61% v 59%, draw 22% v 21%, Arsenal U21 18% v 19%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (45%) (19:12 UK, minute 12)
**Score:** Wycombe 0 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Wycombe normal 22% (price 21%); Arsenal U21 normal 11% (price 10%). Reading 22 seconds old.
**Fair price v market:** Wycombe 62% v 63%, draw 21% v 20%, Arsenal U21 17% v 17%; over 0.5 goals 95% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:11 UK, minute 11)
**Score:** Wycombe 0 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); Wycombe normal 23% (price 21%); Arsenal U21 normal 11% (price 10%). Reading 17 seconds old.
**Fair price v market:** Wycombe 62% v 65%, draw 21% v 19%, Arsenal U21 17% v 16%; over 0.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:06 UK, minute 6)
**Score:** Wycombe 0 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 31%); Wycombe normal 24% (price 21%); Arsenal U21 normal 12% (price 10%). Reading 14 seconds old.
**Fair price v market:** Wycombe 63% v 64%, draw 20% v 19%, Arsenal U21 17% v 17%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:05 UK, minute 5)
**Score:** Wycombe 0 Arsenal U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Wycombe normal 23% (price 21%); Arsenal U21 normal 11% (price 10%). Reading 11 seconds old.
**Fair price v market:** Wycombe 63% v 65%, draw 20% v 18%, Arsenal U21 17% v 16%; over 0.5 goals 96% v 98%

### 18:45 UK, PRE-MATCH PAGE (kick-off 19:00)
**Market:** Wycombe back 1.55 / lay 1.56; The Draw back 5.30 / lay 5.50; Arsenal U21 back 5.80 / lay 6.20. Money matched on match odds £11,634; over 2.5 goals back 1.33 / lay 1.35, under 3.85 / 4.00, £240 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
