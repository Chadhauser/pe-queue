# Dry trade: Ajman Club v Al Wasl, UAE Arabian Gulf League, kick-off 15:35 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445002; Betfair lists Ajman Club first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:43 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 90 to minute 90 (17:32 to 17:33 UK, 1 minutes): we showed 1-2 (+1 side unknown), Betfair's Correct Score said 2-2. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 7 times; the shadows stood aside each time.
**Final:** Ajman Club 2 Al Wasl 2 (Betfair's Correct Score at the last look: 2-2). Goals at minutes: 18 Ajman Club, 47 Al Wasl, 81 Al Wasl, 90 Ajman Club.
**Our expected goals v the score v the market:** ours 0.94-2.11 (total 3.06), the market's 1.23-2.93 (total 4.16), real goals 2-2 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.74.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Ajman Club v Al Wasl, Reading Led 872, in 2.76, out 2.7, 0.8 min, +£1.07, market would take £159 (watching only, not counted)
- Ajman Club v Al Wasl, both ways, shadow: under 1.5 goals, in 18.5, out 18.5, 3.6 min, +£0.00 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 1.5 goals, in 1.07, out 1.09, 3.1 min, -£0.92 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 1.5 goals, in 1.1, out 1.1, 2.0 min, +£0.00 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 1.5 goals, in 1.13, out won, 2.5 min, +£6.37 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: under 2.5 goals, in 5.1, out 5.3, 1.4 min, -£0.53 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 2.5 goals, in 1.31, out 1.33, 1.2 min, -£0.75 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 2.5 goals, in 1.35, out 1.6, 11.2 min, -£8.29 (not counted)
- Ajman Club v Al Wasl, both ways, shadow: over 2.5 goals, in 1.85, out won, 2.6 min, +£41.65 (not counted)
**THE STACK, this game:** all plans +£1.07 on paper (1 positions): counted +£0.00 (0), watching +£1.07 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 45 minutes, a goal followed within 10 minutes in 12; quiet in 5 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 30%, the price's 34%.
**Both ways:** minutes with the no-goal side on 26, the goal side on 18, the price fair 25, no reading 10. Shadow profit: no-goal side -£0.53, goal side +£38.06.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£0.53 in 26 minutes on, the goal side +£38.06 in 18 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.92; why: side flipped. The other side would have made about +£0.92 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£0.53; why: reading turned. The other side would have made about +£0.53 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.75; why: side flipped. The other side would have made about +£0.75 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£8.29; why: reading turned. The other side would have made about +£8.29 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 90 to 90 (we showed 1-2 (+1 side unknown), it was 2-2).
- FAULT WATCH: the lost-state guard fired 7 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.28: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.06, the market 4.16, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 5 quiet minutes and the high reading was followed by a goal in 12 of 45; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 32% of the minutes; the shadows made +£0.00 (readings alone) and +£37.53 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, Ajman Club. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 33%.
- 47': GOAL, Al Wasl. Just before it: reading HIGH, goal in 10 minutes ours 35% v the price 38%.
- 81': GOAL, Al Wasl. Just before it: reading NORMAL, goal in 10 minutes ours 32% v the price 41%.
- 90': GOAL, Ajman Club. Just before it: reading NORMAL, goal in 10 minutes ours 21% v the price 22%.
- 65': minute 65 at 1-1 (1-1). reading NORMAL, goal in 10 minutes ours 33% v the price 36%. Then: no goal in the next 10 minutes. (lesson FB-L07: 27 of 74 games agreed, unclear)
- 60': minute 60, level (1-1). reading HIGH, goal in 10 minutes ours 31% v the price 35%. Then: no goal in the next 10 minutes.
- 78': minute 78 (1-1). reading NORMAL, goal in 10 minutes ours 29% v the price 40%. Then: a goal came at 81' (Al Wasl). (lesson FB-L03: 149 of 243 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 47' (Al Wasl). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:43 UK):** Ajman Club 2 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.94-2.11, the market's 1.23-2.93. The live trader: 1 positions on this game (0 counted, the rest watching only), +£1.07 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£37.53. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-2 (+1 side unknown), it is 2-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:35 UK, minute 98)
**Score:** Ajman Club 2 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Ajman Club 0% v ?, draw 100% v ?, Al Wasl 0% v ?; over 4.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ajman Club 0.94, Al Wasl 2.11 (score 2-2; the market's prices summed to 1.23 and 2.93 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£37.53.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 180 s old). NO TRADE: missing the goal reading (180 s old, must be under 180 s).
- **WHY (Reading Led 872, +£1.07):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (225 s)).

### WHAT CHANGED: FULL-TIME Ajman Club 2-2 Al Wasl (17:33 UK, minute 90)
**Score:** Ajman Club 2 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says ?); Ajman Club no reading 2% (price ?); Al Wasl no reading 4% (price ?). Reading 53 seconds old.
**Fair price v market:** Ajman Club 4% v ?, draw 86% v ?, Al Wasl 10% v ?; over 4.5 goals 15% v ?

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Ajman Club 2-2 Al Wasl (we showed 1-2 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void (17:33 UK, minute 90)
**Score:** Ajman Club 2 Al Wasl 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 7% (the price says ?); Ajman Club no reading 2% (price ?); Al Wasl no reading 4% (price ?). Reading 45 seconds old.
**Fair price v market:** Ajman Club 4% v 2%, draw 86% v 99%, Al Wasl 10% v 1%; over 4.5 goals 15% v ?

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-2 (+1 side unknown); Betfair's Correct Score says 2-2)
### WHAT CHANGED: GOAL 4: Ajman Club 1-2 Al Wasl (pending Betfair settlement) (17:32 UK, minute 90)
**Score:** Ajman Club 1 Al Wasl 2 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 5% against the market's 99%; our fair price for the away is 95% against the market's 1%; Betfair's Correct Score has disagreed with our score for 84 seconds).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 5% against the market's 92% (17:30 UK, minute 90)
**Score:** Ajman Club 1 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 5% against the market's 92%).
**Goal signal, next 10 minutes:** total quiet 5% (the price says 6%); Ajman Club quiet 2% (price 2%); Al Wasl normal 3% (price 4%). Reading 98 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:28 UK, minute 90)
**Score:** Ajman Club 1 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 9%); Ajman Club quiet 2% (price 3%); Al Wasl quiet 4% (price 6%). Reading 58 seconds old.
**Fair price v market:** Ajman Club 0% v 0%, draw 5% v 4%, Al Wasl 95% v 97%; over 3.5 goals 14% v 9%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 21% crossed below the goal side's break-even (25%) (17:23 UK, minute 87)
**Score:** Ajman Club 1 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 26%); Ajman Club quiet 6% (price 10%); Al Wasl normal 14% (price 16%). Reading 46 seconds old.
**Fair price v market:** Ajman Club 0% v 0%, draw 7% v 9%, Al Wasl 92% v 90%; over 3.5 goals 22% v 26%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:22 UK, minute 85)
**Score:** Ajman Club 1 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ajman Club normal 9% (price 10%); Al Wasl normal 18% (price 18%). Reading 104 seconds old.
**Fair price v market:** Ajman Club 1% v 0%, draw 9% v 8%, Al Wasl 91% v 91%; over 3.5 goals 27% v 28%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 2.5 goals: in 1.85, out won, +£41.65 (settled by Betfair); GOAL 3 to Al Wasl: Ajman Club 1-2 Al Wasl (17:17 UK, minute 81)
**Score:** Ajman Club 1 Al Wasl 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 31%); Ajman Club high 20% (price 11%); Al Wasl quiet 12% (price 19%). Reading 79 seconds old.
**Fair price v market:** Ajman Club 1% v 1%, draw 11% v 14%, Al Wasl 88% v 84%; over 3.5 goals 37% v 39%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 27% against the market's 85%; BOTH WAYS goal side on -> no trade: the price is fair (17:15 UK, minute 80)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 27% against the market's 85%).
**Goal signal, next 10 minutes:** total normal 32% (the price says 41%); Ajman Club normal 10% (price 12%); Al Wasl quiet 22% (price 28%). Reading 53 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.85 (17:14 UK, minute 79)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 34% (the price says 39%); Ajman Club normal 11% (price 12%); Al Wasl normal 23% (price 27%). Reading 55 seconds old.
**Fair price v market:** Ajman Club 11% v 13%, draw 61% v 52%, Al Wasl 28% v 35%; over 2.5 goals 43% v 53%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 34% crossed above the no-goal side's break-even (30%) (17:14 UK, minute 79)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 34% (the price says 40%); Ajman Club normal 11% (price 12%); Al Wasl normal 23% (price 28%). Reading 41 seconds old.
**Fair price v market:** Ajman Club 11% v 13%, draw 61% v 52%, Al Wasl 28% v 35%; over 2.5 goals 43% v 54%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:12 UK, minute 77)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 40%); Ajman Club quiet 8% (price 12%); Al Wasl quiet 21% (price 28%). Reading 45 seconds old.
**Fair price v market:** Ajman Club 12% v 14%, draw 57% v 49%, Al Wasl 31% v 37%; over 2.5 goals 47% v 57%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.35, out 1.60, -£8.29 (reading turned) (17:09 UK, minute 73)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 34% (the price says 38%); Ajman Club normal 10% (price 11%); Al Wasl normal 25% (price 26%). Reading 27 seconds old.
**Fair price v market:** Ajman Club 13% v 14%, draw 51% v 45%, Al Wasl 36% v 41%; over 2.5 goals 55% v 62%

### WHAT CHANGED: Reading Led 872 OUT: LAY Under 2.5 Goals at 2.70 (watching only); Reading Led 872 OUT (more fill): BACK Under 2.5 Goals at 2.66 (watching only) (17:08 UK, minute 73)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 34% (the price says 38%); Ajman Club normal 10% (price 12%); Al Wasl normal 25% (price 27%). Reading 20 seconds old.
**Fair price v market:** Ajman Club 13% v 14%, draw 51% v 45%, Al Wasl 36% v 41%; over 2.5 goals 55% v 63%

### WHAT CHANGED: Reading Led 872 IN: BACK Under 2.5 Goals at 2.76 (watching only) (17:08 UK, minute 72)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Ajman Club normal 11% (price 11%); Al Wasl quiet 11% (price 26%). Reading 36 seconds old.
**Fair price v market:** Ajman Club 13% v 14%, draw 50% v 44%, Al Wasl 37% v 41%; over 2.5 goals 57% v 63%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:07 UK, minute 71)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 20% (the price says 37%); Ajman Club normal 10% (price 11%); Al Wasl quiet 10% (price 26%). Reading 65 seconds old.
**Fair price v market:** Ajman Club 14% v 13%, draw 49% v 44%, Al Wasl 38% v 41%; over 2.5 goals 59% v 64%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 63 seconds (17:07 UK, minute 71)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 63 seconds).
**Goal signal, next 10 minutes:** total normal 20% (the price says 38%); Ajman Club normal 10% (price 11%); Al Wasl quiet 10% (price 26%). Reading 35 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:06 UK, minute 71)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 20% (the price says 38%); Ajman Club normal 10% (price 11%); Al Wasl quiet 10% (price 26%). Reading 16 seconds old.
**Fair price v market:** Ajman Club 14% v 1%, draw 49% v 58%, Al Wasl 38% v 45%; over 2.5 goals 59% v 65%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 39% against the market's 84%; BOTH WAYS no-goal side on -> no trade: the price is fair (17:06 UK, minute 70)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 39% against the market's 84%).
**Goal signal, next 10 minutes:** total quiet 30% (the price says 37%); Ajman Club normal 11% (price 11%); Al Wasl quiet 19% (price 26%). Reading 40 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no trade: the price is fair -> no-goal side on (17:05 UK, minute 69)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Ajman Club normal 10% (price 11%); Al Wasl normal 20% (price 24%). Reading 32 seconds old.
**Fair price v market:** Ajman Club 14% v 13%, draw 46% v 43%, Al Wasl 40% v 42%; over 2.5 goals 62% v 64%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:04 UK, minute 68)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 14% against the market's 52%; our fair price for the away is 41% against the market's 16%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 38%); Ajman Club quiet 9% (price 11%); Al Wasl quiet 17% (price 26%). Reading 28 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 15% against the market's 53% (17:02 UK, minute 67)
**Score:** Ajman Club 1 Al Wasl 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 15% against the market's 53%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 37%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 26%). Reading 22 seconds old.

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (28%) (17:02 UK, minute 67)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 37%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 26%). Reading 10 seconds old.
**Fair price v market:** Ajman Club 15% v 14%, draw 44% v 40%, Al Wasl 42% v 46%; over 2.5 goals 65% v 69%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (32%) (17:01 UK, minute 66)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 36%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 25%). Reading 3 seconds old.
**Fair price v market:** Ajman Club 15% v 14%, draw 43% v 39%, Al Wasl 43% v 48%; over 2.5 goals 66% v 70%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.35 (16:58 UK, minute 62)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 32% (the price says 35%); Ajman Club normal 9% (price 11%); Al Wasl normal 23% (price 25%). Reading 48 seconds old.
**Fair price v market:** Ajman Club 15% v 13%, draw 39% v 36%, Al Wasl 46% v 51%; over 2.5 goals 71% v 74%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (28%); goal signal 31% crossed above the goal side's break-even (27%) (16:56 UK, minute 61)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 35%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 24%). Reading 24 seconds old.
**Fair price v market:** Ajman Club 15% v 12%, draw 38% v 35%, Al Wasl 46% v 52%; over 2.5 goals 72% v 74%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.31, out 1.33, -£0.75 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the goal side's break-even (33%) (16:55 UK, minute 60)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 25%). Reading 24 seconds old.
**Fair price v market:** Ajman Club 16% v 12%, draw 37% v 34%, Al Wasl 47% v 53%; over 2.5 goals 74% v 75%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.31 (16:55 UK, minute 59)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Ajman Club normal 10% (price 10%); Al Wasl normal 24% (price 24%). Reading 48 seconds old.
**Fair price v market:** Ajman Club 16% v 12%, draw 36% v 35%, Al Wasl 48% v 52%; over 2.5 goals 75% v 75%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 34% crossed above the goal side's break-even (27%) (16:54 UK, minute 59)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Ajman Club normal 10% (price 11%); Al Wasl normal 24% (price 25%). Reading 23 seconds old.
**Fair price v market:** Ajman Club 16% v 13%, draw 36% v 33%, Al Wasl 48% v 54%; over 2.5 goals 75% v 78%

### WHAT CHANGED: goal signal 32% crossed above the no-goal side's break-even (30%) (16:53 UK, minute 58)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Ajman Club quiet 8% (price 11%); Al Wasl normal 23% (price 25%). Reading 23 seconds old.
**Fair price v market:** Ajman Club 16% v 12%, draw 36% v 32%, Al Wasl 49% v 55%; over 2.5 goals 76% v 77%

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (33%); goal signal 32% crossed below the goal side's break-even (35%) (16:52 UK, minute 56)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 35%); Ajman Club quiet 8% (price 11%); Al Wasl normal 24% (price 24%). Reading 48 seconds old.
**Fair price v market:** Ajman Club 16% v 12%, draw 34% v 31%, Al Wasl 50% v 56%; over 2.5 goals 78% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 5.10, out 5.30, -£0.53 (reading turned) (16:51 UK, minute 55)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Ajman Club quiet 8% (price 11%); Al Wasl normal 25% (price 25%). Reading 44 seconds old.
**Fair price v market:** Ajman Club 16% v 13%, draw 33% v 31%, Al Wasl 51% v 56%; over 2.5 goals 79% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 5.10; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (25%); goal signal 33% crossed above the goal side's break-even (33%) (16:51 UK, minute 55)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Ajman Club quiet 8% (price 11%); Al Wasl normal 25% (price 25%). Reading 38 seconds old.
**Fair price v market:** Ajman Club 16% v 13%, draw 33% v 31%, Al Wasl 51% v 56%; over 2.5 goals 79% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:48 UK, minute 53)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Ajman Club quiet 9% (price 11%); Al Wasl normal 26% (price 25%). Reading 19 seconds old.
**Fair price v market:** Ajman Club 16% v 13%, draw 32% v 28%, Al Wasl 52% v 59%; over 2.5 goals 80% v 82%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:45 UK, minute 48)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Ajman Club normal 9% (price 11%); Al Wasl normal 26% (price 25%). Reading 112 seconds old.
**Fair price v market:** Ajman Club 16% v 14%, draw 29% v 27%, Al Wasl 55% v 59%; over 2.5 goals 84% v 85%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.13, out won, +£6.37 (settled by Betfair); GOAL 2 to Al Wasl: Ajman Club 1-1 Al Wasl (16:44 UK, minute 47)
**Score:** Ajman Club 1 Al Wasl 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Ajman Club normal 9% (price 10%); Al Wasl normal 27% (price 24%). Reading 109 seconds old.
**Fair price v market:** Ajman Club 16% v 14%, draw 29% v 28%, Al Wasl 55% v 57%; over 2.5 goals 85% v 85%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 34% against the market's 61% (16:43 UK, minute 47)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 34% against the market's 61%).
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); Ajman Club normal 9% (price 10%); Al Wasl normal 27% (price 33%). Reading 66 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.13 (16:43 UK, minute 46)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Ajman Club normal 8% (price 9%); Al Wasl normal 26% (price 28%). Reading 88 seconds old.
**Fair price v market:** Ajman Club 37% v 38%, draw 29% v 29%, Al Wasl 35% v 33%; over 1.5 goals 87% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (16:41 UK, minute 46)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Ajman Club normal 8% (price 9%); Al Wasl normal 26% (price 29%). Reading 22 seconds old.
**Fair price v market:** Ajman Club 37% v 37%, draw 29% v 29%, Al Wasl 35% v 34%; over 1.5 goals 87% v 89%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (16:37 UK, minute 47)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Ajman Club 37% v 37%, draw 29% v 29%, Al Wasl 34% v 34%; over 1.5 goals 86% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:33 UK, minute 45)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 109 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Ajman Club 43% v 37%, draw 29% v 29%, Al Wasl 28% v 34%; over 1.5 goals 84% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:28 UK, minute 45)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 55 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Ajman Club 43% v 38%, draw 29% v 28%, Al Wasl 28% v 34%; over 1.5 goals 84% v 89%

### WHAT CHANGED: HALF-TIME Ajman Club 1-0 Al Wasl (16:23 UK, minute 45)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 36%); Ajman Club quiet 2% (price 10%); Al Wasl quiet 6% (price 26%). Reading 50 seconds old.
**Fair price v market:** Ajman Club 43% v 39%, draw 29% v 28%, Al Wasl 28% v 34%; over 1.5 goals 84% v 88%

### WHAT CHANGED: goal signal 14% crossed below the goal side's break-even (16%) (16:19 UK, minute 43)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 45%); Ajman Club quiet 4% (price 12%); Al Wasl quiet 10% (price 32%). Reading 110 seconds old.
**Fair price v market:** Ajman Club 40% v 38%, draw 28% v 27%, Al Wasl 32% v 35%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (16:18 UK, minute 41)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 43%); Ajman Club quiet 5% (price 12%); Al Wasl quiet 15% (price 31%). Reading 134 seconds old.
**Fair price v market:** Ajman Club 39% v 38%, draw 28% v 27%, Al Wasl 33% v 35%; over 1.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 42)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 44% for the next 10 minutes.
**Fair price v market:** Ajman Club 40% v 38%, draw 28% v 27%, Al Wasl 32% v 35%; over 1.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.10, out 1.10, +£0.00 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (16:16 UK, minute 40)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 43%); Ajman Club quiet 6% (price 12%); Al Wasl quiet 17% (price 31%). Reading 121 seconds old.
**Fair price v market:** Ajman Club 39% v 38%, draw 28% v 27%, Al Wasl 33% v 35%; over 1.5 goals 89% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.10 (16:16 UK, minute 38)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 41%); Ajman Club quiet 6% (price 11%); Al Wasl quiet 17% (price 30%). Reading 169 seconds old.
**Fair price v market:** Ajman Club 38% v 35%, draw 27% v 27%, Al Wasl 34% v 37%; over 1.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:12 UK, minute 35)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 42%); Ajman Club quiet 8% (price 12%); Al Wasl quiet 22% (price 30%). Reading 109 seconds old.
**Fair price v market:** Ajman Club 37% v 32%, draw 27% v 27%, Al Wasl 36% v 41%; over 1.5 goals 90% v 91%

### WHAT CHANGED: goal signal 30% crossed above the no-goal side's break-even (17%) (16:09 UK, minute 33)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 32%); Ajman Club normal 8% (price 9%); Al Wasl normal 22% (price 23%). Reading 86 seconds old.
**Fair price v market:** Ajman Club 36% v 32%, draw 27% v 27%, Al Wasl 37% v 41%; over 1.5 goals 91% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:07 UK, minute 32)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Ajman Club normal 8% (price 8%); Al Wasl normal 22% (price 22%). Reading 68 seconds old.
**Fair price v market:** Ajman Club 36% v 34%, draw 26% v 26%, Al Wasl 37% v 40%; over 1.5 goals 91% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.07, out 1.09, -£0.92 (side flipped) (16:06 UK, minute 30)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Ajman Club normal 8% (price 9%); Al Wasl normal 23% (price 22%). Reading 67 seconds old.
**Fair price v market:** Ajman Club 36% v 32%, draw 26% v 26%, Al Wasl 38% v 41%; over 1.5 goals 92% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the goal side's break-even (35%) (16:06 UK, minute 30)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Ajman Club normal 8% (price 9%); Al Wasl normal 23% (price 22%). Reading 61 seconds old.
**Fair price v market:** Ajman Club 36% v 31%, draw 26% v 27%, Al Wasl 38% v 42%; over 1.5 goals 92% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.07 (16:04 UK, minute 28)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Ajman Club normal 10% (price 9%); Al Wasl normal 24% (price 22%). Reading 56 seconds old.
**Fair price v market:** Ajman Club 35% v 32%, draw 26% v 26%, Al Wasl 39% v 42%; over 1.5 goals 93% v 93%

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (40%) (16:03 UK, minute 26)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Ajman Club normal 8% (price 9%); Al Wasl normal 23% (price 23%). Reading 116 seconds old.
**Fair price v market:** Ajman Club 34% v 32%, draw 25% v 26%, Al Wasl 40% v 42%; over 1.5 goals 93% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 18.50, out 18.50, +£0.00 (side flipped) (16:01 UK, minute 25)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Ajman Club normal 9% (price 9%); Al Wasl normal 23% (price 22%). Reading 62 seconds old.
**Fair price v market:** Ajman Club 34% v 32%, draw 25% v 26%, Al Wasl 41% v 42%; over 1.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 32% crossed above the no-goal side's break-even (27%); goal signal 32% crossed above the goal side's break-even (24%) (16:01 UK, minute 25)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Ajman Club normal 9% (price 9%); Al Wasl normal 23% (price 22%). Reading 54 seconds old.
**Fair price v market:** Ajman Club 34% v 32%, draw 25% v 26%, Al Wasl 41% v 42%; over 1.5 goals 93% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 18.50 (15:58 UK, minute 23)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Ajman Club normal 9% (price 9%); Al Wasl normal 24% (price 23%). Reading 17 seconds old.
**Fair price v market:** Ajman Club 33% v 31%, draw 25% v 25%, Al Wasl 42% v 44%; over 1.5 goals 94% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:57 UK, minute 22)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Ajman Club normal 9% (price 9%); Al Wasl normal 25% (price 23%). Reading 22 seconds old.
**Fair price v market:** Ajman Club 33% v 31%, draw 25% v 25%, Al Wasl 42% v 43%; over 1.5 goals 94% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Ajman Club: Ajman Club 1-0 Al Wasl (15:53 UK, minute 18)
**Score:** Ajman Club 1 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ajman Club quiet 5% (price 9%); Al Wasl normal 21% (price 22%). Reading 20 seconds old.
**Fair price v market:** Ajman Club 32% v 32%, draw 24% v 25%, Al Wasl 44% v 43%; over 1.5 goals 95% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (15:53 UK, minute 17)
**Score:** Ajman Club 0 Al Wasl 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 16% against the market's 35%; our fair price for the away is 63% against the market's 40%).
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Ajman Club normal 9% (price 10%); Al Wasl normal 22% (price 23%). Reading 63 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 16% against the market's 34%; our fair price for the away is 64% against the market's 39% (15:52 UK, minute 16)
**Score:** Ajman Club 0 Al Wasl 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 16% against the market's 34%; our fair price for the away is 64% against the market's 39%).
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Ajman Club normal 10% (price 9%); Al Wasl normal 22% (price 21%). Reading 58 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:50 UK, minute 14)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Ajman Club high 15% (price 9%); Al Wasl quiet 17% (price 21%). Reading 53 seconds old.
**Fair price v market:** Ajman Club 15% v 16%, draw 20% v 21%, Al Wasl 64% v 62%; over 0.5 goals 95% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (15:49 UK, minute 13)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Ajman Club normal 10% (price 9%); Al Wasl normal 22% (price 21%). Reading 52 seconds old.
**Fair price v market:** Ajman Club 15% v 16%, draw 20% v 21%, Al Wasl 64% v 62%; over 0.5 goals 95% v 96%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:48 UK, minute 12)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Ajman Club normal 10% (price 9%); Al Wasl normal 23% (price 21%). Reading 50 seconds old.
**Fair price v market:** Ajman Club 15% v 16%, draw 20% v 20%, Al Wasl 65% v 64%; over 0.5 goals 95% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (38%) (15:43 UK, minute 7)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Ajman Club normal 10% (price 9%); Al Wasl normal 24% (price 21%). Reading 48 seconds old.
**Fair price v market:** Ajman Club 15% v 15%, draw 19% v 19%, Al Wasl 66% v 66%; over 0.5 goals 96% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:41 UK, minute 5)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Ajman Club high 14% (price 9%); Al Wasl quiet 14% (price 21%). Reading 114 seconds old.
**Fair price v market:** Ajman Club 15% v 14%, draw 19% v 18%, Al Wasl 66% v 67%; over 0.5 goals 96% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:40 UK, minute 3)
**Score:** Ajman Club 0 Al Wasl 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Ajman Club normal 10% (price 9%); Al Wasl normal 23% (price 20%). Reading 110 seconds old.
**Fair price v market:** Ajman Club 15% v 14%, draw 19% v 18%, Al Wasl 66% v 69%; over 0.5 goals 96% v 98%

### 15:20 UK, PRE-MATCH PAGE (kick-off 15:35)
**Market:** Ajman Club back 6.80 / lay 7.40; The Draw back 5.90 / lay 6.20; Al Wasl back 1.43 / lay 1.45. Money matched on match odds £3,839; over 2.5 goals back 1.38 / lay 1.39, under 3.55 / 3.70, £1,079 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
