# Dry trade: Ayr v Morton, Scottish Championship, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454913; Betfair lists Ayr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:47 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Ayr 1 Morton 0 (Betfair's Correct Score at the last look: 1-0). Goals at minutes: 83 Ayr.
**Our expected goals v the score v the market:** ours 1.76-0.31 (total 2.07), the market's 2.18-1.18 (total 3.36), real goals 1-0 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Ayr 1.36, Morton 0.92, total 2.28 (ratings to 2026-12-21, 282+ games each); rest of game from minute 95: 0.01; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.74.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Ayr v Morton, Reading Led 872 (goal-line score), in 3.1, out 2.94, 1.9 min, +£2.67, market would take £92.33 (watching only, not counted)
- Ayr v Morton, Reading Led 872, in 3.1, out 2.94, 1.9 min, +£2.67, market would take £92.33 (watching only, not counted)
- Ayr v Morton, both ways, shadow: over 0.5 goals, in 1.1, out 1.11, 1.2 min, -£0.45 (not counted)
- Ayr v Morton, both ways, shadow: under 0.5 goals, in 1.65, out lost, 2.0 min, -£50.00 (not counted)
**THE STACK, this game:** all plans +£5.34 on paper (2 positions): counted +£0.00 (0), watching +£5.34 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 35 minutes, a goal followed within 10 minutes in 0; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 26%, the price's 30%.
**Both ways:** minutes with the no-goal side on 27, the goal side on 17, the price fair 18, no reading 23. Shadow profit: no-goal side -£50.00, goal side -£0.45.
**Peter's question, this game:** no money either way: the no-goal side -£50.00 in 27 minutes on, the goal side -£0.45 in 17 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 0.5 goals: -£50.00; why: settled by Betfair. The other side would have made about +£50.00 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£50.45: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.07, the market 3.36, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 0 of 35; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 21% of the minutes; the shadows made +£0.00 (readings alone) and -£50.45 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 83': GOAL, Ayr. Just before it: reading NORMAL, goal in 10 minutes ours 26% v the price 33%.
- 45': half-time at 0-0 (0-0). reading QUIET, goal in 10 minutes ours 6% v the price 30%. Then: a goal came at 83' (Ayr). (lesson FB-L01: 41 of 64 games agreed, holding)
- 60': minute 60, level (0-0). reading NORMAL, goal in 10 minutes ours 26% v the price 31%. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading NORMAL, goal in 10 minutes ours 25% v the price 35%. Then: a goal came at 83' (Ayr). (lesson FB-L03: 149 of 243 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (21:48 UK):** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.76-0.31, the market's 2.18-1.18. The live trader: 2 positions on this game (0 counted, the rest watching only), +£5.34 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£50.45. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (21:40 UK, minute 98)
**Score:** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Ayr 100% v ?, draw 0% v ?, Morton 0% v ?; over 1.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ayr 1.76, Morton 0.31 (score 1-0; the market's prices summed to 2.18 and 1.18 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£50.45.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 180 s old). NO TRADE: missing the goal reading (180 s old, must be under 180 s).
- **WHY (Reading Led 872 (goal-line score), +£2.67):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led 872, +£2.67):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (218 s)).

### WHAT CHANGED: FULL-TIME Ayr 1-0 Morton (21:37 UK, minute 90)
**Score:** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Ayr no reading 4% (price ?); Morton no reading 1% (price ?). Reading 20 seconds old.
**Fair price v market:** Ayr 96% v ?, draw 4% v ?, Morton 0% v ?; over 1.5 goals 10% v ?

### WHAT CHANGED: goal signal 14% crossed below the goal side's break-even (25%) (21:32 UK, minute 89)
**Score:** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 17%); Ayr normal 9% (price 10%); Morton quiet 5% (price 7%). Reading 16 seconds old.
**Fair price v market:** Ayr 95% v 95%, draw 5% v 6%, Morton 0% v 0%; over 1.5 goals 12% v 17%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:30 UK, minute 88)
**Score:** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 22%); Ayr normal 16% (price 13%); Morton quiet 3% (price 9%). Reading 17 seconds old.
**Fair price v market:** Ayr 94% v 96%, draw 6% v 4%, Morton 0% v 0%; over 1.5 goals 14% v 22%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 0.5 goals: in 1.65, out lost, -£50.00 (settled by Betfair); GOAL 1 to Ayr: Ayr 1-0 Morton (21:27 UK, minute 83)
**Score:** Ayr 1 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 24%); Ayr high 20% (price 14%); Morton quiet 8% (price 10%). Reading 45 seconds old.
**Fair price v market:** Ayr 90% v 94%, draw 9% v 6%, Morton 1% v 0%; over 1.5 goals 25% v 29%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:26 UK, minute 82)
**Score:** Ayr 0 Morton 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 17% against the market's 94%; our fair price for the draw is 74% against the market's 7%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 33%); Ayr normal 23% (price 22%); Morton quiet 2% (price 11%). Reading 58 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 18% against the market's 35% (21:25 UK, minute 81)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 18% against the market's 35%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Ayr normal 23% (price 20%); Morton quiet 2% (price 11%). Reading 54 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (21:25 UK, minute 81)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Ayr normal 23% (price 20%); Morton quiet 2% (price 11%). Reading 46 seconds old.
**Fair price v market:** Ayr 18% v 33%, draw 72% v 63%, Morton 9% v 4%; over 0.5 goals 30% v 39%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (29%) (21:22 UK, minute 80)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 20% against the market's 39%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 35%); Ayr normal 24% (price 23%); Morton quiet 2% (price 12%). Reading 29 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (25%) (21:21 UK, minute 78)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 22% against the market's 41%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 35%); Ayr normal 23% (price 23%); Morton quiet 2% (price 12%). Reading 17 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:19 UK, minute 76)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 24% against the market's 44%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 34%); Ayr normal 24% (price 22%); Morton quiet 3% (price 12%). Reading 63 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:18 UK, minute 75)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 25% against the market's 46%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 34%); Ayr normal 24% (price 22%); Morton quiet 3% (price 12%). Reading 59 seconds old.

### WHAT CHANGED: goal signal 26% crossed below the goal side's break-even (31%) (21:17 UK, minute 73)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 27% against the market's 48%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 33%); Ayr normal 24% (price 22%); Morton quiet 3% (price 11%). Reading 71 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (31%) (21:15 UK, minute 72)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 28% against the market's 50%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 34%); Ayr normal 24% (price 22%); Morton quiet 3% (price 12%). Reading 44 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:14 UK, minute 70)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 29% against the market's 52%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 33%); Ayr normal 24% (price 22%); Morton quiet 3% (price 12%). Reading 65 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the no-goal side's break-even (23%); goal signal 26% crossed above the goal side's break-even (22%) (21:09 UK, minute 65)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ayr normal 23% (price 20%); Morton quiet 3% (price 11%). Reading 59 seconds old.

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Under 0.5 Goals at 2.94 (watching only); Reading Led 872 OUT: LAY Under 0.5 Goals at 2.94 (watching only) (21:08 UK, minute 64)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ayr normal 23% (price 20%); Morton quiet 3% (price 11%). Reading 53 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:07 UK, minute 64)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ayr normal 23% (price 21%); Morton quiet 3% (price 11%). Reading 14 seconds old.

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 IN: BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 (goal-line score) IN (more fill): BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 IN (more fill): BACK Un… (21:06 UK, minute 62)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 55%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Ayr normal 24% (price 20%); Morton quiet 3% (price 11%). Reading 68 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%); goal signal 29% crossed below the goal side's break-even (34%) (21:01 UK, minute 58)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 60%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 25% (price 21%); Morton quiet 3% (price 11%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (21:00 UK, minute 56)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 39% against the market's 62%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 25% (price 21%); Morton quiet 3% (price 11%). Reading 49 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the goal side's break-even (25%) (20:58 UK, minute 55)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 40% against the market's 61%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 3% (price 11%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:57 UK, minute 54)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 40% against the market's 62%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Ayr high 26% (price 21%); Morton quiet 3% (price 11%). Reading 39 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (20:56 UK, minute 56)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 39% against the market's 64%).
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the no-goal side's break-even (26%) (20:54 UK, minute 50)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 65%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 3% (price 11%). Reading 56 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (53%) (20:52 UK, minute 49)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 66%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 4% (price 11%). Reading 52 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:51 UK, minute 46)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 67%).
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Ayr high 26% (price 20%); Morton quiet 4% (price 11%). Reading 102 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:47 UK, minute 47)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:43 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 67%).
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:38 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Ayr 0-0 Morton (20:33 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:28 UK, minute 42)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 68%).
**Goal signal, next 10 minutes:** total normal 14% (the price says 37%); Ayr quiet 12% (price 24%); Morton quiet 2% (price 13%). Reading 106 seconds old.

### WHAT CHANGED: goal signal 24% crossed below the goal side's break-even (31%) (20:23 UK, minute 38)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 70%).
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Ayr normal 21% (price 24%); Morton quiet 3% (price 13%). Reading 42 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:21 UK, minute 35)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 72%).
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Ayr normal 23% (price 25%); Morton quiet 3% (price 13%). Reading 60 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the no-goal side's break-even (28%) (20:20 UK, minute 34)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 73%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 23% (price 18%); Morton quiet 3% (price 10%). Reading 63 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:17 UK, minute 31)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 48% against the market's 74%).
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Ayr high 26% (price 19%); Morton quiet 4% (price 10%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (25%) (20:14 UK, minute 29)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Ayr normal 23% (price 19%); Morton quiet 6% (price 10%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:13 UK, minute 27)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 74%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 23% (price 19%); Morton quiet 3% (price 10%). Reading 64 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the no-goal side's break-even (29%); goal signal 27% crossed below the goal side's break-even (32%) (20:12 UK, minute 26)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 75%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 24% (price 18%); Morton quiet 3% (price 10%). Reading 66 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the no-goal side's break-even (20%) (20:11 UK, minute 25)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Ayr high 23% (price 18%); Morton quiet 6% (price 10%). Reading 58 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:09 UK, minute 24)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 78%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr normal 21% (price 19%); Morton quiet 6% (price 10%). Reading 31 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 19)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 77%).
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Ayr normal 17% (price 18%); Morton normal 8% (price 10%). Reading 111 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 51% against the market's 68% (20:04 UK, minute 20)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 68%).
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 17)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Ayr 52% v 57%, draw 28% v 27%, Morton 20% v 16%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (29%) (19:59 UK, minute 13)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 75 seconds old.
**Fair price v market:** Ayr 53% v 56%, draw 28% v 27%, Morton 20% v 17%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (19:58 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 107 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:57 UK, minute 10)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 126 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:56 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 8)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 118 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:50 UK, minute 3)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Ayr high 18% (price 14%); Morton high 10% (price 8%). Reading 136 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 26% v 26%, Morton 20% v 19%; over 0.5 goals 90% v 93%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ayr back 1.77 / lay 1.78; The Draw back 3.90 / lay 3.95; Morton back 5.40 / lay 5.50. Money matched on match odds £7,358; over 2.5 goals back 1.91 / lay 1.96, under 2.02 / 2.10, £1,111 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
