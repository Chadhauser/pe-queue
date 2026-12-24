# Dry trade: Pattani FC v Chonburi, Thai League 1, kick-off 11:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36466789; Betfair lists Pattani FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 13:09 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Pattani FC 1 Chonburi 1 (Betfair's Correct Score at the last look: 1-1). Goals at minutes: 13 Chonburi, 90 Pattani FC.
**Our expected goals v the score v the market:** ours 0.97-1.61 (total 2.59), the market's 1.45-2.00 (total 3.45), real goals 1-1 (2). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.01.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.17, out 1.19, 2.2 min, -£0.15 (not counted)
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.29, out 1.33, 3.2 min, -£1.51 (not counted)
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.35, out 1.37, 1.3 min, -£1.26 (not counted)
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.58, out 1.74, 5.4 min, -£0.35 (not counted)
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.7, out 1.74, 3.5 min, -£1.97 (not counted)
- Pattani FC v Chonburi, both ways, shadow: over 1.5 goals, in 1.84, out 2.0, 3.8 min, -£5.76 (not counted)
- Pattani FC v Chonburi, both ways, shadow: under 1.5 goals, in 1.6, out 1.44, 3.2 min, +£5.45 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 24 minutes, a goal followed within 10 minutes in 10; quiet in 5 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 26%, the price's 30%.
**Both ways:** minutes with the no-goal side on 23, the goal side on 21, the price fair 22, no reading 10. Shadow profit: no-goal side +£5.45, goal side -£11.00.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£5.45 in 23 minutes on, the goal side -£11.00 in 21 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.15; why: side flipped. The other side would have made about +£0.15 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.51; why: reading turned. The other side would have made about +£1.51 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.26; why: side flipped. The other side would have made about +£1.26 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£0.35; why: reading turned. The other side would have made about +£0.35 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.97; why: reading turned. The other side would have made about +£1.97 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£5.76; why: side flipped. The other side would have made about +£5.76 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.41: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.59, the market 3.45, the game had 2: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 5 quiet minutes and the high reading was followed by a goal in 10 of 24; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 29% of the minutes; the shadows made +£0.00 (readings alone) and -£5.55 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 13': GOAL, Chonburi. Just before it: reading HIGH, goal in 10 minutes ours 30% v the price 26%.
- 90': GOAL, Pattani FC. Just before it: reading NORMAL, goal in 10 minutes ours 22% v the price 31%.
- 78': minute 78 (0-1). reading HIGH, goal in 10 minutes ours 30% v the price 38%. Then: no goal in the next 10 minutes. (lesson FB-L03: 166 of 269 games agreed, holding)
- 41'-45': the longest quiet spell (5 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (13:09 UK):** Pattani FC 1 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.97-1.61, the market's 1.45-2.00. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£5.55. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:01 UK, minute 98)
**Score:** Pattani FC 1 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Pattani FC 0% v ?, draw 100% v ?, Chonburi 0% v ?; over 2.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Pattani FC 0.97, Chonburi 1.61 (score 1-1; the market's prices summed to 1.45 and 2.00 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£5.55.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 388 of 510 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 181 s old). NO TRADE: missing the goal reading (181 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (227 s)).

### WHAT CHANGED: FULL-TIME Pattani FC 1-1 Chonburi (12:58 UK, minute 90)
**Score:** Pattani FC 1 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says ?); Pattani FC no reading 2% (price ?); Chonburi no reading 6% (price ?). Reading 26 seconds old.
**Fair price v market:** Pattani FC 4% v ?, draw 89% v ?, Chonburi 7% v ?; over 2.5 goals 12% v ?

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Pattani FC: Pattani FC 1-1 Chonburi (12:55 UK, minute 90)
**Score:** Pattani FC 1 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 4%); Pattani FC normal 1% (price 1%); Chonburi high 5% (price 2%). Reading 47 seconds old.
**Fair price v market:** Pattani FC 4% v 0%, draw 89% v 96%, Chonburi 7% v 4%; over 2.5 goals 12% v 4%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 5% against the market's 90% (12:53 UK, minute 90)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 5% against the market's 90%).
**Goal signal, next 10 minutes:** total quiet 4% (the price says 9%); Pattani FC quiet 1% (price 4%); Chonburi quiet 3% (price 5%). Reading 16 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:52 UK, minute 90)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 13%); Pattani FC quiet 3% (price 6%); Chonburi high 11% (price 7%). Reading 33 seconds old.
**Fair price v market:** Pattani FC 0% v 0%, draw 5% v 5%, Chonburi 95% v 96%; over 1.5 goals 11% v 13%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 1.60, out 1.44, +£5.45 (reading turned) (12:46 UK, minute 88)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 30%); Pattani FC quiet 4% (price 13%); Chonburi normal 19% (price 17%). Reading 27 seconds old.
**Fair price v market:** Pattani FC 0% v 0%, draw 6% v 5%, Chonburi 93% v 95%; over 1.5 goals 16% v 30%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 1.60 (12:44 UK, minute 85)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 37%); Pattani FC quiet 6% (price 17%); Chonburi normal 20% (price 21%). Reading 34 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 9% v 6%, Chonburi 91% v 93%; over 1.5 goals 22% v 37%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:43 UK, minute 85)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 37%); Pattani FC quiet 6% (price 16%); Chonburi normal 20% (price 21%). Reading 14 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 9% v 6%, Chonburi 91% v 93%; over 1.5 goals 22% v 37%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:41 UK, minute 83)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); Pattani FC quiet 5% (price 16%); Chonburi normal 24% (price 21%). Reading 18 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 10% v 8%, Chonburi 89% v 92%; over 1.5 goals 27% v 43%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.84, out 2.00, -£5.76 (side flipped) (12:39 UK, minute 80)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Pattani FC quiet 4% (price 16%); Chonburi normal 22% (price 21%). Reading 63 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 12% v 8%, Chonburi 87% v 92%; over 1.5 goals 33% v 48%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (37%); goal signal 27% crossed below the goal side's break-even (29%) (12:38 UK, minute 80)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 39%); Pattani FC quiet 4% (price 17%); Chonburi normal 22% (price 22%). Reading 18 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 12% v 9%, Chonburi 87% v 90%; over 1.5 goals 33% v 50%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.84 (12:36 UK, minute 78)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 38%); Pattani FC quiet 8% (price 17%); Chonburi normal 22% (price 21%). Reading 9 seconds old.
**Fair price v market:** Pattani FC 1% v 1%, draw 13% v 9%, Chonburi 86% v 90%; over 1.5 goals 37% v 53%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:36 UK, minute 77)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 37%); Pattani FC quiet 8% (price 16%); Chonburi normal 21% (price 20%). Reading 44 seconds old.
**Fair price v market:** Pattani FC 2% v 1%, draw 14% v 9%, Chonburi 85% v 90%; over 1.5 goals 39% v 54%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.70, out 1.74, -£1.97 (reading turned) (12:35 UK, minute 76)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Pattani FC quiet 8% (price 17%); Chonburi normal 19% (price 21%). Reading 36 seconds old.
**Fair price v market:** Pattani FC 2% v 2%, draw 14% v 9%, Chonburi 84% v 90%; over 1.5 goals 40% v 57%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:34 UK, minute 76)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Pattani FC quiet 8% (price 17%); Chonburi normal 19% (price 21%). Reading 6 seconds old.
**Fair price v market:** Pattani FC 2% v 2%, draw 14% v 9%, Chonburi 84% v 91%; over 1.5 goals 40% v 58%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.70 (12:33 UK, minute 73)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Pattani FC quiet 10% (price 15%); Chonburi normal 19% (price 20%). Reading 33 seconds old.
**Fair price v market:** Pattani FC 2% v 2%, draw 15% v 8%, Chonburi 83% v 91%; over 1.5 goals 45% v 59%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:30 UK, minute 71)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 34%); Pattani FC quiet 11% (price 15%); Chonburi quiet 15% (price 19%). Reading 40 seconds old.
**Fair price v market:** Pattani FC 3% v 3%, draw 16% v 8%, Chonburi 82% v 89%; over 1.5 goals 49% v 61%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.58, out 1.74, -£0.35 (reading turned) (12:29 UK, minute 70)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 32%); Pattani FC quiet 9% (price 14%); Chonburi quiet 13% (price 18%). Reading 40 seconds old.
**Fair price v market:** Pattani FC 3% v 3%, draw 16% v 17%, Chonburi 81% v 89%; over 1.5 goals 50% v 59%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:28 UK, minute 70)
**Score:** Pattani FC 0 Chonburi 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 35%); Pattani FC quiet 9% (price 16%); Chonburi quiet 13% (price 20%). Reading 7 seconds old.
**Fair price v market:** Pattani FC 3% v 0%, draw 16% v 14%, Chonburi 81% v 86%; over 1.5 goals 50% v 63%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.58 (12:24 UK, minute 66)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Pattani FC quiet 11% (price 14%); Chonburi normal 14% (price 17%). Reading 3 seconds old.
**Fair price v market:** Pattani FC 3% v 4%, draw 17% v 16%, Chonburi 79% v 80%; over 1.5 goals 56% v 64%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (21%) (12:23 UK, minute 65)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Pattani FC normal 11% (price 13%); Chonburi normal 15% (price 17%). Reading 13 seconds old.
**Fair price v market:** Pattani FC 4% v 4%, draw 18% v 18%, Chonburi 79% v 78%; over 1.5 goals 57% v 63%

### WHAT CHANGED: goal signal 27% crossed below the goal side's break-even (27%) (12:21 UK, minute 63)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Pattani FC normal 11% (price 13%); Chonburi normal 15% (price 17%). Reading 19 seconds old.
**Fair price v market:** Pattani FC 4% v 4%, draw 18% v 19%, Chonburi 78% v 77%; over 1.5 goals 60% v 66%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (26%); goal signal 26% crossed above the goal side's break-even (26%) (12:20 UK, minute 62)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Pattani FC normal 11% (price 13%); Chonburi normal 15% (price 17%). Reading 13 seconds old.
**Fair price v market:** Pattani FC 4% v 4%, draw 18% v 19%, Chonburi 78% v 76%; over 1.5 goals 61% v 67%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:19 UK, minute 61)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Pattani FC normal 11% (price 13%); Chonburi normal 15% (price 17%). Reading 9 seconds old.
**Fair price v market:** Pattani FC 4% v 4%, draw 18% v 18%, Chonburi 77% v 78%; over 1.5 goals 62% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:18 UK, minute 60)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 30%); Pattani FC normal 11% (price 13%); Chonburi normal 15% (price 17%). Reading 6 seconds old.
**Fair price v market:** Pattani FC 5% v 5%, draw 18% v 19%, Chonburi 77% v 77%; over 1.5 goals 64% v 68%

### WHAT CHANGED: goal signal 27% crossed below the goal side's break-even (28%) (12:17 UK, minute 58)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Pattani FC normal 12% (price 13%); Chonburi normal 15% (price 17%). Reading 33 seconds old.
**Fair price v market:** Pattani FC 5% v 5%, draw 19% v 19%, Chonburi 76% v 77%; over 1.5 goals 66% v 70%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the goal side's break-even (27%) (12:15 UK, minute 57)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Pattani FC normal 12% (price 13%); Chonburi normal 16% (price 17%). Reading 28 seconds old.
**Fair price v market:** Pattani FC 5% v 5%, draw 19% v 19%, Chonburi 76% v 76%; over 1.5 goals 67% v 72%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.35, out 1.37, -£1.26 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%); goal signal 28% crossed below the goal side's break-even (29%) (12:14 UK, minute 56)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 30%); Pattani FC normal 12% (price 13%); Chonburi normal 16% (price 17%). Reading 23 seconds old.
**Fair price v market:** Pattani FC 5% v 6%, draw 19% v 19%, Chonburi 76% v 75%; over 1.5 goals 68% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.35 (12:14 UK, minute 55)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Pattani FC normal 12% (price 13%); Chonburi normal 15% (price 17%). Reading 35 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 76% v 75%; over 1.5 goals 69% v 74%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed above the goal side's break-even (24%) (12:13 UK, minute 55)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Pattani FC normal 12% (price 14%); Chonburi normal 15% (price 17%). Reading 5 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 76% v 75%; over 1.5 goals 69% v 74%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.29, out 1.33, -£1.51 (reading turned) (12:11 UK, minute 53)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Pattani FC normal 12% (price 14%); Chonburi normal 16% (price 17%). Reading 15 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 75% v 74%; over 1.5 goals 71% v 75%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the goal side's break-even (29%) (12:11 UK, minute 53)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Pattani FC normal 12% (price 14%); Chonburi normal 16% (price 17%). Reading 9 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 75% v 74%; over 1.5 goals 71% v 75%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.29 (12:08 UK, minute 50)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Pattani FC normal 12% (price 14%); Chonburi normal 16% (price 17%). Reading 26 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 74% v 74%; over 1.5 goals 74% v 78%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:08 UK, minute 50)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Pattani FC normal 12% (price 14%); Chonburi normal 16% (price 17%). Reading 3 seconds old.
**Fair price v market:** Pattani FC 6% v 6%, draw 19% v 19%, Chonburi 74% v 75%; over 1.5 goals 74% v 78%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:05 UK, minute 47)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Pattani FC normal 11% (price 13%); Chonburi normal 16% (price 17%). Reading 10 seconds old.
**Fair price v market:** Pattani FC 7% v 7%, draw 19% v 20%, Chonburi 74% v 74%; over 1.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:02 UK, minute 47)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Pattani FC 7% v 6%, draw 19% v 19%, Chonburi 74% v 74%; over 1.5 goals 76% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:57 UK, minute 45)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 7 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Pattani FC 5% v 6%, draw 17% v 19%, Chonburi 78% v 74%; over 1.5 goals 75% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:52 UK, minute 45)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Pattani FC 5% v 6%, draw 17% v 19%, Chonburi 78% v 74%; over 1.5 goals 75% v 79%

### WHAT CHANGED: HALF-TIME Pattani FC 0-1 Chonburi (11:47 UK, minute 45)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 27%); Pattani FC quiet 2% (price 11%); Chonburi quiet 2% (price 16%). Reading 4 seconds old.
**Fair price v market:** Pattani FC 5% v 6%, draw 17% v 19%, Chonburi 78% v 74%; over 1.5 goals 75% v 79%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 8% crossed below the no-goal side's break-even (27%) (11:44 UK, minute 44)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 35%); Pattani FC quiet 4% (price 14%); Chonburi quiet 5% (price 21%). Reading 5 seconds old.
**Fair price v market:** Pattani FC 6% v 7%, draw 17% v 19%, Chonburi 77% v 74%; over 1.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 10% crossed above the no-goal side's break-even (6%) (11:43 UK, minute 43)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 36%); Pattani FC quiet 4% (price 14%); Chonburi quiet 6% (price 22%). Reading 3 seconds old.
**Fair price v market:** Pattani FC 6% v 7%, draw 17% v 18%, Chonburi 77% v 75%; over 1.5 goals 79% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 14% crossed below the no-goal side's break-even (19%); goal signal 14% crossed below the goal side's break-even (21%) (11:41 UK, minute 42)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 35%); Pattani FC quiet 6% (price 14%); Chonburi quiet 8% (price 21%). Reading 14 seconds old.
**Fair price v market:** Pattani FC 6% v 8%, draw 17% v 19%, Chonburi 77% v 73%; over 1.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 16% crossed above the no-goal side's break-even (11%); goal signal 16% crossed above the goal side's break-even (8%) (11:40 UK, minute 41)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 16% (the price says 35%); Pattani FC quiet 7% (price 14%); Chonburi quiet 9% (price 21%). Reading 10 seconds old.
**Fair price v market:** Pattani FC 6% v 9%, draw 17% v 20%, Chonburi 77% v 71%; over 1.5 goals 80% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (11:38 UK, minute 39)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 34%); Pattani FC quiet 8% (price 13%); Chonburi quiet 11% (price 20%). Reading 3 seconds old.
**Fair price v market:** Pattani FC 6% v 8%, draw 17% v 19%, Chonburi 76% v 73%; over 1.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.17, out 1.19, -£0.15 (side flipped) (11:35 UK, minute 36)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 33%); Pattani FC quiet 10% (price 13%); Chonburi quiet 13% (price 20%). Reading 15 seconds old.
**Fair price v market:** Pattani FC 7% v 8%, draw 17% v 19%, Chonburi 76% v 72%; over 1.5 goals 83% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.17; BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the goal side's break-even (24%) (11:35 UK, minute 36)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 33%); Pattani FC quiet 10% (price 13%); Chonburi quiet 13% (price 20%). Reading 9 seconds old.
**Fair price v market:** Pattani FC 7% v 8%, draw 17% v 19%, Chonburi 76% v 72%; over 1.5 goals 83% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed below the no-goal side's break-even (28%); goal signal 26% crossed above the goal side's break-even (19%) (11:33 UK, minute 34)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Pattani FC normal 11% (price 10%); Chonburi normal 15% (price 15%). Reading 1 seconds old.
**Fair price v market:** Pattani FC 7% v 9%, draw 17% v 19%, Chonburi 76% v 72%; over 1.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the no-goal side's break-even (19%); goal signal 27% crossed below the goal side's break-even (31%) (11:28 UK, minute 28)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Pattani FC normal 11% (price 10%); Chonburi normal 15% (price 15%). Reading 4 seconds old.
**Fair price v market:** Pattani FC 7% v 10%, draw 17% v 20%, Chonburi 76% v 70%; over 1.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (11:26 UK, minute 27)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Pattani FC normal 11% (price 10%); Chonburi normal 16% (price 16%). Reading 21 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 17% v 20%, Chonburi 76% v 70%; over 1.5 goals 86% v 89%

### WHAT CHANGED: goal signal 27% crossed below the no-goal side's break-even (28%) (11:25 UK, minute 26)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Pattani FC normal 11% (price 10%); Chonburi normal 16% (price 15%). Reading 18 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 17% v 20%, Chonburi 76% v 70%; over 1.5 goals 87% v 89%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (25%); goal signal 27% crossed above the goal side's break-even (25%) (11:24 UK, minute 25)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Pattani FC high 13% (price 10%); Chonburi normal 14% (price 15%). Reading 15 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 17% v 19%, Chonburi 76% v 71%; over 1.5 goals 87% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (11:23 UK, minute 24)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Pattani FC normal 11% (price 10%); Chonburi normal 15% (price 16%). Reading 11 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 17% v 19%, Chonburi 76% v 72%; over 1.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (11:22 UK, minute 22)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Pattani FC normal 11% (price 10%); Chonburi normal 15% (price 15%). Reading 8 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 17% v 19%, Chonburi 75% v 71%; over 1.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (11:18 UK, minute 18)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Pattani FC normal 12% (price 10%); Chonburi normal 16% (price 15%). Reading 7 seconds old.
**Fair price v market:** Pattani FC 8% v 10%, draw 16% v 18%, Chonburi 75% v 71%; over 1.5 goals 89% v 91%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Chonburi: Pattani FC 0-1 Chonburi (11:14 UK, minute 13)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Pattani FC normal 10% (price 10%); Chonburi normal 18% (price 16%). Reading 51 seconds old.
**Fair price v market:** Pattani FC 9% v 10%, draw 16% v 18%, Chonburi 75% v 71%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:14 UK, minute 13)
**Score:** Pattani FC 0 Chonburi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 52% against the market's 73%).
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Pattani FC normal 10% (price 10%); Chonburi normal 18% (price 17%). Reading 40 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 52% against the market's 72% (11:13 UK, minute 12)
**Score:** Pattani FC 0 Chonburi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 52% against the market's 72%).
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Pattani FC normal 11% (price 10%); Chonburi normal 19% (price 17%). Reading 36 seconds old.

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%) (11:12 UK, minute 12)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 19% (price 16%). Reading 13 seconds old.
**Fair price v market:** Pattani FC 22% v 24%, draw 26% v 26%, Chonburi 52% v 49%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (20%); goal signal 27% crossed above the goal side's break-even (21%) (11:11 UK, minute 11)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Pattani FC normal 10% (price 9%); Chonburi normal 17% (price 16%). Reading 8 seconds old.
**Fair price v market:** Pattani FC 22% v 26%, draw 26% v 26%, Chonburi 52% v 47%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 29% crossed below the goal side's break-even (39%) (11:09 UK, minute 9)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 7 seconds old.
**Fair price v market:** Pattani FC 22% v 22%, draw 26% v 25%, Chonburi 52% v 52%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%) (11:08 UK, minute 8)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 5 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 26% v 25%, Chonburi 53% v 54%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:07 UK, minute 6)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 46 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 25%, Chonburi 53% v 55%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:06 UK, minute 5)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 10% (price 9%); Chonburi normal 19% (price 16%). Reading 43 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 24%, Chonburi 53% v 55%; over 0.5 goals 92% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:05 UK, minute 4)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 19% (price 16%). Reading 40 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 24%, Chonburi 53% v 55%; over 0.5 goals 92% v 95%

### 10:45 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Pattani FC back 4.50 / lay 4.60; The Draw back 4.20 / lay 4.30; Chonburi back 1.82 / lay 1.84. Money matched on match odds £5,915; over 2.5 goals back 1.70 / lay 1.74, under 2.34 / 2.44, £927 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
