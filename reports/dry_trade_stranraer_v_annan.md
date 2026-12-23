# Dry trade: Stranraer v Annan, Scottish League Two, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457478; Betfair lists Stranraer first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:46 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 18 to minute 42 (20:06 to 20:31 UK, 25 minutes): we showed 2-3, Betfair's Correct Score said 4-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 10 to minute 79 (19:56 to 21:22 UK, 86 minutes): we showed 4-1, Betfair's Correct Score said 1-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** Stranraer 1 Annan 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 5 Stranraer, 10 Annan, 12 Annan, 18 Annan, 28 Annan.
**Our expected goals v the score v the market:** ours 1.71-0.70 (total 2.41), the market's 0.47-0.21 (total 0.68), real goals 1-4 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.02.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 56 minutes, a goal followed within 10 minutes in 15; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 31%, the price's 26%.
**Both ways:** minutes with the no-goal side on 2, the goal side on 1, the price fair 10, no reading 24. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 2 minutes on, the goal side +£0.00 in 1 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 18 to 42 (we showed 2-3, it was 4-1).
- FAULT (fixed by job 882): the score was wrong from minute 10 to 79 (we showed 4-1, it was 1-4).
- FAULT WATCH: the lost-state guard fired 5 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.41, the market 0.68, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 15 of 56; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 27% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 5': GOAL, Stranraer. Just before it: reading no band.
- 10': GOAL, Annan. Just before it: reading no band.
- 12': GOAL, Annan. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 27%.
- 18': GOAL, Annan. Just before it: reading no band.
- 28': GOAL, Annan. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 28%.
- 78': minute 78 (4-1). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 42'-43': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (21:47 UK):** Stranraer 1 Annan 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.71-0.70, the market's 0.47-0.21. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-1, it is 1-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void.

### WHAT CHANGED: FULL-TIME Stranraer 1-4 Annan (21:36 UK, minute 90)
**Score:** Stranraer 1 Annan 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 23 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Stranraer 0% v ?, draw 0% v ?, Annan 100% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Stranraer 1.71, Annan 0.70 (score 1-4; the market's prices summed to 0.47 and 0.21 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 1-4 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 23 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:32 UK, minute 90)
**Score:** Stranraer 1 Annan 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Stranraer 0% v 0%, draw 0% v 1%, Annan 100% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:27 UK, minute 85)
**Score:** Stranraer 1 Annan 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 24% (the price says ?); Stranraer no reading 7% (price ?); Annan no reading 17% (price ?). Reading 20 seconds old.
**Fair price v market:** Stranraer 0% v 0%, draw 0% v 2%, Annan 100% v 98%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Stranraer 1-4 Annan (we showed 4-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void (21:22 UK, minute 79)
**Score:** Stranraer 1 Annan 4 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Stranraer no reading 22% (price ?); Annan no reading 7% (price ?). Reading 75 seconds old.
**Fair price v market:** Stranraer 0% v 0%, draw 0% v 5%, Annan 100% v 95%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:20 UK, minute 77)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 1%; our fair price for the away is 0% against the market's 92%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:15 UK, minute 72)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 2%; our fair price for the away is 0% against the market's 88%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:10 UK, minute 67)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 3%; our fair price for the away is 0% against the market's 85%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:05 UK, minute 62)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 5%; our fair price for the away is 0% against the market's 81%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:00 UK, minute 57)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 7%; our fair price for the away is 0% against the market's 78%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:55 UK, minute 51)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 8%; our fair price for the draw is 0% against the market's 16%; our fair price for the away is 0% against the market's 75%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:50 UK, minute 46)
**Score:** Stranraer 4 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 10%; our fair price for the draw is 0% against the market's 19%; our fair price for the away is 0% against the market's 71%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:45 UK, minute 45)
**Score:** Stranraer 4 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 11%; our fair price for the draw is 0% against the market's 19%; our fair price for the away is 0% against the market's 70%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:40 UK, minute 45)
**Score:** Stranraer 4 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 10%; our fair price for the draw is 0% against the market's 19%; our fair price for the away is 0% against the market's 71%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: HALF-TIME Stranraer 4-1 Annan (20:35 UK, minute 45)
**Score:** Stranraer 4 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 10%; our fair price for the draw is 0% against the market's 18%; our fair price for the away is 0% against the market's 72%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Stranraer 4-1 Annan (we showed 2-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void (20:31 UK, minute 42)
**Score:** Stranraer 4 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 27%; our fair price for the draw is 1% against the market's 29%; our fair price for the away is 0% against the market's 70%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 46% against the market's 71% (20:31 UK, minute 42)
**Score:** Stranraer 2 Annan 3 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 46% against the market's 71%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:27 UK, minute 40)
**Score:** Stranraer 2 Annan 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says ?); Stranraer no reading 17% (price ?); Annan no reading 8% (price ?). Reading 52 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:22 UK, minute 34)
**Score:** Stranraer 2 Annan 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says ?); Stranraer no reading 23% (price ?); Annan no reading 12% (price ?). Reading 126 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:17 UK, minute 30)
**Score:** Stranraer 2 Annan 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says ?); Stranraer no reading 29% (price ?); Annan no reading 3% (price ?). Reading 70 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 5 to Annan: Stranraer 2-3 Annan; BOTH WAYS goal side on -> no trade: the price is fair (20:16 UK, minute 28)
**Score:** Stranraer 2 Annan 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says ?); Stranraer no reading 17% (price ?); Annan no reading 10% (price ?). Reading 89 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 55% against the market's 28%; our fair price for the away is 16% against the market's 44% (20:16 UK, minute 27)
**Score:** Stranraer 2 Annan 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 55% against the market's 28%; our fair price for the away is 16% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:15 UK, minute 27)
**Score:** Stranraer 2 Annan 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Stranraer normal 18% (price 19%); Annan normal 10% (price 8%). Reading 62 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: goal signal 28% crossed above the goal side's break-even (27%) (20:14 UK, minute 26)
**Score:** Stranraer 2 Annan 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Stranraer normal 18% (price 19%); Annan normal 10% (price 8%). Reading 57 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (20%) (20:13 UK, minute 25)
**Score:** Stranraer 2 Annan 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Stranraer normal 18% (price 19%); Annan normal 10% (price 8%). Reading 54 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:11 UK, minute 23)
**Score:** Stranraer 2 Annan 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Stranraer normal 19% (price 19%); Annan high 11% (price 8%). Reading 57 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 18 to 42 are void** (we showed 2-3; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Annan: Stranraer 2-2 Annan; BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 18)
**Score:** Stranraer 2 Annan 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 25%); Stranraer normal 18% (price 18%); Annan high 10% (price 8%). Reading 139 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 56% (20:06 UK, minute 19)
**Score:** Stranraer 2 Annan 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 56%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 15)
**Score:** Stranraer 2 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 27% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Annan: Stranraer 2-1 Annan (20:00 UK, minute 12)
**Score:** Stranraer 2 Annan 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Stranraer normal 20% (price 18%); Annan normal 11% (price 9%). Reading 78 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 96% against the market's 75% (19:59 UK, minute 11)
**Score:** Stranraer 2 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 96% against the market's 75%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 8)
**Score:** Stranraer 2 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Stranraer normal 19% (price 19%); Annan high 10% (price 7%). Reading 147 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 10 to 79 are void** (we showed 4-1; Betfair's Correct Score says 1-4)
### WHAT CHANGED: GOAL 2 to Stranraer: Stranraer 2-0 Annan (19:56 UK, minute 10)
**Score:** Stranraer 2 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:56 UK, minute 9)
**Score:** Stranraer 1 Annan 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 18% for the next 10 minutes.
**Fair price v market:** Stranraer 81% v 93%, draw 13% v 11%, Annan 6% v 0%; over 1.5 goals 91% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 6)
**Score:** Stranraer 1 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Stranraer normal 20% (price 17%); Annan normal 11% (price 9%). Reading 121 seconds old.
**Fair price v market:** Stranraer 81% v 78%, draw 13% v 15%, Annan 6% v 7%; over 1.5 goals 92% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Stranraer: Stranraer 1-0 Annan (19:51 UK, minute 5)
**Score:** Stranraer 1 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Stranraer 81% v 80%, draw 13% v 14%, Annan 6% v 8%; over 1.5 goals 92% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 61% against the market's 82% (19:50 UK, minute 1)
**Score:** Stranraer 0 Annan 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 61% against the market's 82%).
**Goal signal, next 10 minutes:** total high 29% (the price says 21%); Stranraer high 20% (price 15%); Annan high 10% (price 6%). Reading 159 seconds old.

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Stranraer back 1.52 / lay 1.53; The Draw back 4.80 / lay 5.00; Annan back 7.00 / lay 7.40. Money matched on match odds £9,530; over 2.5 goals back 1.68 / lay 1.74, under 2.34 / 2.46, £400 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
