# Dry trade: Malut United v Pss Sleman, Indonesian Super League, kick-off 08:30 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460174; Betfair lists Malut United first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 10:35 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 84 to minute 90 (10:13 to 10:19 UK, 6 minutes): we showed 3-2, Betfair's Correct Score said 4-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 88 to minute 90 (10:16 to 10:19 UK, 3 minutes): we showed 4-1 (+1 side unknown), Betfair's Correct Score said 3-3. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** Malut United 3 PSS Sleman 3 (Betfair's Correct Score at the last look: 3-3). Goals at minutes: 2 PSS Sleman, 32 Malut United, 80 Malut United, 84 Malut United, 88 PSS Sleman, 90 PSS Sleman.
**Our expected goals v the score v the market:** ours 1.36-0.54 (total 1.90), the market's 2.35-1.05 (total 3.40), real goals 3-3 (6). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.48.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Malut United v Pss Sleman, readings alone, shadow: under 2.5 goals, in 2.16, out 2.14, 1.1 min, +£0.01 (not counted)
- Malut United v Pss Sleman, both ways, shadow: under 1.5 goals, in 19.5, out 19.5, 2.2 min, +£-0.00 (not counted)
- Malut United v Pss Sleman, both ways, shadow: over 2.5 goals, in 1.23, out 1.28, 5.2 min, -£1.80 (not counted)
- Malut United v Pss Sleman, both ways, shadow: under 2.5 goals, in 2.56, out lost, 11.0 min, -£50.00 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,124, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 2 minutes, a goal followed within 10 minutes in 0; quiet in 47 minutes, it stayed quiet for the next 10 in 28. Average 10-minute chance: ours 19%, the price's 32%.
**Both ways:** minutes with the no-goal side on 49, the goal side on 5, the price fair 15, no reading 9. Shadow profit: no-goal side -£50.00, goal side -£1.80.
**Peter's question, this game:** no money either way: the no-goal side -£50.00 in 49 minutes on, the goal side -£1.80 in 5 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£1.80; why: reading turned. The other side would have made about +£1.80 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£50.00; why: settled by Betfair. The other side would have made about +£50.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 84 to 90 (we showed 3-2, it was 4-1).
- FAULT (fixed by job 882): the score was wrong from minute 88 to 90 (we showed 4-1 (+1 side unknown), it was 3-3).
- FAULT WATCH: the lost-state guard fired 5 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.90, the market 3.40, the game had 6: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 28 of 47 quiet minutes and the high reading was followed by a goal in 0 of 2; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 19% of the minutes; the shadows made +£0.01 (readings alone) and -£51.80 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 2': GOAL, PSS Sleman. Just before it: reading no band.
- 32': GOAL, Malut United. Just before it: reading NORMAL, goal in 10 minutes ours 22% v the price 32%.
- 80': GOAL, Malut United. Just before it: reading QUIET, goal in 10 minutes ours 18% v the price 33%.
- 84': GOAL, Malut United. Just before it: reading NORMAL, goal in 10 minutes ours 19% v the price 31%.
- 88': GOAL, PSS Sleman. Just before it: reading QUIET, goal in 10 minutes ours 18% v the price 29%.
- 90': GOAL, PSS Sleman. Just before it: reading QUIET.
- 65': minute 65 at 1-1 (1-1). reading QUIET, goal in 10 minutes ours 20% v the price 33%. Then: no goal in the next 10 minutes. (lesson FB-L07: 26 of 72 games agreed, unclear)
- 60': minute 60, level (1-1). reading QUIET, goal in 10 minutes ours 19% v the price 32%. Then: no goal in the next 10 minutes.
- 78': minute 78 (1-1). reading QUIET, goal in 10 minutes ours 18% v the price 34%. Then: a goal came at 80' (Malut United). (lesson FB-L03: 146 of 239 games agreed, holding)
- 45'-82': the longest quiet spell (38 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 84' (Malut United). (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (10:35 UK):** Malut United 3 PSS Sleman 3 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.36-0.54, the market's 2.35-1.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.01, both ways -£51.80. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-1 (+1 side unknown), it is 3-3; SCORE WAS WRONG HERE: readings and shadow trades from minute 88 to 90 are void.

### WHAT CHANGED: FULL-TIME Malut United 3-3 PSS Sleman (10:25 UK, minute 90)
**Score:** Malut United 3 PSS Sleman 3 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Malut United no reading 1% (price ?); PSS Sleman no reading 1% (price ?). Reading 46 seconds old.
**Fair price v market:** Malut United 9% v ?, draw 87% v ?, PSS Sleman 4% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Malut United 1.36, PSS Sleman 0.54 (score 3-3; the market's prices summed to 2.35 and 1.05 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.01.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£51.80.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 3-3 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 47 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:24 UK, minute 90)
**Score:** Malut United 3 PSS Sleman 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Malut United no reading 1% (price ?); PSS Sleman no reading 1% (price ?). Reading 3 seconds old.
**Fair price v market:** Malut United 9% v 5%, draw 87% v 95%, PSS Sleman 4% v 1%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (10:19 UK, minute 90)
**Score:** Malut United 3 PSS Sleman 3 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Malut United no reading 1% (price ?); PSS Sleman no reading 1% (price ?). Reading 60 seconds old.
**Fair price v market:** Malut United 9% v 11%, draw 87% v 81%, PSS Sleman 4% v 8%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Malut United 3-3 PSS Sleman (we showed 4-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 88 to 90 are void; GOAL 6 to PSS Sleman: Malut United 3-3 PSS Sleman (10:19 UK, minute 90)
**Score:** Malut United 3 PSS Sleman 3 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 9% against the market's 91%).
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Malut United no reading 1% (price ?); PSS Sleman no reading 1% (price ?). Reading 55 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Malut United 4-1 PSS Sleman (we showed 3-2); SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void (10:19 UK, minute 90)
**Score:** Malut United 4 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 0% against the market's 79%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 5% against the market's 78% (10:19 UK, minute 90)
**Score:** Malut United 3 PSS Sleman 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 5% against the market's 78%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (10:18 UK, minute 89)
**Score:** Malut United 3 PSS Sleman 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Malut United no reading 3% (price ?); PSS Sleman no reading 2% (price ?). Reading 27 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 5 to Malut United: Malut United 3-2 PSS Sleman (10:16 UK, minute 88)
**Score:** Malut United 3 PSS Sleman 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Malut United no reading 3% (price ?); PSS Sleman no reading 2% (price ?). Reading 22 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 16% against the market's 93% (10:15 UK, minute 86)
**Score:** Malut United 2 PSS Sleman 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 16% against the market's 93%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 90 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to PSS Sleman: Malut United 2-2 PSS Sleman (10:13 UK, minute 84)
**Score:** Malut United 2 PSS Sleman 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 25%); Malut United quiet 12% (price 17%); PSS Sleman normal 6% (price 8%). Reading 51 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 10% against the market's 68% (10:12 UK, minute 83)
**Score:** Malut United 2 PSS Sleman 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 10% against the market's 68%).
**Goal signal, next 10 minutes:** total normal 19% (the price says 30%); Malut United quiet 12% (price 19%); PSS Sleman quiet 6% (price 12%). Reading 56 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 2.5 goals: in 2.56, out lost, -£50.00 (settled by Betfair); GOAL 3 to Malut United: Malut United 2-1 PSS Sleman (10:08 UK, minute 80)
**Score:** Malut United 2 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 31%); Malut United quiet 7% (price 19%); PSS Sleman quiet 6% (price 12%). Reading 4 seconds old.
**Fair price v market:** Malut United 88% v 86%, draw 11% v 14%, PSS Sleman 1% v 1%; over 3.5 goals 37% v 41%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:08 UK, minute 79)
**Score:** Malut United 1 PSS Sleman 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 26% against the market's 87%; our fair price for the draw is 63% against the market's 12%).
**Goal signal, next 10 minutes:** total quiet 18% (the price says 33%); Malut United quiet 13% (price 23%); PSS Sleman quiet 5% (price 10%). Reading 52 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 27% against the market's 87% (10:07 UK, minute 78)
**Score:** Malut United 1 PSS Sleman 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 87%).
**Goal signal, next 10 minutes:** total quiet 18% (the price says 32%); Malut United quiet 13% (price 22%); PSS Sleman quiet 5% (price 10%). Reading 47 seconds old.

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 2.5 goals: in 2.16, out 2.14, +£0.01 (reading turned) (10:03 UK, minute 75)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 33%); Malut United quiet 14% (price 23%); PSS Sleman quiet 5% (price 10%). Reading 7 seconds old.
**Fair price v market:** Malut United 31% v 33%, draw 56% v 53%, PSS Sleman 13% v 14%; over 2.5 goals 49% v 52%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 2.5 goals at 2.16 (10:03 UK, minute 74)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 32%); Malut United quiet 14% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 56 seconds old.
**Fair price v market:** Malut United 32% v 33%, draw 55% v 53%, PSS Sleman 13% v 14%; over 2.5 goals 50% v 52%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:02 UK, minute 74)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 32%); Malut United quiet 14% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 12 seconds old.
**Fair price v market:** Malut United 32% v 34%, draw 55% v 53%, PSS Sleman 13% v 14%; over 2.5 goals 50% v 53%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 2.56 (09:57 UK, minute 69)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 32%); Malut United quiet 14% (price 22%); PSS Sleman quiet 5% (price 10%). Reading 12 seconds old.
**Fair price v market:** Malut United 37% v 39%, draw 49% v 47%, PSS Sleman 14% v 14%; over 2.5 goals 59% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:56 UK, minute 68)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 18% (the price says 32%); Malut United quiet 13% (price 22%); PSS Sleman quiet 5% (price 10%). Reading 12 seconds old.
**Fair price v market:** Malut United 38% v 40%, draw 47% v 45%, PSS Sleman 15% v 14%; over 2.5 goals 60% v 63%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:51 UK, minute 63)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 33%); Malut United quiet 14% (price 23%); PSS Sleman quiet 6% (price 10%). Reading 9 seconds old.
**Fair price v market:** Malut United 42% v 45%, draw 42% v 40%, PSS Sleman 16% v 15%; over 2.5 goals 67% v 69%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed below the goal side's break-even (24%) (09:50 UK, minute 62)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 32%); Malut United quiet 14% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 3 seconds old.
**Fair price v market:** Malut United 43% v 45%, draw 41% v 40%, PSS Sleman 16% v 15%; over 2.5 goals 68% v 70%

### WHAT CHANGED: goal signal 20% crossed above the goal side's break-even (17%) (09:49 UK, minute 61)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 33%); Malut United quiet 14% (price 23%); PSS Sleman quiet 6% (price 10%). Reading 2 seconds old.
**Fair price v market:** Malut United 44% v 46%, draw 40% v 40%, PSS Sleman 16% v 15%; over 2.5 goals 70% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:45 UK, minute 57)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 31%); Malut United quiet 14% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 26 seconds old.
**Fair price v market:** Malut United 46% v 47%, draw 37% v 38%, PSS Sleman 16% v 15%; over 2.5 goals 74% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:40 UK, minute 52)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 32%); Malut United quiet 14% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 21 seconds old.
**Fair price v market:** Malut United 49% v 49%, draw 34% v 35%, PSS Sleman 17% v 16%; over 2.5 goals 79% v 77%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.23, out 1.28, -£1.80 (reading turned) (09:39 UK, minute 51)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 32%); Malut United quiet 15% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 16 seconds old.
**Fair price v market:** Malut United 50% v 49%, draw 33% v 35%, PSS Sleman 17% v 16%; over 2.5 goals 80% v 78%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 21% crossed below the goal side's break-even (26%) (09:39 UK, minute 51)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 32%); Malut United quiet 15% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 5 seconds old.
**Fair price v market:** Malut United 50% v 49%, draw 33% v 35%, PSS Sleman 17% v 16%; over 2.5 goals 80% v 78%

### WHAT CHANGED: goal signal 21% crossed below the no-goal side's break-even (21%) (09:37 UK, minute 49)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 32%); Malut United quiet 15% (price 22%); PSS Sleman quiet 6% (price 10%). Reading 4 seconds old.
**Fair price v market:** Malut United 51% v 51%, draw 32% v 33%, PSS Sleman 17% v 15%; over 2.5 goals 81% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.23 (09:35 UK, minute 47)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 31%); Malut United quiet 15% (price 21%); PSS Sleman quiet 6% (price 10%). Reading 5 seconds old.
**Fair price v market:** Malut United 52% v 52%, draw 31% v 33%, PSS Sleman 17% v 16%; over 2.5 goals 82% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (09:34 UK, minute 46)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 31%); Malut United quiet 15% (price 21%); PSS Sleman quiet 6% (price 10%). Reading 5 seconds old.
**Fair price v market:** Malut United 52% v 53%, draw 31% v 32%, PSS Sleman 17% v 15%; over 2.5 goals 83% v 82%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (09:32 UK, minute 48)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Malut United 52% v 54%, draw 31% v 31%, PSS Sleman 17% v 15%; over 2.5 goals 82% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:31 UK, minute 45)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Malut United 50% v 54%, draw 33% v 32%, PSS Sleman 17% v 15%; over 2.5 goals 79% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:26 UK, minute 45)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 7 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Malut United 50% v 54%, draw 33% v 31%, PSS Sleman 17% v 15%; over 2.5 goals 79% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:21 UK, minute 45)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 4 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Malut United 50% v 54%, draw 33% v 31%, PSS Sleman 17% v 15%; over 2.5 goals 79% v 82%

### WHAT CHANGED: HALF-TIME Malut United 1-1 PSS Sleman (09:16 UK, minute 45)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 31%); Malut United quiet 2% (price 21%); PSS Sleman quiet 1% (price 10%). Reading 2 seconds old.
**Fair price v market:** Malut United 50% v 52%, draw 33% v 31%, PSS Sleman 17% v 16%; over 2.5 goals 79% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:11 UK, minute 41)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 11% (the price says 39%); Malut United quiet 6% (price 27%); PSS Sleman quiet 5% (price 12%). Reading 9 seconds old.
**Fair price v market:** Malut United 53% v 57%, draw 30% v 28%, PSS Sleman 17% v 15%; over 2.5 goals 84% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:06 UK, minute 37)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 39%); Malut United quiet 13% (price 27%); PSS Sleman quiet 5% (price 12%). Reading 7 seconds old.
**Fair price v market:** Malut United 55% v 59%, draw 28% v 26%, PSS Sleman 17% v 15%; over 2.5 goals 86% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Malut United: Malut United 1-1 PSS Sleman (09:02 UK, minute 32)
**Score:** Malut United 1 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 30%); Malut United quiet 5% (price 21%); PSS Sleman quiet 5% (price 9%). Reading 7 seconds old.
**Fair price v market:** Malut United 56% v 59%, draw 27% v 25%, PSS Sleman 17% v 16%; over 2.5 goals 88% v 91%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 33% against the market's 63% (09:01 UK, minute 32)
**Score:** Malut United 0 PSS Sleman 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 63%).
**Goal signal, next 10 minutes:** total quiet 10% (the price says 31%); Malut United quiet 5% (price 22%); PSS Sleman quiet 5% (price 9%). Reading 11 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:01 UK, minute 32)
**Score:** Malut United 0 PSS Sleman 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 31%); Malut United quiet 5% (price 22%); PSS Sleman quiet 5% (price 9%). Reading 6 seconds old.
**Fair price v market:** Malut United 33% v 38%, draw 27% v 27%, PSS Sleman 39% v 35%; over 1.5 goals 90% v 92%

### WHAT CHANGED: goal signal 23% crossed above the goal side's break-even (21%) (08:58 UK, minute 28)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 31%); Malut United quiet 17% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 2 seconds old.
**Fair price v market:** Malut United 35% v 39%, draw 27% v 27%, PSS Sleman 38% v 34%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (26%) (08:56 UK, minute 27)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 32%); Malut United quiet 17% (price 23%); PSS Sleman quiet 6% (price 9%). Reading 18 seconds old.
**Fair price v market:** Malut United 36% v 40%, draw 27% v 26%, PSS Sleman 38% v 34%; over 1.5 goals 91% v 94%

### WHAT CHANGED: goal signal 24% crossed below the goal side's break-even (24%) (08:55 UK, minute 25)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Malut United quiet 18% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 18 seconds old.
**Fair price v market:** Malut United 37% v 40%, draw 26% v 26%, PSS Sleman 37% v 34%; over 1.5 goals 92% v 94%

### WHAT CHANGED: goal signal 24% crossed above the no-goal side's break-even (9%); goal signal 24% crossed above the goal side's break-even (24%) (08:54 UK, minute 24)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Malut United normal 18% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 17 seconds old.
**Fair price v market:** Malut United 37% v 40%, draw 26% v 26%, PSS Sleman 37% v 34%; over 1.5 goals 92% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 19.50, out 19.50, +£-0.00 (reading turned) (08:53 UK, minute 23)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 30%); Malut United normal 18% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 17 seconds old.
**Fair price v market:** Malut United 37% v 41%, draw 26% v 26%, PSS Sleman 37% v 33%; over 1.5 goals 92% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 19.50; BOTH WAYS no-goal side on -> no trade: the price is fair (08:53 UK, minute 23)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 30%); Malut United normal 18% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 6 seconds old.
**Fair price v market:** Malut United 37% v 41%, draw 26% v 26%, PSS Sleman 37% v 33%; over 1.5 goals 92% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:50 UK, minute 20)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Malut United normal 19% (price 22%); PSS Sleman quiet 7% (price 9%). Reading 18 seconds old.
**Fair price v market:** Malut United 39% v 43%, draw 25% v 26%, PSS Sleman 36% v 31%; over 1.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:45 UK, minute 15)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 31%); Malut United quiet 17% (price 22%); PSS Sleman quiet 6% (price 9%). Reading 14 seconds old.
**Fair price v market:** Malut United 41% v 50%, draw 25% v 24%, PSS Sleman 35% v 25%; over 1.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:40 UK, minute 10)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Malut United normal 19% (price 22%); PSS Sleman quiet 7% (price 9%). Reading 11 seconds old.
**Fair price v market:** Malut United 43% v 50%, draw 24% v 23%, PSS Sleman 33% v 27%; over 1.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (08:39 UK, minute 9)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 32%); Malut United normal 19% (price 22%); PSS Sleman quiet 7% (price 9%). Reading 5 seconds old.
**Fair price v market:** Malut United 43% v 53%, draw 24% v 23%, PSS Sleman 33% v 24%; over 1.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (08:36 UK, minute 7)
**Score:** Malut United 0 PSS Sleman 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Malut United normal 20% (price 23%); PSS Sleman normal 7% (price 9%). Reading 1 seconds old.
**Fair price v market:** Malut United 44% v 53%, draw 24% v 23%, PSS Sleman 33% v 24%; over 1.5 goals 95% v 98%

### WHAT CHANGED: GOAL 1: Malut United 0-0 PSS Sleman (pending Betfair settlement) (08:31 UK, minute 2)
**Score:** Malut United 0 PSS Sleman 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 15% (the price says 26%); Malut United quiet 11% (price 18%); PSS Sleman quiet 4% (price 8%). Reading 20 seconds old.
**Fair price v market:** Malut United 63% v 50%, draw 20% v 22%, PSS Sleman 16% v 28%; over 1.5 goals 80% v 97%

### 08:15 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Malut United back 1.53 / lay 1.55; The Draw back 5.20 / lay 5.30; PSS Sleman back 6.40 / lay 6.60. Money matched on match odds £5,023; over 2.5 goals back 1.47 / lay 1.49, under 3.10 / 3.20, £270 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
