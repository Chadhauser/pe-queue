# Dry trade: Chapelton v Montego Bay United, Jamaican Premier League, kick-off 22:05 UK Mon 21 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36459468; Betfair lists Chapelton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 23:58 UK)
**Final:** Chapelton 2 Montego Bay United 1. Goals at minutes: 2 Chapelton, 5 Montego Bay United, 26 Chapelton.
**Our expected goals v the score v the market:** ours 0.71-3.01 (total 3.72), the market's 2.32-2.32 (total 4.63), real goals 2-1 (3). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Chapelton v Montego Bay United, both ways, shadow: under 3.5 goals, in 5.5, out 5.6, 4.4 min, -£4.20 (not counted)
- Chapelton v Montego Bay United, both ways, shadow: over 3.5 goals, in 1.25, out 1.31, 4.5 min, -£1.57 (not counted)
- Chapelton v Montego Bay United, both ways, shadow: under 3.5 goals, in 2.58, out 2.1, 6.0 min, +£11.20 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,124, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 56 minutes, a goal followed within 10 minutes in 11; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 36%, the price's 42%.
**Both ways:** minutes with the no-goal side on 26, the goal side on 4, the price fair 27, no reading 6. Shadow profit: no-goal side +£7.00, goal side -£1.57.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£7.00 in 26 minutes on, the goal side -£1.57 in 4 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow under 3.5 goals: -£4.20; why: reading turned. The other side would have made about +£4.20 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£1.57; why: reading turned. The other side would have made about +£1.57 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- nothing found by the checks (suspension exits, wrong state, quick round trips, unders above 10.0, plans held to a loss).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.72, the market 4.63, the game had 3: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 11 of 56; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 43% of the minutes; the shadows made +£0.00 (readings alone) and +£5.43 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 2': GOAL, Chapelton. Just before it: no reading.
- 5': GOAL, Montego Bay United. Just before it: reading HIGH, goal in 10 minutes ours 35% v the price 29%.
- 26': GOAL, Chapelton. Just before it: reading HIGH, goal in 10 minutes ours 38% v the price 39%.
- 78': minute 78 (2-1). reading HIGH, goal in 10 minutes ours 38% v the price 45%. Then: no goal in the next 10 minutes. (lesson FB-L03: 146 of 239 games agreed, holding)
- 45'-45': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (23:58 UK):** Chapelton 2 Montego Bay United 1 (goal lines only: Betfair's Correct Score not read). Our expected goals 0.71-3.01, the market's 2.32-2.32. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£5.43. Both ways now: no reading.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (23:53 UK, minute 90)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Chapelton quiet 5% (price 14%); Montego Bay United high 19% (price 14%). Reading 6 seconds old.
**Form:** the form book has no row for this game
**Our expected goals:** Chapelton 0.71, Montego Bay United 3.01 (score 2-1; the market's prices summed to 2.32 and 2.32 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 3.5 goals at 1.78, £50.00; pulled the offer on under 3.5 goals at 1.78 (reading changed), nothing matched. Game total +£5.43.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 3.5 / over 3.5 goals: no goal paid +£2.75 a minute over the last 5 (39 ticks, 1.78 to 1.39); a goal would have cost -£50.00. The goal side lost £3.95 a minute in drift; a goal would have paid +£63.70. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than 38 in 100.
- under 4.5 / over 4.5 goals: no goal paid +£0.85 a minute over the last 5 (9 ticks, 1.13 to 1.04); a goal would have cost -£9.35. The goal side lost £7.60 a minute in drift; a goal would have paid +£105.74. Break-even: the no-goal side if a goal comes less than 48 in 100 in 10 minutes, the goal side if more than 42 in 100.
- In plain words: the no-goal side pays if a goal comes less than 35 times in 100; the market says 27%; we say 24%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 85' 33% v 44% (2-1); 87' 32% v 36%; 88' 35% v 33%
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 2-1 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 6 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 33% crossed below the no-goal side's break-even (41%); goal signal 33% crossed below the goal side's break-even (42%) (23:48 UK, minute 85)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 44%); Chapelton quiet 7% (price 22%); Montego Bay United normal 27% (price 22%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 2.58, out 2.10, +£11.20 (reading turned); goal signal 36% crossed above the goal side's break-even (35%) (23:46 UK, minute 83)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 44%); Chapelton quiet 9% (price 22%); Montego Bay United high 28% (price 22%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 36% crossed above the no-goal side's break-even (34%); goal signal 36% crossed below the goal side's break-even (37%) (23:45 UK, minute 82)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 43%); Chapelton quiet 10% (price 21%); Montego Bay United normal 27% (price 21%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 38% crossed above the goal side's break-even (36%) (23:44 UK, minute 81)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 45%); Chapelton quiet 9% (price 22%); Montego Bay United high 29% (price 22%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 2.58 (23:40 UK, minute 77)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 43%); Chapelton quiet 8% (price 22%); Montego Bay United normal 27% (price 22%). Reading 16 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (23:38 UK, minute 75)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 46%); Chapelton quiet 7% (price 23%); Montego Bay United high 29% (price 23%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 38% crossed below the no-goal side's break-even (38%) (23:36 UK, minute 71)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 44%); Chapelton quiet 7% (price 22%); Montego Bay United high 31% (price 22%). Reading 38 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.25, out 1.31, -£1.57 (reading turned) (23:35 UK, minute 70)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 45%); Chapelton quiet 7% (price 23%); Montego Bay United high 32% (price 23%). Reading 38 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 39% crossed below the goal side's break-even (39%) (23:34 UK, minute 70)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 47%); Chapelton quiet 7% (price 23%); Montego Bay United high 32% (price 23%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.25 (23:32 UK, minute 68)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 46%); Chapelton quiet 8% (price 23%); Montego Bay United high 33% (price 23%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (23:30 UK, minute 67)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 46%); Chapelton quiet 8% (price 23%); Montego Bay United high 33% (price 23%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 5.50, out 5.60, -£4.20 (reading turned) (23:26 UK, minute 63)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 45%); Chapelton quiet 7% (price 22%); Montego Bay United high 31% (price 22%). Reading 25 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 38% crossed above the no-goal side's break-even (7%) (23:26 UK, minute 63)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 44%); Chapelton quiet 7% (price 22%); Montego Bay United high 31% (price 22%). Reading 3 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 5.50 (23:24 UK, minute 60)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); Chapelton quiet 6% (price 20%); Montego Bay United high 28% (price 20%). Reading 3 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 41% crossed below the goal side's break-even (54%) (23:19 UK, minute 55)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 43%); Chapelton quiet 8% (price 22%); Montego Bay United high 33% (price 22%). Reading 2 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 42% crossed above the goal side's break-even (32%) (23:17 UK, minute 54)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 48%); Chapelton quiet 7% (price 24%); Montego Bay United high 34% (price 24%). Reading 1 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 42% crossed below the no-goal side's break-even (98%); goal signal 42% crossed below the goal side's break-even (48%) (23:14 UK, minute 50)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 46%); Chapelton quiet 7% (price 23%); Montego Bay United high 35% (price 23%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (23:12 UK, minute 49)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 48%); Chapelton quiet 7% (price 24%); Montego Bay United high 36% (price 24%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (23:09 UK, minute 45)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 45% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (23:04 UK, minute 45)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 45% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:59 UK, minute 45)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 45% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (22:54 UK, minute 46)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 49% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: HALF-TIME Chapelton 2-1 Montego Bay United (22:52 UK, minute 45)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 50%); Chapelton quiet 2% (price 25%); Montego Bay United quiet 10% (price 25%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (22:50 UK, minute 45)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 51%); Chapelton quiet 2% (price 26%); Montego Bay United quiet 12% (price 26%). Reading 0 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (22:48 UK, minute 43)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 57%); Chapelton quiet 3% (price 29%); Montego Bay United quiet 18% (price 29%). Reading 6 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (38%) (22:46 UK, minute 41)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 57%); Chapelton quiet 3% (price 29%); Montego Bay United quiet 22% (price 29%). Reading 1 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (9%) (22:44 UK, minute 39)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 54%); Chapelton quiet 4% (price 27%); Montego Bay United normal 29% (price 27%). Reading 2 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (22:40 UK, minute 35)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 56%); Chapelton quiet 5% (price 28%); Montego Bay United high 36% (price 28%). Reading 3 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:37 UK, minute 31)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 42%); Chapelton quiet 5% (price 21%); Montego Bay United high 33% (price 21%). Reading 48 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 3 to Chapelton: Chapelton 2-1 Montego Bay United (22:32 UK, minute 26)
**Score:** Chapelton 2 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 32%); Chapelton quiet 7% (price 16%); Montego Bay United high 32% (price 16%). Reading 44 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (22:27 UK, minute 22)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 38%); Chapelton quiet 7% (price 19%); Montego Bay United high 32% (price 19%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (22:22 UK, minute 17)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 33%); Chapelton quiet 8% (price 17%); Montego Bay United high 31% (price 17%). Reading 3 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 37% crossed below the no-goal side's break-even (70%) (22:20 UK, minute 14)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 34%); Chapelton quiet 7% (price 17%); Montego Bay United high 29% (price 17%). Reading 2 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 41% crossed above the no-goal side's break-even (8%) (22:17 UK, minute 12)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 34%); Chapelton quiet 8% (price 17%); Montego Bay United high 33% (price 17%). Reading 8 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (22:16 UK, minute 11)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 34%); Chapelton quiet 8% (price 17%); Montego Bay United high 33% (price 17%). Reading 2 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (22:13 UK, minute 8)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 34%); Chapelton quiet 8% (price 17%); Montego Bay United high 30% (price 17%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 2 to Montego Bay United: Chapelton 1-1 Montego Bay United (22:12 UK, minute 5)
**Score:** Chapelton 1 Montego Bay United 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 30%); Chapelton quiet 7% (price 15%); Montego Bay United high 29% (price 15%). Reading 49 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 1: Chapelton 0-0 Montego Bay United (pending Betfair settlement) (22:08 UK, minute 2)
**Score:** Chapelton 0 Montego Bay United 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 36% (the price says 27%); Chapelton quiet 8% (price 14%); Montego Bay United high 29% (price 14%). Reading 46 seconds old.
**Form:** the form book has no row for this game
