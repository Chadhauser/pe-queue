# Dry trade: PWD Sports Club v Bashundhara Kings, Bangladesh Premier League, kick-off 08:30 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468841; Betfair lists PWD Sports Club first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 10:36 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** PWD Sports Club 0 Bashundhara Kings 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 37 Bashundhara Kings.
**Our expected goals v the score v the market:** ours 0.42-2.67 (total 3.09), the market's 0.87-3.68 (total 4.56), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.80.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- PWD Sports Club v Bashundhara Kings, Reading Led Hold, in 1.78, out 1.97, 3.4 min, +£6.08, market would take £96.08 (watching only, not counted)
- PWD Sports Club v Bashundhara Kings, both ways, shadow: under 0.5 goals, in 24.0, out 23.0, 4.1 min, +£0.47 (not counted)
- PWD Sports Club v Bashundhara Kings, both ways, shadow: over 1.5 goals, in 1.5, out 1.53, 1.0 min, +£-0.00 (not counted)
- PWD Sports Club v Bashundhara Kings, both ways, shadow: over 1.5 goals, in 2.02, out 2.26, 0.9 min, -£0.09 (not counted)
**THE STACK, this game:** all plans +£6.08 on paper (1 positions): counted +£0.00 (0), watching +£6.08 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 58 minutes, a goal followed within 10 minutes in 7; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 29%, the price's 36%.
**Both ways:** minutes with the no-goal side on 37, the goal side on 6, the price fair 28, no reading 10. Shadow profit: no-goal side +£0.47, goal side -£0.09.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£0.47 in 37 minutes on, the goal side -£0.09 in 6 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.09; why: reading turned. The other side would have made about +£0.09 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.09: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.47: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.09, the market 4.56, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 7 of 58; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 35% of the minutes; the shadows made +£0.00 (readings alone) and +£0.38 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 37': GOAL, Bashundhara Kings. Just before it: reading HIGH, goal in 10 minutes ours 32% v the price 45%.
- 78': minute 78 (0-1). reading HIGH, goal in 10 minutes ours 31% v the price 37%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (10:36 UK):** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.42-2.67, the market's 0.87-3.68. The live trader: 1 positions on this game (0 counted, the rest watching only), +£6.08 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.38. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:29 UK, minute 98)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** PWD Sports Club 0% v ?, draw 0% v ?, Bashundhara Kings 100% v ?; over 1.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** PWD Sports Club 0.42, Bashundhara Kings 2.67 (score 0-1; the market's prices summed to 0.87 and 3.68 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.38.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 183 s old). NO TRADE: missing the goal reading (183 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (221 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: FULL-TIME PWD Sports Club 0-1 Bashundhara Kings (10:26 UK, minute 90)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); PWD Sports Club no reading 1% (price ?); Bashundhara Kings no reading 4% (price ?). Reading 41 seconds old.
**Fair price v market:** PWD Sports Club 0% v ?, draw 3% v ?, Bashundhara Kings 97% v ?; over 1.5 goals 14% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:24 UK, minute 90)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 12%); PWD Sports Club quiet 1% (price 3%); Bashundhara Kings quiet 4% (price 10%). Reading 19 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 3% v 3%, Bashundhara Kings 97% v 99%; over 1.5 goals 14% v 12%

### WHAT CHANGED: goal signal 22% crossed below the goal side's break-even (33%) (10:19 UK, minute 88)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 26%); PWD Sports Club quiet 2% (price 6%); Bashundhara Kings normal 20% (price 21%). Reading 13 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 4% v 3%, Bashundhara Kings 96% v 97%; over 1.5 goals 19% v 26%

### WHAT CHANGED: goal signal 28% crossed above the goal side's break-even (27%) (10:18 UK, minute 87)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 31%); PWD Sports Club quiet 3% (price 7%); Bashundhara Kings normal 25% (price 25%). Reading 9 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 4% v 3%, Bashundhara Kings 96% v 98%; over 1.5 goals 22% v 31%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:15 UK, minute 84)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 34%); PWD Sports Club quiet 3% (price 7%); Bashundhara Kings normal 23% (price 27%). Reading 16 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 5% v 4%, Bashundhara Kings 95% v 97%; over 1.5 goals 29% v 38%

### WHAT CHANGED: goal signal 29% crossed below the no-goal side's break-even (30%) (10:14 UK, minute 83)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 34%); PWD Sports Club quiet 2% (price 7%); Bashundhara Kings normal 26% (price 27%). Reading 14 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 6% v 4%, Bashundhara Kings 94% v 96%; over 1.5 goals 32% v 40%

### WHAT CHANGED: goal signal 29% crossed above the no-goal side's break-even (8%) (10:12 UK, minute 81)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); PWD Sports Club quiet 3% (price 7%); Bashundhara Kings normal 26% (price 27%). Reading 10 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 6% v 4%, Bashundhara Kings 93% v 96%; over 1.5 goals 36% v 44%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 2.02, out 2.26, -£0.09 (reading turned) (10:11 UK, minute 79)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); PWD Sports Club quiet 4% (price 7%); Bashundhara Kings normal 27% (price 27%). Reading 62 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 7% v 3%, Bashundhara Kings 93% v 97%; over 1.5 goals 41% v 47%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 2.02; Reading Led Hold OUT (more fill): LAY Over 1.5 Goals at 2.02 (watching only); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the no-goal side's break-even (32%); goal signal 31% crossed below the… (10:11 UK, minute 79)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); PWD Sports Club quiet 4% (price 7%); Bashundhara Kings normal 27% (price 27%). Reading 55 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 7% v 3%, Bashundhara Kings 93% v 98%; over 1.5 goals 41% v 46%

### WHAT CHANGED: Reading Led Hold OUT (more fill): BACK Over 1.5 Goals at 1.96 (watching only); Reading Led Hold OUT (more fill): BACK Over 1.5 Goals at 1.98 (watching only) (10:11 UK, minute 78)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); PWD Sports Club quiet 5% (price 7%); Bashundhara Kings normal 26% (price 26%). Reading 103 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 7% v 3%, Bashundhara Kings 93% v 98%; over 1.5 goals 43% v 47%

### WHAT CHANGED: Reading Led Hold OUT: BACK Over 1.5 Goals at 1.93 (watching only) (10:10 UK, minute 78)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); PWD Sports Club quiet 5% (price 7%); Bashundhara Kings normal 26% (price 28%). Reading 40 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 7% v 3%, Bashundhara Kings 93% v 97%; over 1.5 goals 43% v 50%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (28%); goal signal 31% crossed above the goal side's break-even (28%) (10:09 UK, minute 78)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); PWD Sports Club quiet 5% (price 8%); Bashundhara Kings normal 26% (price 29%). Reading 21 seconds old.
**Fair price v market:** PWD Sports Club 0% v 0%, draw 7% v 3%, Bashundhara Kings 93% v 97%; over 1.5 goals 43% v 52%

### WHAT CHANGED: Reading Led Hold IN: LAY Over 1.5 Goals at 1.78 (watching only) (10:07 UK, minute 76)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 24% (price 29%). Reading 23 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 7% v 4%, Bashundhara Kings 92% v 96%; over 1.5 goals 47% v 56%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:06 UK, minute 75)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 37%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 24% (price 29%). Reading 21 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 92% v 96%; over 1.5 goals 49% v 58%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.50, out 1.53, +£-0.00 (side flipped) (10:01 UK, minute 70)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 24% (price 29%). Reading 16 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 58% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.50; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%); goal signal 28% crossed below the goal side's break-even (32%) (10:01 UK, minute 70)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 24% (price 29%). Reading 10 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 58% v 66%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 32% crossed above the goal side's break-even (25%) (10:00 UK, minute 69)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); PWD Sports Club quiet 5% (price 8%); Bashundhara Kings normal 27% (price 29%). Reading 13 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 59% v 67%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (5%) (09:59 UK, minute 68)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 25% (price 29%). Reading 5 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 61% v 69%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:58 UK, minute 67)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 25% (price 29%). Reading 5 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 62% v 70%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:57 UK, minute 66)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 26% (price 29%). Reading 4 seconds old.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 8% v 4%, Bashundhara Kings 91% v 96%; over 1.5 goals 64% v 71%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (30%) (09:54 UK, minute 63)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 38%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 24% (price 30%). Reading 4 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 9% v 4%, Bashundhara Kings 90% v 96%; over 1.5 goals 68% v 75%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (26%) (09:51 UK, minute 60)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 38%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 26% (price 30%). Reading 14 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 9% v 4%, Bashundhara Kings 90% v 96%; over 1.5 goals 71% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:48 UK, minute 57)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 28% (price 29%). Reading 9 seconds old.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 9% v 5%, Bashundhara Kings 90% v 95%; over 1.5 goals 74% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (54%); goal signal 30% crossed below the goal side's break-even (31%) (09:43 UK, minute 52)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 39%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 27% (price 30%). Reading 8 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 90% v 96%; over 1.5 goals 79% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 32% crossed above the no-goal side's break-even (27%) (09:42 UK, minute 51)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 29% (price 30%). Reading 8 seconds old.
**Fair price v market:** PWD Sports Club 1% v 0%, draw 8% v 4%, Bashundhara Kings 90% v 96%; over 1.5 goals 80% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed below the no-goal side's break-even (38%) (09:41 UK, minute 50)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 30% (price 31%). Reading 7 seconds old.
**Fair price v market:** PWD Sports Club 2% v 0%, draw 8% v 3%, Bashundhara Kings 90% v 97%; over 1.5 goals 81% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:39 UK, minute 48)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 31% (price 32%). Reading 5 seconds old.
**Fair price v market:** PWD Sports Club 2% v 0%, draw 8% v 3%, Bashundhara Kings 90% v 97%; over 1.5 goals 82% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (09:37 UK, minute 46)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); PWD Sports Club quiet 4% (price 8%); Bashundhara Kings normal 28% (price 29%). Reading 5 seconds old.
**Fair price v market:** PWD Sports Club 2% v 1%, draw 8% v 3%, Bashundhara Kings 90% v 97%; over 1.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (09:33 UK, minute 47)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** PWD Sports Club 2% v 1%, draw 8% v 3%, Bashundhara Kings 90% v 97%; over 1.5 goals 83% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:28 UK, minute 45)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 7% v 3%, Bashundhara Kings 92% v 97%; over 1.5 goals 83% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:23 UK, minute 45)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 7% v 4%, Bashundhara Kings 92% v 96%; over 1.5 goals 83% v 88%

### WHAT CHANGED: HALF-TIME PWD Sports Club 0-1 Bashundhara Kings (09:18 UK, minute 45)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 37%); PWD Sports Club quiet 1% (price 7%); Bashundhara Kings quiet 5% (price 30%). Reading 4 seconds old.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 7% v 3%, Bashundhara Kings 92% v 96%; over 1.5 goals 83% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:15 UK, minute 44)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 47%); PWD Sports Club quiet 1% (price 9%); Bashundhara Kings quiet 7% (price 38%). Reading 45 seconds old.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 7% v 3%, Bashundhara Kings 92% v 97%; over 1.5 goals 86% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:14 UK, minute 42)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 46%); PWD Sports Club quiet 2% (price 8%); Bashundhara Kings quiet 13% (price 38%). Reading 39 seconds old.
**Fair price v market:** PWD Sports Club 1% v 1%, draw 7% v 3%, Bashundhara Kings 92% v 97%; over 1.5 goals 87% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Bashundhara Kings: PWD Sports Club 0-1 Bashundhara Kings (09:09 UK, minute 37)
**Score:** PWD Sports Club 0 Bashundhara Kings 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 43%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 28% (price 35%). Reading 39 seconds old.
**Fair price v market:** PWD Sports Club 1% v 3%, draw 6% v 13%, Bashundhara Kings 92% v 96%; over 1.5 goals 89% v 92%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 74% against the market's 94% (09:09 UK, minute 37)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 74% against the market's 94%).
**Goal signal, next 10 minutes:** total high 32% (the price says 50%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings quiet 28% (price 42%). Reading 27 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:08 UK, minute 37)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 32% (the price says 50%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings quiet 28% (price 42%). Reading 3 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 20% v 13%, Bashundhara Kings 74% v 88%; over 0.5 goals 89% v 96%

### WHAT CHANGED: goal signal 35% crossed below the goal side's break-even (43%) (09:06 UK, minute 35)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 46%); PWD Sports Club quiet 3% (price 8%); Bashundhara Kings normal 31% (price 38%). Reading 8 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 19% v 13%, Bashundhara Kings 75% v 84%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (42%) (09:04 UK, minute 34)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); PWD Sports Club quiet 3% (price 6%); Bashundhara Kings normal 31% (price 30%). Reading 12 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 19% v 12%, Bashundhara Kings 75% v 85%; over 0.5 goals 90% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:02 UK, minute 32)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); PWD Sports Club quiet 3% (price 6%); Bashundhara Kings normal 30% (price 29%). Reading 15 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 18% v 11%, Bashundhara Kings 76% v 86%; over 0.5 goals 91% v 95%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 24.00, out 23.00, +£0.47 (reading turned) (09:01 UK, minute 30)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); PWD Sports Club quiet 3% (price 6%); Bashundhara Kings normal 32% (price 30%). Reading 10 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 17% v 10%, Bashundhara Kings 77% v 88%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (15%) (09:01 UK, minute 30)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); PWD Sports Club quiet 3% (price 6%); Bashundhara Kings normal 32% (price 30%). Reading 4 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 17% v 10%, Bashundhara Kings 77% v 87%; over 0.5 goals 92% v 96%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 24.00 (08:59 UK, minute 29)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); PWD Sports Club quiet 4% (price 6%); Bashundhara Kings normal 30% (price 30%). Reading 2 seconds old.
**Fair price v market:** PWD Sports Club 6% v 3%, draw 17% v 10%, Bashundhara Kings 77% v 87%; over 0.5 goals 92% v 96%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:58 UK, minute 27)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); PWD Sports Club quiet 4% (price 6%); Bashundhara Kings normal 30% (price 29%). Reading 46 seconds old.
**Fair price v market:** PWD Sports Club 6% v 2%, draw 16% v 10%, Bashundhara Kings 78% v 87%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:53 UK, minute 22)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); PWD Sports Club normal 5% (price 6%); Bashundhara Kings normal 28% (price 29%). Reading 41 seconds old.
**Fair price v market:** PWD Sports Club 6% v 2%, draw 15% v 9%, Bashundhara Kings 79% v 88%; over 0.5 goals 94% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:52 UK, minute 20)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 26% (the price says 36%); PWD Sports Club high 13% (price 6%); Bashundhara Kings quiet 13% (price 30%). Reading 40 seconds old.
**Fair price v market:** PWD Sports Club 6% v 2%, draw 15% v 11%, Bashundhara Kings 80% v 88%; over 0.5 goals 94% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:47 UK, minute 15)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); PWD Sports Club normal 5% (price 5%); Bashundhara Kings normal 28% (price 27%). Reading 39 seconds old.
**Fair price v market:** PWD Sports Club 5% v 3%, draw 13% v 10%, Bashundhara Kings 81% v 87%; over 0.5 goals 95% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:42 UK, minute 8)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); PWD Sports Club normal 6% (price 5%); Bashundhara Kings normal 28% (price 27%). Reading 37 seconds old.
**Fair price v market:** PWD Sports Club 5% v 4%, draw 12% v 11%, Bashundhara Kings 83% v 85%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (08:37 UK, minute 5)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); PWD Sports Club normal 5% (price 5%); Bashundhara Kings normal 27% (price 26%). Reading 32 seconds old.
**Fair price v market:** PWD Sports Club 5% v 4%, draw 12% v 10%, Bashundhara Kings 84% v 86%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:36 UK, minute 4)
**Score:** PWD Sports Club 0 Bashundhara Kings 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); PWD Sports Club normal 5% (price 5%); Bashundhara Kings normal 28% (price 25%). Reading 28 seconds old.
**Fair price v market:** PWD Sports Club 5% v 3%, draw 11% v 10%, Bashundhara Kings 84% v 86%; over 0.5 goals 96% v 98%

### 08:30 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** PWD Sports Club back 27.00 / lay 600.00; The Draw back 9.60 / lay 10.50; Bashundhara Kings back 1.14 / lay 1.16. Money matched on match odds £2,025; over 2.5 goals back 1.27 / lay 980.00, under 2.34 / 4.90, £326 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** Home Gains: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,025 now); Staged First Goal: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Half-Time 0-2 Home Favourite Over 3.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Half-Time 1-1 Home Favourite Over 2.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Serie A Home Lay 4.0-4.9: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,025 now); Half-Time 0-0 Over 0.5 and 1.5: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back Favourite Out At 60: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,025 now); Second-Half Goals After 55: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Late Goal 78: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back Over 2.5 Early Trade First Goal: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,025 now); Under 1.5 Time Decay Scalp: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Lay Correct Score 0-0: waiting, not enough money matched yet; money floor £20,000 on match odds not yet (£2,025 now); Second-Half Goal Over 0.5 At 60: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Late Goal 80 Next Line: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Staged Over 2.5 At 10-20-30: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Lay Under 2.5 Out At 60: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back The Draw At 80 When 2-2: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Half-Time 0-2 Home Favourite Over 3.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,025 now); Half-Time 1-1 Home Favourite Over 2.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,025 now); Half-Time 0-0 Over 0.5 and 1.5 (10k floor): skipped, not enough money matched on match odds; money floor £10,000 on match odds not yet (£2,025 now); Half-Time 1-1 Home Favourite Over 2.5 (one-evidence half-time): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Half-Time 0-2 Home Favourite Over 3.5 (one-evidence half-time): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Lay Over 3.5 At 65 When Away Leads 2-1: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back Over 2.5 At 65 When 1-1: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back The Away Outsider At 15 When 0-0 Home Favourite: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Lay The Draw At 25 When 0-0 With A Favourite (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back The Home Favourite When It Leads 1-0 At 30 (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Back Over 2.5 At 30 When 1-0 (waits for the game): skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now); Second-Half Goal Over 0.5 At 60 From 1.48: skipped, not enough money matched on match odds; money floor £20,000 on match odds not yet (£2,025 now)
