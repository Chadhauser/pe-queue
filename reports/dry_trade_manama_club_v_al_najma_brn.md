# Dry trade: Manama Club v Al Najma (BRN), Bahraini Premier, kick-off 15:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36469429; Betfair lists Manama Club first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:08 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 15 to minute 49 (15:16 to 16:11 UK, 55 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Manama Club 4 Al Najma (BRN) 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 15 Manama Club, 19 Manama Club, 38 Manama Club, 45 Manama Club, 49 Al Najma (BRN).
**Our expected goals v the score v the market:** ours 0.97-0.94 (total 1.90), the market's 1.00-1.00 (total 2.00), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- ~~Manama Club v Al Najma (BRN), both ways, shadow: over 2.5 goals, in 1.12, out 1.15, 5.8 min, -£1.30~~ VOID: made on a wrong score
- ~~Manama Club v Al Najma (BRN), both ways, shadow: under 3.5 goals, in 6.8, out lost, 6.8 min, -£5.01~~ VOID: made on a wrong score
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 36 minutes, a goal followed within 10 minutes in 20; quiet in 5 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 27%, the price's 30%.
**Both ways:** minutes with the no-goal side on 10, the goal side on 11, the price fair 10, no reading 20. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 10 minutes on, the goal side +£0.00 in 11 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 15 to 49 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.90, the market 2.00, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 5 quiet minutes and the high reading was followed by a goal in 20 of 36; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 20% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 15': GOAL, Manama Club. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 27%.
- 19': GOAL, Manama Club. Just before it: reading HIGH, goal in 10 minutes ours 23% v the price 27%.
- 38': GOAL, Manama Club. Just before it: reading HIGH, goal in 10 minutes ours 25% v the price 37%.
- 45': GOAL, Manama Club. Just before it: reading QUIET, goal in 10 minutes ours 10% v the price 39%.
- 49': GOAL, Al Najma (BRN). Just before it: reading no band.
- 78': minute 78 (4-1). reading NULL. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 41'-45': the longest quiet spell (5 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 49' (Al Najma (BRN)). (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:08 UK):** Manama Club 4 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.97-0.94, the market's 1.00-1.00. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£6.31. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void.

### WHAT CHANGED: FULL-TIME Manama Club 4-1 Al Najma (BRN) (16:58 UK, minute 90)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Manama Club 0.97, Al Najma (BRN) 0.94 (score 4-1; the market's prices summed to 1.00 and 1.00 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£6.31.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 170 of 276 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 11 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:53 UK, minute 90)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:48 UK, minute 85)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:43 UK, minute 81)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 34 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:38 UK, minute 76)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:33 UK, minute 70)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:28 UK, minute 65)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 19 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:23 UK, minute 61)
**Score:** Manama Club 4 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 19 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:18 UK, minute 54)
**Score:** Manama Club 4 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(1, 4), (4, 1)])
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Manama Club no reading 19% (price ?); Al Najma (BRN) no reading 18% (price ?). Reading 17 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:13 UK, minute 50)
**Score:** Manama Club 4 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(1, 4), (4, 1)])
**Goal signal, next 10 minutes:** total high 39% (the price says ?); Manama Club no reading 17% (price ?); Al Najma (BRN) no reading 22% (price ?). Reading 11 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 5: Manama Club 4-0 Al Najma (BRN) (16:12 UK, minute 49)
**Score:** Manama Club 4 Al Najma (BRN) 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal, next 10 minutes:** total high 32% (the price says ?); Manama Club no reading 15% (price ?); Al Najma (BRN) no reading 17% (price ?). Reading 49 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Manama Club 4-0 Al Najma (BRN) (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void (16:11 UK, minute 49)
**Score:** Manama Club 4 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 42%); Manama Club quiet 15% (price 21%); Al Najma (BRN) normal 17% (price 21%). Reading 13 seconds old.
**Form:** the form book has no row for this game

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:09 UK, minute 46)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Manama Club normal 15% (price 16%); Al Najma (BRN) normal 17% (price 16%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:07 UK, minute 52)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (16:02 UK, minute 47)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:00 UK, minute 45)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 81 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:55 UK, minute 45)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 76 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 6.80, out lost, -£5.01 (settled by Betfair); GOAL 4 to Manama Club: Manama Club 3-1 Al Najma (BRN) (15:50 UK, minute 45)
**Score:** Manama Club 3 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 31%); Manama Club quiet 3% (price 16%); Al Najma (BRN) quiet 4% (price 16%). Reading 73 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME Manama Club 2-1 Al Najma (BRN) (15:48 UK, minute 45)
**Score:** Manama Club 2 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 31%); Manama Club quiet 3% (price 15%); Al Najma (BRN) quiet 3% (price 15%). Reading 53 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 6.80 (15:44 UK, minute 44)
**Score:** Manama Club 2 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 39%); Manama Club quiet 4% (price 19%); Al Najma (BRN) quiet 5% (price 19%). Reading 62 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:43 UK, minute 43)
**Score:** Manama Club 2 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 38%); Manama Club quiet 5% (price 19%); Al Najma (BRN) quiet 6% (price 19%). Reading 49 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Manama Club: Manama Club 2-1 Al Najma (BRN) (15:40 UK, minute 38)
**Score:** Manama Club 2 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Manama Club quiet 12% (price 19%); Al Najma (BRN) quiet 12% (price 19%). Reading 124 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 60 seconds (15:39 UK, minute 38)
**Score:** Manama Club 1 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 60 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:38 UK, minute 37)
**Score:** Manama Club 1 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 25% (the price says 37%); Manama Club quiet 13% (price 18%); Al Najma (BRN) quiet 12% (price 18%). Reading 63 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed above the goal side's break-even (20%) (15:37 UK, minute 36)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 36%); Manama Club quiet 14% (price 18%); Al Najma (BRN) quiet 14% (price 18%). Reading 61 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.12, out 1.15, -£1.30 (reading turned) (15:34 UK, minute 34)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Manama Club normal 14% (price 14%); Al Najma (BRN) normal 13% (price 14%). Reading 36 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal side's break-even (31%) (15:34 UK, minute 34)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Manama Club normal 14% (price 14%); Al Najma (BRN) normal 13% (price 14%). Reading 29 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.12 (15:31 UK, minute 30)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Manama Club normal 14% (price 13%); Al Najma (BRN) normal 15% (price 13%). Reading 86 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (27%) (15:26 UK, minute 25)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Manama Club normal 15% (price 13%); Al Najma (BRN) normal 15% (price 13%). Reading 116 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:22 UK, minute 22)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Manama Club normal 15% (price 13%); Al Najma (BRN) normal 15% (price 13%). Reading 52 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Manama Club: Manama Club 1-1 Al Najma (BRN) (15:20 UK, minute 19)
**Score:** Manama Club 1 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 27%); Manama Club quiet 11% (price 14%); Al Najma (BRN) quiet 11% (price 14%). Reading 47 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (15:18 UK, minute 17)
**Score:** Manama Club 0 Al Najma (BRN) 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 49 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 1 to Al Najma (BRN): Manama Club 0-1 Al Najma (BRN); BOTH WAYS no-goal side on -> no trade: the price is fair (15:16 UK, minute 15)
**Score:** Manama Club 0 Al Najma (BRN) 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Manama Club normal 16% (price 13%); Al Najma (BRN) normal 13% (price 13%). Reading 101 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (15:15 UK, minute 14)
**Score:** Manama Club 0 Al Najma (BRN) 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Manama Club normal 16% (price 14%); Al Najma (BRN) normal 13% (price 14%). Reading 110 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (15:14 UK, minute 13)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Manama Club high 16% (price 13%); Al Najma (BRN) normal 13% (price 13%). Reading 103 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (15:13 UK, minute 12)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Manama Club normal 15% (price 13%); Al Najma (BRN) normal 13% (price 13%). Reading 103 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (15:12 UK, minute 11)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Manama Club normal 15% (price 13%); Al Najma (BRN) normal 13% (price 13%). Reading 97 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 9)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Manama Club high 16% (price 13%); Al Najma (BRN) normal 13% (price 13%). Reading 104 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:06 UK, minute 6)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Manama Club high 17% (price 13%); Al Najma (BRN) normal 14% (price 13%). Reading 43 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** Manama Club 0 Al Najma (BRN) 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 25%); Manama Club high 17% (price 12%); Al Najma (BRN) normal 14% (price 12%). Reading 40 seconds old.
**Form:** the form book has no row for this game
