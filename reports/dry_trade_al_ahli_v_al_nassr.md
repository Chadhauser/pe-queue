# Dry trade: Al Ahli v Al Nassr, Saudi Super Cup, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464450; Betfair lists Al Ahli first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:06 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 76 to minute 88 (17:31 to 17:47 UK, 16 minutes): we showed 1-1 (+2 side unknown), Betfair's Correct Score said 1-3. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Al Ahli 1 Al Nassr 3 (Betfair's Correct Score at the last look: 1-3). Goals at minutes: 8 Al Nassr, 64 Al Ahli, 76 Al Nassr, 88 Al Nassr.
**Our expected goals v the score v the market:** ours 1.36-1.23 (total 2.59), the market's 1.79-1.79 (total 3.58), real goals 1-3 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.38.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Al Ahli v Al Nassr, Reading Led 872 (goal-line score), in 1.93, out 1.94, 0.9 min, -£0.26, market would take £396 (watching only, not counted)
- Al Ahli v Al Nassr, Reading Led 872, in 1.93, out 1.94, 0.9 min, -£0.26, market would take £396 (watching only, not counted)
- Al Ahli v Al Nassr, readings alone, shadow: under 1.5 goals, in 4.8, out lost, 5.4 min, -£43.76 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: over 1.5 goals, in 1.06, out 1.07, 1.4 min, -£0.47 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: under 1.5 goals, in 16.0, out 17.0, 4.4 min, -£1.06 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: over 1.5 goals, in 1.09, out 1.1, 1.5 min, -£0.08 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: under 1.5 goals, in 6.6, out 6.8, 15.7 min, -£1.47 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: over 1.5 goals, in 1.19, out 1.2, 2.3 min, -£0.42 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: under 1.5 goals, in 5.1, out lost, 6.0 min, -£50.00 (not counted)
- Al Ahli v Al Nassr, both ways, shadow: under 2.5 goals, in 2.72, out 2.5, 2.7 min, +£4.31 (not counted)
**THE STACK, this game:** all plans -£0.52 on paper (2 positions): counted +£0.00 (0), watching -£0.52 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 41 minutes, a goal followed within 10 minutes in 19; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 29%, the price's 32%.
**Both ways:** minutes with the no-goal side on 21, the goal side on 12, the price fair 28, no reading 15. Shadow profit: no-goal side -£48.22, goal side -£0.97.
**Peter's question, this game:** no money either way: the no-goal side -£48.22 in 21 minutes on, the goal side -£0.97 in 12 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- Reading Led 872 (goal-line score) : -£0.26; why: 1.94. The other side would have made about +£0.26 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- Reading Led 872 : -£0.26; why: 1.94. The other side would have made about +£0.26 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- readings alone, shadow under 1.5 goals: -£43.76; why: settled by Betfair. The other side would have made about +£43.76 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.47; why: reading turned. The other side would have made about +£0.47 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£1.06; why: reading turned. The other side would have made about +£1.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.08; why: reading turned. The other side would have made about +£0.08 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£1.47; why: reading turned. The other side would have made about +£1.47 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.42; why: reading turned. The other side would have made about +£0.42 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£50.00; why: settled by Betfair. The other side would have made about +£50.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 76 to 88 (we showed 1-1 (+2 side unknown), it was 1-3).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£0.97: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, -£1.06: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.59, the market 3.58, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 19 of 41; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 37% of the minutes; the shadows made -£43.76 (readings alone) and -£49.19 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 8': GOAL, Al Nassr. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 28%.
- 64': GOAL, Al Ahli. Just before it: reading no band.
- 76': GOAL, Al Nassr. Just before it: reading no band.
- 88': GOAL, Al Nassr. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 36%.
- 65': minute 65 at 1-1 (1-1). reading NORMAL, goal in 10 minutes ours 27% v the price 30%. Then: no goal in the next 10 minutes. (lesson FB-L07: 27 of 74 games agreed, unclear)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (18:06 UK):** Al Ahli 1 Al Nassr 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.36-1.23, the market's 1.79-1.79. The live trader: 2 positions on this game (0 counted, the rest watching only), -£0.52 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£43.76, both ways -£49.19. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-1 (+2 side unknown), it is 1-3; SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:59 UK, minute 98)
**Score:** Al Ahli 1 Al Nassr 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al Ahli 0% v ?, draw 0% v ?, Al Nassr 100% v ?; over 4.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Ahli 1.36, Al Nassr 1.23 (score 1-3; the market's prices summed to 1.79 and 1.79 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total -£43.76.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£49.19.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 184 s old). NO TRADE: missing the goal reading (184 s old, must be under 180 s).
- **WHY (Reading Led 872 (goal-line score), -£0.26):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led 872, -£0.26):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (266 s)).

### WHAT CHANGED: FULL-TIME Al Ahli 1-3 Al Nassr (17:56 UK, minute 90)
**Score:** Al Ahli 1 Al Nassr 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Al Ahli no reading 1% (price ?); Al Nassr no reading 1% (price ?). Reading 35 seconds old.
**Fair price v market:** Al Ahli 0% v ?, draw 0% v ?, Al Nassr 100% v ?; over 4.5 goals 10% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:52 UK, minute 90)
**Score:** Al Ahli 1 Al Nassr 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 9%); Al Ahli normal 5% (price 5%); Al Nassr high 5% (price 4%). Reading 68 seconds old.
**Fair price v market:** Al Ahli 0% v 0%, draw 0% v 0%, Al Nassr 100% v 99%; over 4.5 goals 10% v 9%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Al Ahli 1-3 Al Nassr (we showed 1-1 (+2 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void; GOAL 4 to Al Nassr: Al Ahli 1-3 Al Nassr (17:47 UK, minute 88)
**Score:** Al Ahli 1 Al Nassr 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Al Ahli quiet 10% (price 15%); Al Nassr high 14% (price 11%). Reading 63 seconds old.
**Fair price v market:** Al Ahli 0% v 0%, draw 0% v 1%, Al Nassr 100% v 99%; over 4.5 goals 14% v 26%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the no-goal side's break-even (29%); goal signal 29% crossed below the goal side's break-even (30%) (17:44 UK, minute 85)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 76% against the market's 17%; our fair price for the away is 13% against the market's 81%; a goal's side has been unknown for 817 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:43 UK, minute 84)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 74% against the market's 20%; our fair price for the away is 14% against the market's 78%; a goal's side has been unknown for 739 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading (17:42 UK, minute 88)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 81% against the market's 18%; our fair price for the away is 10% against the market's 80%; a goal's side has been unknown for 677 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: Reading Led 872 (goal-line score) OUT (more fill): BACK Under 3.5 Goals at 1.93 (watching only); Reading Led 872 OUT (more fill): BACK Under 3.5 Goals at 1.93 (watching only) (17:40 UK, minute 80)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 67% against the market's 21%; our fair price for the away is 18% against the market's 75%; a goal's side has been unknown for 547 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Under 3.5 Goals at 1.94 (watching only); Reading Led 872 OUT: LAY Under 3.5 Goals at 1.94 (watching only); BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (22%); goal signal 28% crossed a… (17:39 UK, minute 80)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 67% against the market's 20%; our fair price for the away is 18% against the market's 77%; a goal's side has been unknown for 482 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 3.5 Goals at 1.93 (watching only); Reading Led 872 IN: BACK Under 3.5 Goals at 1.93 (watching only) (17:38 UK, minute 79)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 65% against the market's 23%; our fair price for the away is 19% against the market's 73%; a goal's side has been unknown for 436 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (32%); goal signal 28% crossed below the goal side's break-even (32%) (17:38 UK, minute 79)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 65% against the market's 23%; our fair price for the away is 19% against the market's 74%; a goal's side has been unknown for 417 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: goal signal 30% crossed above the goal side's break-even (28%) (17:37 UK, minute 78)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 63% against the market's 21%; our fair price for the away is 20% against the market's 75%; a goal's side has been unknown for 345 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:32 UK, minute 73)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 20% against the market's 5%; our fair price for the draw is 56% against the market's 24%; our fair price for the away is 24% against the market's 71%; a goal's side has been unknown for 62 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 76 to 88 are void** (we showed 1-1 (+2 side unknown); Betfair's Correct Score says 1-3)
### WHAT CHANGED: GOAL 3: Al Ahli 1-1 Al Nassr (17:31 UK, minute 76)
**Score:** Al Ahli 1 Al Nassr 1 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 60% against the market's 25%; our fair price for the away is 21% against the market's 68%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 23% against the market's 75% (17:29 UK, minute 75)
**Score:** Al Ahli 1 Al Nassr 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 23% against the market's 75%).
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:29 UK, minute 75)
**Score:** Al Ahli 1 Al Nassr 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Al Ahli 20% v 24%, draw 57% v 50%, Al Nassr 23% v 26%; over 2.5 goals 48% v 63%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 2.72, out 2.50, +£4.31 (reading turned) (17:25 UK, minute 66)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 29%); Al Ahli normal 14% (price 13%); Al Nassr normal 14% (price 15%). Reading 35 seconds old.
**Fair price v market:** Al Ahli 24% v 26%, draw 48% v 50%, Al Nassr 28% v 24%; over 2.5 goals 61% v 60%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (27%); goal signal 28% crossed above the goal side's break-even (27%) (17:25 UK, minute 66)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 29%); Al Ahli normal 14% (price 13%); Al Nassr normal 14% (price 15%). Reading 29 seconds old.
**Fair price v market:** Al Ahli 24% v 26%, draw 48% v 49%, Al Nassr 28% v 24%; over 2.5 goals 61% v 60%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 2.72 (17:22 UK, minute 63)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 29%); Al Ahli normal 16% (price 14%); Al Nassr normal 15% (price 16%). Reading 63 seconds old.
**Fair price v market:** Al Ahli 25% v 28%, draw 45% v 47%, Al Nassr 29% v 26%; over 2.5 goals 65% v 65%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:22 UK, minute 63)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Al Ahli normal 16% (price 13%); Al Nassr normal 15% (price 15%). Reading 51 seconds old.
**Fair price v market:** Al Ahli 25% v 27%, draw 45% v 47%, Al Nassr 29% v 26%; over 2.5 goals 65% v 63%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:19 UK, minute 60)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Al Ahli normal 16% (price 14%); Al Nassr normal 14% (price 15%). Reading 96 seconds old.
**Fair price v market:** Al Ahli 26% v 27%, draw 43% v 43%, Al Nassr 31% v 31%; over 2.5 goals 69% v 67%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow READINGS ALONE (rule 872) OUT of under 1.5 goals: in 4.80, out lost, -£43.76 (settled by Betfair); shadow BOTH WAYS OUT of under 1.5 goals: in 5.10, out lost, -£50.00 (settled by Betfair); GOAL 2 to Al Ahli: Al Ahli 1-… (17:18 UK, minute 64)
**Score:** Al Ahli 1 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 219 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Al Ahli 25% v 31%, draw 45% v 43%, Al Nassr 29% v 27%; over 2.5 goals 65% v 70%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:18 UK, minute 63)
**Score:** Al Ahli 0 Al Nassr 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 8% against the market's 31%; our fair price for the draw is 23% against the market's 43%; our fair price for the away is 70% against the market's 26%).
**Goal signal:** no fresh reading for this game (newest 207 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 10% against the market's 34%; our fair price for the away is 67% against the market's 27% (17:17 UK, minute 57)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 10% against the market's 34%; our fair price for the away is 67% against the market's 27%).
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Al Ahli normal 17% (price 20%); Al Nassr normal 15% (price 17%). Reading 142 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:14 UK, minute 56)
**Score:** Al Ahli 0 Al Nassr 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Al Ahli normal 17% (price 19%); Al Nassr normal 15% (price 16%). Reading 39 seconds old.
**Fair price v market:** Al Ahli 10% v 15%, draw 24% v 27%, Al Nassr 66% v 58%; over 1.5 goals 73% v 79%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 5.10 (17:12 UK, minute 54)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Al Ahli normal 19% (price 19%); Al Nassr normal 15% (price 16%). Reading 52 seconds old.
**Fair price v market:** Al Ahli 11% v 13%, draw 24% v 26%, Al Nassr 65% v 60%; over 1.5 goals 75% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:11 UK, minute 52)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Al Ahli normal 20% (price 20%); Al Nassr normal 15% (price 17%). Reading 77 seconds old.
**Fair price v market:** Al Ahli 11% v 14%, draw 24% v 27%, Al Nassr 65% v 59%; over 1.5 goals 76% v 83%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.19, out 1.20, -£0.42 (reading turned) (17:10 UK, minute 51)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Al Ahli normal 19% (price 20%); Al Nassr normal 16% (price 17%). Reading 29 seconds old.
**Fair price v market:** Al Ahli 12% v 13%, draw 24% v 27%, Al Nassr 64% v 60%; over 1.5 goals 77% v 84%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:09 UK, minute 51)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Al Ahli normal 19% (price 20%); Al Nassr normal 16% (price 17%). Reading 23 seconds old.
**Fair price v market:** Al Ahli 12% v 13%, draw 24% v 27%, Al Nassr 64% v 60%; over 1.5 goals 77% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.19 (17:08 UK, minute 49)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Al Ahli normal 17% (price 19%); Al Nassr normal 15% (price 16%). Reading 59 seconds old.
**Fair price v market:** Al Ahli 12% v 12%, draw 24% v 27%, Al Nassr 64% v 61%; over 1.5 goals 79% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:05 UK, minute 47)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Al Ahli normal 16% (price 18%); Al Nassr normal 16% (price 15%). Reading 18 seconds old.
**Fair price v market:** Al Ahli 13% v 12%, draw 24% v 25%, Al Nassr 63% v 63%; over 1.5 goals 80% v 82%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:04 UK, minute 46)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Al Ahli normal 17% (price 18%); Al Nassr normal 15% (price 15%). Reading 13 seconds old.
**Fair price v market:** Al Ahli 13% v 12%, draw 24% v 25%, Al Nassr 63% v 63%; over 1.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 6.60, out 6.80, -£1.47 (reading turned) (17:02 UK, minute 47)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Al Ahli 13% v 12%, draw 24% v 25%, Al Nassr 63% v 64%; over 1.5 goals 80% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:02 UK, minute 47)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 31 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Al Ahli 13% v 12%, draw 24% v 25%, Al Nassr 63% v 64%; over 1.5 goals 80% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:00 UK, minute 45)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Al Ahli 10% v 12%, draw 22% v 24%, Al Nassr 68% v 64%; over 1.5 goals 79% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:55 UK, minute 45)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Al Ahli 10% v 12%, draw 22% v 24%, Al Nassr 68% v 64%; over 1.5 goals 79% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 6.60 (16:50 UK, minute 45)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 59 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Al Ahli 10% v 12%, draw 22% v 24%, Al Nassr 68% v 64%; over 1.5 goals 79% v 84%

### WHAT CHANGED: HALF-TIME Al Ahli 0-1 Al Nassr (16:48 UK, minute 45)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Al Ahli quiet 3% (price 15%); Al Nassr quiet 3% (price 15%). Reading 40 seconds old.
**Fair price v market:** Al Ahli 10% v 11%, draw 22% v 24%, Al Nassr 68% v 64%; over 1.5 goals 79% v 84%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:46 UK, minute 45)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 32%); Al Ahli quiet 3% (price 16%); Al Nassr quiet 3% (price 16%). Reading 104 seconds old.
**Fair price v market:** Al Ahli 10% v 12%, draw 22% v 24%, Al Nassr 68% v 63%; over 1.5 goals 79% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:44 UK, minute 44)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 41%); Al Ahli quiet 5% (price 20%); Al Nassr quiet 4% (price 20%). Reading 68 seconds old.
**Fair price v market:** Al Ahli 11% v 12%, draw 22% v 24%, Al Nassr 67% v 64%; over 1.5 goals 82% v 87%

### WHAT CHANGED: goal signal 21% crossed below the goal side's break-even (31%) (16:40 UK, minute 39)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 38%); Al Ahli quiet 11% (price 19%); Al Nassr quiet 10% (price 19%). Reading 35 seconds old.
**Fair price v market:** Al Ahli 12% v 15%, draw 22% v 25%, Al Nassr 66% v 60%; over 1.5 goals 84% v 87%

### WHAT CHANGED: goal signal 23% crossed above the goal side's break-even (23%) (16:39 UK, minute 38)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 38%); Al Ahli quiet 12% (price 19%); Al Nassr quiet 11% (price 19%). Reading 29 seconds old.
**Fair price v market:** Al Ahli 12% v 13%, draw 22% v 24%, Al Nassr 66% v 63%; over 1.5 goals 85% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:37 UK, minute 35)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 37%); Al Ahli quiet 15% (price 19%); Al Nassr quiet 13% (price 19%). Reading 144 seconds old.
**Fair price v market:** Al Ahli 13% v 14%, draw 22% v 24%, Al Nassr 65% v 62%; over 1.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (37%) (16:32 UK, minute 31)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Al Ahli normal 16% (price 15%); Al Nassr normal 14% (price 15%). Reading 70 seconds old.
**Fair price v market:** Al Ahli 14% v 16%, draw 21% v 24%, Al Nassr 65% v 60%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.09, out 1.10, -£0.08 (reading turned) (16:31 UK, minute 30)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Al Ahli normal 16% (price 15%); Al Nassr normal 15% (price 15%). Reading 75 seconds old.
**Fair price v market:** Al Ahli 14% v 17%, draw 21% v 24%, Al Nassr 65% v 60%; over 1.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.09; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the goal side's break-even (32%) (16:31 UK, minute 30)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Al Ahli normal 16% (price 15%); Al Nassr normal 15% (price 15%). Reading 69 seconds old.
**Fair price v market:** Al Ahli 14% v 17%, draw 21% v 24%, Al Nassr 65% v 59%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the goal side's break-even (19%) (16:29 UK, minute 29)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 30%); Al Ahli normal 15% (price 15%); Al Nassr normal 14% (price 15%). Reading 48 seconds old.
**Fair price v market:** Al Ahli 14% v 17%, draw 21% v 24%, Al Nassr 65% v 60%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (21%); goal signal 32% crossed below the goal side's break-even (35%) (16:27 UK, minute 27)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Al Ahli normal 17% (price 15%); Al Nassr normal 15% (price 15%). Reading 47 seconds old.
**Fair price v market:** Al Ahli 15% v 17%, draw 21% v 23%, Al Nassr 64% v 60%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (96%) (16:26 UK, minute 26)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Al Ahli normal 16% (price 15%); Al Nassr normal 15% (price 15%). Reading 42 seconds old.
**Fair price v market:** Al Ahli 15% v 17%, draw 21% v 22%, Al Nassr 64% v 61%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:25 UK, minute 24)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Al Ahli normal 16% (price 15%); Al Nassr normal 15% (price 15%). Reading 90 seconds old.
**Fair price v market:** Al Ahli 15% v 17%, draw 21% v 23%, Al Nassr 64% v 60%; over 1.5 goals 90% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 16.00, out 17.00, -£1.06 (reading turned) (16:24 UK, minute 23)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Al Ahli normal 16% (price 15%); Al Nassr normal 16% (price 15%). Reading 85 seconds old.
**Fair price v market:** Al Ahli 15% v 18%, draw 21% v 24%, Al Nassr 64% v 58%; over 1.5 goals 90% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 16.00; BOTH WAYS no-goal side on -> no trade: the price is fair (16:22 UK, minute 22)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Al Ahli normal 17% (price 15%); Al Nassr normal 15% (price 15%). Reading 66 seconds old.
**Fair price v market:** Al Ahli 15% v 18%, draw 21% v 23%, Al Nassr 64% v 59%; over 1.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:20 UK, minute 19)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Al Ahli normal 16% (price 15%); Al Nassr normal 15% (price 14%). Reading 52 seconds old.
**Fair price v market:** Al Ahli 16% v 18%, draw 21% v 23%, Al Nassr 63% v 59%; over 1.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Al Ahli normal 17% (price 14%); Al Nassr normal 15% (price 14%). Reading 144 seconds old.
**Fair price v market:** Al Ahli 16% v 18%, draw 21% v 23%, Al Nassr 63% v 59%; over 1.5 goals 92% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.06, out 1.07, -£0.47 (reading turned); BOTH WAYS goal side on -> no reading (16:17 UK, minute 18)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Al Ahli 16% v 18%, draw 21% v 23%, Al Nassr 63% v 60%; over 1.5 goals 92% v 95%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.06 (16:17 UK, minute 14)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 28%); Al Ahli high 17% (price 14%); Al Nassr normal 16% (price 14%). Reading 178 seconds old.
**Fair price v market:** Al Ahli 17% v 18%, draw 20% v 24%, Al Nassr 63% v 58%; over 1.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:16 UK, minute 14)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); Al Ahli normal 17% (price 15%); Al Nassr normal 16% (price 14%). Reading 110 seconds old.
**Fair price v market:** Al Ahli 17% v 19%, draw 20% v 24%, Al Nassr 63% v 58%; over 1.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:15 UK, minute 13)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Al Ahli normal 17% (price 14%); Al Nassr normal 16% (price 14%). Reading 110 seconds old.
**Fair price v market:** Al Ahli 17% v 19%, draw 20% v 24%, Al Nassr 63% v 57%; over 1.5 goals 93% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Nassr: Al Ahli 0-1 Al Nassr (16:10 UK, minute 8)
**Score:** Al Ahli 0 Al Nassr 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 13%). Reading 142 seconds old.
**Fair price v market:** Al Ahli 17% v 16%, draw 20% v 23%, Al Nassr 62% v 61%; over 1.5 goals 94% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 41% against the market's 66% (16:08 UK, minute 7)
**Score:** Al Ahli 0 Al Nassr 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 41% against the market's 66%).
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 15%). Reading 126 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (25%) (16:07 UK, minute 6)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 27%); Al Ahli normal 15% (price 13%); Al Nassr normal 16% (price 14%). Reading 82 seconds old.
**Fair price v market:** Al Ahli 33% v 34%, draw 25% v 27%, Al Nassr 41% v 38%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (16:06 UK, minute 4)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Al Ahli normal 15% (price 12%); Al Nassr normal 16% (price 14%). Reading 95 seconds old.
**Fair price v market:** Al Ahli 34% v 33%, draw 25% v 27%, Al Nassr 41% v 39%; over 0.5 goals 94% v 96%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:05 UK, minute 3)
**Score:** Al Ahli 0 Al Nassr 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Ahli normal 14% (price 12%); Al Nassr normal 15% (price 13%). Reading 93 seconds old.
**Fair price v market:** Al Ahli 34% v 34%, draw 25% v 27%, Al Nassr 41% v 40%; over 0.5 goals 94% v 96%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Al Ahli back 3.05 / lay 3.10; The Draw back 3.75 / lay 3.80; Al Nassr back 2.38 / lay 2.42. Money matched on match odds £11,535; over 2.5 goals back 1.52 / lay 1.53, under 2.90 / 2.98, £1,173 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
