# Dry trade: Rayong FC v Sisaket United, Thai League 1, kick-off 11:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460636; Betfair lists Rayong FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 13:08 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 44 to minute 62 (11:44 to 12:24 UK, 40 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Rayong FC 4 Sisaket United 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 4 Rayong FC, 35 Rayong FC, 37 Rayong FC, 44 Rayong FC, 64 Sisaket United.
**Our expected goals v the score v the market:** ours 1.44-1.22 (total 2.66), the market's 1.25-1.17 (total 2.42), real goals 4-1 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.81.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Rayong FC v Sisaket United, both ways, shadow: over 1.5 goals, in 1.1, out 1.11, 1.3 min, -£0.01 (not counted)
- ~~Rayong FC v Sisaket United, both ways, shadow: over 4.5 goals, in 1.21, out 1.25, 3.1 min, -£1.68~~ VOID: made on a wrong score
- ~~Rayong FC v Sisaket United, both ways, shadow: over 4.5 goals, in 1.3, out 1.34, 2.6 min, -£1.49~~ VOID: made on a wrong score
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,126, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 43 minutes, a goal followed within 10 minutes in 13; quiet in 3 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 26%, the price's 29%.
**Both ways:** minutes with the no-goal side on 17, the goal side on 18, the price fair 17, no reading 32. Shadow profit: no-goal side +£0.00, goal side -£0.01.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 17 minutes on, the goal side -£0.01 in 18 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.01; why: side flipped. The other side would have made about +£0.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 44 to 62 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.50: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.66, the market 2.42, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 3 quiet minutes and the high reading was followed by a goal in 13 of 43; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 20% of the minutes; the shadows made +£0.00 (readings alone) and -£0.01 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 4': GOAL, Rayong FC. Just before it: reading HIGH, goal in 10 minutes ours 28% v the price 23%.
- 35': GOAL, Rayong FC. Just before it: reading NORMAL, goal in 10 minutes ours 25% v the price 27%.
- 37': GOAL, Rayong FC. Just before it: reading HIGH, goal in 10 minutes ours 26% v the price 35%.
- 44': GOAL, Rayong FC. Just before it: reading QUIET, goal in 10 minutes ours 13% v the price 38%.
- 64': GOAL, Sisaket United. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 32%.
- 78': minute 78 (4-1). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (13:08 UK):** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.44-1.22, the market's 1.25-1.17. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£3.18. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void.

### WHAT CHANGED: FULL-TIME Rayong FC 4-1 Sisaket United (12:57 UK, minute 90)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Rayong FC no reading 2% (price ?); Sisaket United no reading 2% (price ?). Reading 26 seconds old.
**Fair price v market:** Rayong FC 100% v ?, draw 0% v ?, Sisaket United 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Rayong FC 1.44, Sisaket United 1.22 (score 4-1; the market's prices summed to 1.25 and 1.17 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£3.18.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 26 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 90)
**Score:** Rayong FC 4 Sisaket United 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Rayong FC no reading 2% (price ?); Sisaket United no reading 1% (price ?). Reading 31 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 0%, Sisaket United 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 90)
**Score:** Rayong FC 4 Sisaket United 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 0%, Sisaket United 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:47 UK, minute 85)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total normal 19% (the price says ?); Rayong FC no reading 11% (price ?); Sisaket United no reading 9% (price ?). Reading 27 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 0%, Sisaket United 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:41 UK, minute 80)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 26% (the price says ?); Rayong FC no reading 15% (price ?); Sisaket United no reading 11% (price ?). Reading 24 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 0%, Sisaket United 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 75)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 29% (the price says ?); Rayong FC no reading 16% (price ?); Sisaket United no reading 13% (price ?). Reading 24 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 0%, Sisaket United 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:31 UK, minute 70)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 32% (the price says ?); Rayong FC no reading 18% (price ?); Sisaket United no reading 14% (price ?). Reading 19 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 1%, Sisaket United 0% v 0%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:26 UK, minute 65)
**Score:** Rayong FC 4 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Rayong FC no reading 19% (price ?); Sisaket United no reading 15% (price ?). Reading 15 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 6%, Sisaket United 0% v 0%

### WHAT CHANGED: GOAL 5: Rayong FC 4-0 Sisaket United (pending Betfair settlement) (12:25 UK, minute 64)
**Score:** Rayong FC 4 Sisaket United 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says ?); Rayong FC no reading 18% (price ?); Sisaket United no reading 15% (price ?). Reading 10 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 6%, Sisaket United 0% v 0%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Rayong FC 4-0 Sisaket United (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void (12:24 UK, minute 62)
**Score:** Rayong FC 4 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United quiet 14% (price 18%). Reading 49 seconds old.
**Fair price v market:** Rayong FC 100% v 99%, draw 0% v 6%, Sisaket United 0% v 2%; over 4.5 goals 49% v 70%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:23 UK, minute 62)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United quiet 14% (price 18%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (35%) (12:22 UK, minute 61)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United quiet 14% (price 18%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the goal side's break-even (33%) (12:21 UK, minute 60)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United quiet 14% (price 18%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the goal side's break-even (25%) (12:20 UK, minute 59)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 33%); Rayong FC normal 15% (price 15%); Sisaket United quiet 14% (price 18%). Reading 4 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.30, out 1.34, -£1.49 (reading turned) (12:19 UK, minute 57)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 32%); Rayong FC normal 14% (price 14%); Sisaket United quiet 13% (price 17%). Reading 42 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the goal side's break-even (28%) (12:18 UK, minute 57)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 33%); Rayong FC normal 14% (price 15%); Sisaket United quiet 13% (price 18%). Reading 9 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.30 (12:17 UK, minute 56)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Rayong FC normal 16% (price 15%); Sisaket United normal 15% (price 18%). Reading 3 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the no-goal side's break-even (29%) (12:15 UK, minute 54)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 33%); Rayong FC normal 17% (price 15%); Sisaket United quiet 14% (price 18%). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (41%); goal signal 32% crossed above the goal side's break-even (25%) (12:14 UK, minute 53)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Rayong FC normal 18% (price 15%); Sisaket United quiet 14% (price 18%). Reading 20 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (31%) (12:13 UK, minute 52)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Rayong FC normal 17% (price 15%); Sisaket United quiet 14% (price 18%). Reading 15 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: goal signal 31% crossed below the goal side's break-even (31%) (12:12 UK, minute 51)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Rayong FC normal 17% (price 15%); Sisaket United normal 14% (price 18%). Reading 14 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.21, out 1.25, -£1.68 (side flipped) (12:11 UK, minute 50)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Rayong FC normal 16% (price 15%); Sisaket United normal 15% (price 18%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (44%) (12:10 UK, minute 49)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United normal 15% (price 18%). Reading 5 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.21 (12:09 UK, minute 48)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Rayong FC normal 17% (price 15%); Sisaket United normal 15% (price 18%). Reading 4 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:07 UK, minute 46)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Rayong FC normal 16% (price 15%); Sisaket United normal 15% (price 18%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:02 UK, minute 48)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 33% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:01 UK, minute 45)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:56 UK, minute 45)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:51 UK, minute 45)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME Rayong FC 3-1 Sisaket United (11:46 UK, minute 45)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 30%); Rayong FC quiet 3% (price 19%); Sisaket United quiet 3% (price 12%). Reading 3 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 44 to 62 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to Sisaket United: Rayong FC 3-1 Sisaket United (11:44 UK, minute 44)
**Score:** Rayong FC 3 Sisaket United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 37%); Rayong FC quiet 5% (price 23%); Sisaket United quiet 5% (price 15%). Reading 48 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 16% crossed above the no-goal side's break-even (5%) (11:41 UK, minute 42)
**Score:** Rayong FC 3 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 38%); Rayong FC quiet 8% (price 23%); Sisaket United quiet 8% (price 15%). Reading 6 seconds old.
**Fair price v market:** Rayong FC 98% v 97%, draw 2% v 3%, Sisaket United 0% v 1%; over 3.5 goals 90% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (11:38 UK, minute 39)
**Score:** Rayong FC 3 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 36%); Rayong FC quiet 12% (price 22%); Sisaket United quiet 11% (price 14%). Reading 6 seconds old.
**Fair price v market:** Rayong FC 98% v 97%, draw 2% v 3%, Sisaket United 0% v 1%; over 3.5 goals 91% v 86%

### WHAT CHANGED: GOAL 3 to Rayong FC: Rayong FC 3-0 Sisaket United (11:36 UK, minute 37)
**Score:** Rayong FC 3 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 35%); Rayong FC quiet 11% (price 21%); Sisaket United quiet 10% (price 14%). Reading 44 seconds old.
**Fair price v market:** Rayong FC 98% v 97%, draw 2% v 3%, Sisaket United 1% v 1%; over 3.5 goals 92% v 86%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Rayong FC: Rayong FC 2-0 Sisaket United (11:34 UK, minute 35)
**Score:** Rayong FC 2 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 35%); Rayong FC quiet 16% (price 21%); Sisaket United quiet 11% (price 14%). Reading 21 seconds old.
**Fair price v market:** Rayong FC 91% v 89%, draw 6% v 9%, Sisaket United 2% v 3%; over 2.5 goals 92% v 86%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 71% against the market's 88%; BOTH WAYS no-goal side on -> no trade: the price is fair (11:33 UK, minute 34)
**Score:** Rayong FC 1 Sisaket United 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 71% against the market's 88%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Rayong FC normal 13% (price 15%); Sisaket United normal 12% (price 13%). Reading 4 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (36%) (11:31 UK, minute 31)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 25%); Rayong FC normal 13% (price 14%); Sisaket United normal 12% (price 12%). Reading 32 seconds old.
**Fair price v market:** Rayong FC 70% v 70%, draw 20% v 21%, Sisaket United 10% v 10%; over 1.5 goals 83% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (19%) (11:30 UK, minute 30)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 25%); Rayong FC normal 13% (price 13%); Sisaket United normal 11% (price 11%). Reading 32 seconds old.
**Fair price v market:** Rayong FC 70% v 68%, draw 20% v 21%, Sisaket United 10% v 10%; over 1.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (31%); goal signal 26% crossed below the goal side's break-even (29%) (11:28 UK, minute 29)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Rayong FC normal 14% (price 13%); Sisaket United normal 12% (price 11%). Reading 26 seconds old.
**Fair price v market:** Rayong FC 70% v 68%, draw 20% v 21%, Sisaket United 10% v 11%; over 1.5 goals 84% v 87%

### WHAT CHANGED: goal signal 27% crossed above the no-goal side's break-even (11%) (11:27 UK, minute 28)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 26 seconds old.
**Fair price v market:** Rayong FC 70% v 68%, draw 20% v 21%, Sisaket United 10% v 11%; over 1.5 goals 84% v 88%

### WHAT CHANGED: goal signal 27% crossed below the no-goal side's break-even (27%) (11:26 UK, minute 27)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 25 seconds old.
**Fair price v market:** Rayong FC 70% v 68%, draw 20% v 21%, Sisaket United 10% v 12%; over 1.5 goals 85% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:25 UK, minute 26)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 20 seconds old.
**Fair price v market:** Rayong FC 70% v 66%, draw 20% v 22%, Sisaket United 10% v 12%; over 1.5 goals 85% v 88%

### WHAT CHANGED: goal signal 27% crossed above the no-goal side's break-even (25%); goal signal 27% crossed above the goal side's break-even (25%) (11:24 UK, minute 25)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Rayong FC normal 14% (price 13%); Sisaket United normal 12% (price 11%). Reading 19 seconds old.
**Fair price v market:** Rayong FC 70% v 67%, draw 20% v 21%, Sisaket United 10% v 12%; over 1.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the no-goal side's break-even (28%); goal signal 26% crossed below the goal side's break-even (35%) (11:23 UK, minute 24)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Rayong FC normal 15% (price 14%); Sisaket United normal 12% (price 12%). Reading 14 seconds old.
**Fair price v market:** Rayong FC 70% v 67%, draw 20% v 21%, Sisaket United 11% v 12%; over 1.5 goals 86% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the no-goal side's break-even (16%); goal signal 26% crossed above the goal side's break-even (14%) (11:22 UK, minute 23)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 9 seconds old.
**Fair price v market:** Rayong FC 70% v 67%, draw 20% v 22%, Sisaket United 11% v 12%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (11:21 UK, minute 22)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 8 seconds old.
**Fair price v market:** Rayong FC 69% v 65%, draw 20% v 22%, Sisaket United 11% v 13%; over 1.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.11, -£0.01 (side flipped) (11:19 UK, minute 20)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 25%); Rayong FC normal 15% (price 14%); Sisaket United normal 13% (price 12%). Reading 18 seconds old.
**Fair price v market:** Rayong FC 69% v 66%, draw 20% v 21%, Sisaket United 11% v 13%; over 1.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the goal side's break-even (29%) (11:19 UK, minute 20)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 25%); Rayong FC normal 15% (price 14%); Sisaket United normal 13% (price 12%). Reading 7 seconds old.
**Fair price v market:** Rayong FC 69% v 66%, draw 20% v 21%, Sisaket United 11% v 13%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the goal side's break-even (17%) (11:18 UK, minute 19)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Rayong FC normal 15% (price 14%); Sisaket United normal 13% (price 12%). Reading 23 seconds old.
**Fair price v market:** Rayong FC 69% v 66%, draw 20% v 21%, Sisaket United 11% v 13%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (37%); goal signal 28% crossed below the goal side's break-even (29%) (11:17 UK, minute 18)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Rayong FC normal 15% (price 14%); Sisaket United normal 13% (price 12%). Reading 18 seconds old.
**Fair price v market:** Rayong FC 69% v 67%, draw 20% v 20%, Sisaket United 11% v 13%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:16 UK, minute 17)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Rayong FC normal 15% (price 14%); Sisaket United normal 12% (price 12%). Reading 13 seconds old.
**Fair price v market:** Rayong FC 69% v 67%, draw 20% v 20%, Sisaket United 11% v 13%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:15 UK, minute 16)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Rayong FC normal 15% (price 14%); Sisaket United normal 13% (price 12%). Reading 8 seconds old.
**Fair price v market:** Rayong FC 69% v 67%, draw 20% v 20%, Sisaket United 11% v 13%; over 1.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (21%); goal signal 26% crossed above the goal side's break-even (19%) (11:10 UK, minute 11)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Rayong FC normal 14% (price 14%); Sisaket United normal 12% (price 12%). Reading 3 seconds old.
**Fair price v market:** Rayong FC 69% v 68%, draw 19% v 19%, Sisaket United 12% v 12%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (11:08 UK, minute 9)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Rayong FC normal 14% (price 13%); Sisaket United normal 12% (price 11%). Reading 3 seconds old.
**Fair price v market:** Rayong FC 69% v 66%, draw 19% v 20%, Sisaket United 12% v 14%; over 1.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:05 UK, minute 6)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Rayong FC normal 15% (price 13%); Sisaket United normal 12% (price 11%). Reading 4 seconds old.
**Fair price v market:** Rayong FC 68% v 67%, draw 19% v 20%, Sisaket United 13% v 13%; over 1.5 goals 91% v 93%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Rayong FC: Rayong FC 1-0 Sisaket United (11:04 UK, minute 4)
**Score:** Rayong FC 1 Sisaket United 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Rayong FC quiet 7% (price 13%); Sisaket United high 16% (price 11%). Reading 43 seconds old.
**Fair price v market:** Rayong FC 68% v 70%, draw 19% v 19%, Sisaket United 13% v 12%; over 1.5 goals 91% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 45% against the market's 67% (11:03 UK, minute 3)
**Score:** Rayong FC 0 Sisaket United 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 67%).
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Rayong FC normal 16% (price 13%); Sisaket United normal 12% (price 10%). Reading 38 seconds old.

### 10:45 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Rayong FC back 2.12 / lay 2.16; The Draw back 3.80 / lay 3.85; Sisaket United back 3.65 / lay 3.75. Money matched on match odds £2,159; over 2.5 goals back 1.87 / lay 1.89, under 2.12 / 2.14, £1,657 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
