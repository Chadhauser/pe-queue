# Dry trade: Al Jazira v Al Dhafra, UAE Arabian Gulf League, kick-off 12:50 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36450783; Betfair lists Al Jazira first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:53 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Al Jazira 2 Al Dhafra 0 (Betfair's Correct Score at the last look: 2-0). Goals at minutes: 22 Al Jazira, 43 Al Jazira.
**Our expected goals v the score v the market:** ours 1.63-0.43 (total 2.06), the market's 2.48-0.62 (total 3.10), real goals 2-0 (2). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.66.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Al Jazira v Al Dhafra, Reading Led Hold, in 1.16, out 1.16, 0.8 min, +£0.00, market would take £31.90 (watching only, not counted)
- Al Jazira v Al Dhafra, Reading Led Hold, in 1.31, out open, None min, +£0.00, market would take £0.25 (watching only, not counted)
- Al Jazira v Al Dhafra, both ways, shadow: under 0.5 goals, in 30.0, out lost, 2.0 min, +£-0.00 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: over 1.5 goals, in 1.07, out 1.09, 3.6 min, -£0.07 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: over 2.5 goals, in 1.17, out 1.18, 1.5 min, -£0.01 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: over 2.5 goals, in 1.21, out 1.28, 2.8 min, -£2.74 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: over 2.5 goals, in 1.43, out 1.47, 1.4 min, -£1.36 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: under 2.5 goals, in 2.52, out 2.56, 1.8 min, -£0.78 (not counted)
- Al Jazira v Al Dhafra, both ways, shadow: over 2.5 goals, in 1.76, out 1.78, 0.6 min, -£0.07 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (2 positions): counted +£0.00 (0), watching +£0.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 51 minutes, a goal followed within 10 minutes in 7; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 30%, the price's 35%.
**Both ways:** minutes with the no-goal side on 21, the goal side on 15, the price fair 21, no reading 33. Shadow profit: no-goal side -£0.78, goal side -£4.25.
**Peter's question, this game:** no money either way: the no-goal side -£0.78 in 21 minutes on, the goal side -£4.25 in 15 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 1.5 goals: -£0.07; why: reading turned. The other side would have made about +£0.07 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.01; why: side flipped. The other side would have made about +£0.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£2.74; why: reading turned. The other side would have made about +£2.74 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£1.36; why: reading turned. The other side would have made about +£1.36 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£0.78; why: side flipped. The other side would have made about +£0.78 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.07; why: side flipped. The other side would have made about +£0.07 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£4.96: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.06, the market 3.10, the game had 2: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 7 of 51; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 23% of the minutes; the shadows made +£0.00 (readings alone) and -£5.03 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 22': GOAL, Al Jazira. Just before it: reading no band.
- 43': GOAL, Al Jazira. Just before it: reading NORMAL, goal in 10 minutes ours 16% v the price 44%.
- 78': minute 78 (2-0). reading HIGH, goal in 10 minutes ours 30% v the price 37%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 43'-43': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:53 UK):** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.63-0.43, the market's 2.48-0.62. The live trader: 2 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£5.03. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:46 UK, minute 98)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v ?, draw 0% v ?, Al Dhafra 0% v ?; over 2.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Al Jazira 1.63, Al Dhafra 0.43 (score 2-0; the market's prices summed to 2.48 and 0.62 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£5.03.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 186 s old). NO TRADE: missing the goal reading (186 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (221 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: FULL-TIME Al Jazira 2-0 Al Dhafra (14:43 UK, minute 90)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Al Jazira no reading 1% (price ?); Al Dhafra no reading 1% (price ?). Reading 66 seconds old.
**Fair price v market:** Al Jazira 100% v ?, draw 0% v ?, Al Dhafra 0% v ?; over 2.5 goals 9% v ?

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:42 UK, minute 90)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 4%); Al Jazira quiet 2% (price 3%); Al Dhafra high 6% (price 1%). Reading 147 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 9% v 4%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:40 UK, minute 96)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 6% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 0% v 6%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:38 UK, minute 88)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 17%); Al Jazira high 16% (price 13%); Al Dhafra normal 3% (price 4%). Reading 130 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 13% v 17%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:37 UK, minute 93)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 218 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 6% v 24%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:36 UK, minute 85)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Al Jazira normal 21% (price 20%); Al Dhafra normal 6% (price 6%). Reading 158 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 19% v 27%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:35 UK, minute 91)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 9% v 29%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (14:33 UK, minute 84)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Al Jazira normal 23% (price 25%); Al Dhafra normal 7% (price 8%). Reading 82 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 21% v 36%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:32 UK, minute 82)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 31%); Al Jazira normal 25% (price 24%); Al Dhafra normal 7% (price 7%). Reading 143 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 0%, Al Dhafra 0% v 0%; over 2.5 goals 24% v 38%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:31 UK, minute 87)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 17% v 43%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no trade: the price is fair (14:30 UK, minute 80)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Al Jazira normal 25% (price 26%); Al Dhafra normal 7% (price 8%). Reading 118 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 28% v 45%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:29 UK, minute 79)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Al Jazira normal 23% (price 27%); Al Dhafra normal 8% (price 8%). Reading 147 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 30% v 47%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:28 UK, minute 84)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 23% v 50%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (29%); goal signal 30% crossed above the goal side's break-even (30%) (14:27 UK, minute 77)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 37%); Al Jazira normal 24% (price 28%); Al Dhafra quiet 6% (price 9%). Reading 104 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 33% v 54%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.76, out 1.78, -£0.07 (side flipped) (14:25 UK, minute 76)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Al Jazira normal 25% (price 29%); Al Dhafra quiet 6% (price 9%). Reading 65 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 35% v 56%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.76; BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (45%); goal signal 31% crossed below the goal side's break-even (34%) (14:25 UK, minute 76)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Al Jazira normal 25% (price 29%); Al Dhafra quiet 6% (price 9%). Reading 58 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 35% v 56%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 2.52, out 2.56, -£0.78 (side flipped) (14:25 UK, minute 75)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 36%); Al Jazira quiet 18% (price 28%); Al Dhafra high 13% (price 9%). Reading 91 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 36% v 57%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (25%); goal signal 31% crossed above the goal side's break-even (29%) (14:25 UK, minute 75)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 38%); Al Jazira quiet 18% (price 29%); Al Dhafra high 13% (price 9%). Reading 84 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 36% v 59%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 2.52 (14:23 UK, minute 74)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 38%); Al Jazira quiet 18% (price 29%); Al Dhafra high 12% (price 9%). Reading 77 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 38% v 60%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the goal side's break-even (34%) (14:23 UK, minute 74)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 39%); Al Jazira quiet 18% (price 30%); Al Dhafra high 12% (price 9%). Reading 64 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 38% v 62%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 32% crossed above the goal side's break-even (32%) (14:22 UK, minute 73)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); Al Jazira quiet 19% (price 28%); Al Dhafra high 13% (price 9%). Reading 64 seconds old.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 39% v 61%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:21 UK, minute 71)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Al Jazira normal 25% (price 27%); Al Dhafra quiet 6% (price 8%). Reading 151 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 42% v 62%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:20 UK, minute 75)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 202 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 36% v 67%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:19 UK, minute 69)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 37%); Al Jazira normal 24% (price 28%); Al Dhafra quiet 7% (price 9%). Reading 142 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 45% v 67%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.43, out 1.47, -£1.36 (reading turned) (14:18 UK, minute 73)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 39% v 68%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (14:17 UK, minute 73)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Al Jazira 100% v 99%, draw 0% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 41% v 68%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.43 (14:16 UK, minute 67)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 36%); Al Jazira normal 23% (price 28%); Al Dhafra normal 7% (price 8%). Reading 114 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 48% v 69%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> goal side on (14:16 UK, minute 67)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 37%); Al Jazira quiet 23% (price 28%); Al Dhafra normal 7% (price 9%). Reading 106 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 48% v 70%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:15 UK, minute 65)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 37%); Al Jazira quiet 20% (price 28%); Al Dhafra normal 7% (price 9%). Reading 156 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 51% v 72%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (14:14 UK, minute 70)
**Score:** Al Jazira 2 Al Dhafra 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 45% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (14:12 UK, minute 63)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Al Jazira quiet 21% (price 29%); Al Dhafra quiet 6% (price 9%). Reading 84 seconds old.
**Fair price v market:** Al Jazira 99% v 98%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 53% v 76%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (25%); goal signal 33% crossed above the goal side's break-even (32%) (14:11 UK, minute 62)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 37%); Al Jazira normal 27% (price 28%); Al Dhafra quiet 6% (price 9%). Reading 90 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 54% v 75%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (14:09 UK, minute 61)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Al Jazira normal 26% (price 28%); Al Dhafra quiet 6% (price 8%). Reading 61 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 55% v 75%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.21, out 1.28, -£2.74 (reading turned) (14:07 UK, minute 59)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Al Jazira normal 28% (price 28%); Al Dhafra quiet 6% (price 9%). Reading 56 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 58% v 78%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 35% crossed below the no-goal side's break-even (35%); goal signal 35% crossed below the goal side's break-even (35%) (14:07 UK, minute 59)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Al Jazira normal 28% (price 28%); Al Dhafra quiet 6% (price 9%). Reading 50 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 58% v 78%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.21 (14:06 UK, minute 56)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Al Jazira normal 27% (price 28%); Al Dhafra normal 7% (price 8%). Reading 131 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 61% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 36% crossed above the no-goal side's break-even (28%); goal signal 36% crossed above the goal side's break-even (28%) (14:03 UK, minute 54)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); Al Jazira normal 28% (price 29%); Al Dhafra normal 8% (price 9%). Reading 44 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 63% v 83%

### WHAT CHANGED: goal signal 35% crossed below the goal side's break-even (36%) (14:01 UK, minute 53)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Al Jazira normal 27% (price 29%); Al Dhafra normal 8% (price 9%). Reading 41 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 64% v 83%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.17, out 1.18, -£0.01 (side flipped) (14:00 UK, minute 52)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Al Jazira normal 27% (price 30%); Al Dhafra normal 7% (price 9%). Reading 34 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 65% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.17; BOTH WAYS goal side on -> no-goal side on; goal signal 35% crossed below the no-goal side's break-even (44%) (14:00 UK, minute 52)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Al Jazira normal 27% (price 30%); Al Dhafra normal 7% (price 9%). Reading 26 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 65% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (14:00 UK, minute 51)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 38%); Al Jazira normal 30% (price 29%); Al Dhafra normal 7% (price 9%). Reading 65 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 66% v 85%

### WHAT CHANGED: Reading Led Hold OUT: BACK Over 2.5 Goals at 1.16 (watching only) (13:59 UK, minute 50)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Al Jazira normal 28% (price 29%); Al Dhafra quiet 7% (price 9%). Reading 60 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 67% v 86%

### WHAT CHANGED: Reading Led Hold IN: LAY Over 2.5 Goals at 1.16 (watching only); Reading Led Hold IN (more fill): LAY Over 2.5 Goals at 1.16 (watching only) (13:59 UK, minute 50)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Al Jazira normal 28% (price 29%); Al Dhafra quiet 7% (price 9%). Reading 53 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 67% v 86%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (33%) (13:58 UK, minute 50)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Al Jazira normal 28% (price 29%); Al Dhafra quiet 7% (price 9%). Reading 31 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 67% v 86%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:54 UK, minute 46)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 37%); Al Jazira normal 28% (price 28%); Al Dhafra quiet 7% (price 9%). Reading 31 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 70% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:52 UK, minute 47)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 44 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 69% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 45)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 1%, Al Dhafra 0% v 0%; over 2.5 goals 94% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:42 UK, minute 45)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 94% v 90%

### WHAT CHANGED: HALF-TIME Al Jazira 2-0 Al Dhafra (13:37 UK, minute 45)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 37%); Al Jazira quiet 5% (price 32%); Al Dhafra quiet 1% (price 5%). Reading 42 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 2%, Al Dhafra 0% v 0%; over 2.5 goals 94% v 90%

### WHAT CHANGED: GOAL 2 to Al Jazira: Al Jazira 2-0 Al Dhafra; BOTH WAYS no-goal side on -> no trade: the price is fair (13:34 UK, minute 43)
**Score:** Al Jazira 2 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 44%); Al Jazira quiet 9% (price 37%); Al Dhafra quiet 2% (price 6%). Reading 82 seconds old.
**Fair price v market:** Al Jazira 99% v 99%, draw 1% v 6%, Al Dhafra 0% v 1%; over 2.5 goals 96% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (40%) (13:29 UK, minute 39)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 43%); Al Jazira quiet 19% (price 36%); Al Dhafra quiet 4% (price 8%). Reading 50 seconds old.
**Fair price v market:** Al Jazira 93% v 93%, draw 6% v 6%, Al Dhafra 1% v 1%; over 1.5 goals 87% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.07, out 1.09, -£0.07 (reading turned) (13:27 UK, minute 37)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 44%); Al Jazira quiet 26% (price 36%); Al Dhafra quiet 5% (price 8%). Reading 62 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 88% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the goal side's break-even (35%) (13:27 UK, minute 37)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 44%); Al Jazira quiet 26% (price 36%); Al Dhafra quiet 5% (price 8%). Reading 55 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 88% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.07; goal signal 31% crossed above the no-goal side's break-even (25%) (13:25 UK, minute 34)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Al Jazira normal 24% (price 27%); Al Dhafra high 8% (price 6%). Reading 87 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (13:24 UK, minute 33)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Al Jazira normal 27% (price 28%); Al Dhafra normal 5% (price 6%). Reading 69 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 89% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:21 UK, minute 30)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Al Jazira normal 27% (price 27%); Al Dhafra normal 6% (price 6%). Reading 118 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:20 UK, minute 31)
**Score:** Al Jazira 1 Al Dhafra 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:19 UK, minute 28)
**Score:** Al Jazira 1 Al Dhafra 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 28% (the price says 34%); Al Jazira quiet 21% (price 28%); Al Dhafra normal 7% (price 6%). Reading 127 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:18 UK, minute 29)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 91% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:17 UK, minute 25)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 31%); Al Jazira normal 21% (price 26%); Al Dhafra high 8% (price 6%). Reading 161 seconds old.
**Fair price v market:** Al Jazira 93% v 94%, draw 6% v 5%, Al Dhafra 1% v 1%; over 1.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (13:17 UK, minute 25)
**Score:** Al Jazira 1 Al Dhafra 0 (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 120 seconds).
**Goal signal, next 10 minutes:** total normal 29% (the price says 31%); Al Jazira normal 21% (price 26%); Al Dhafra high 8% (price 6%). Reading 154 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 60 seconds (13:16 UK, minute 24)
**Score:** Al Jazira 1 Al Dhafra 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 60 seconds).
**Goal signal, next 10 minutes:** total normal 27% (the price says 25%); Al Jazira normal 20% (price 20%); Al Dhafra high 7% (price 4%). Reading 166 seconds old.

### WHAT CHANGED: GOAL 1 to Al Jazira: Al Jazira 1-0 Al Dhafra (13:14 UK, minute 22)
**Score:** Al Jazira 1 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Al Jazira normal 28% (price 26%); Al Dhafra normal 6% (price 6%). Reading 160 seconds old.
**Fair price v market:** Al Jazira 93% v 93%, draw 5% v 6%, Al Dhafra 1% v 5%; over 1.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:13 UK, minute 22)
**Score:** Al Jazira 0 Al Dhafra 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 36%); Al Jazira normal 28% (price 31%); Al Dhafra normal 6% (price 6%). Reading 112 seconds old.
**Fair price v market:** Al Jazira 78% v 93%, draw 16% v 13%, Al Dhafra 6% v 5%; over 0.5 goals 93% v 97%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 30.00, out lost, +£-0.00 (reading turned) (13:10 UK, minute 20)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Al Jazira 79% v 84%, draw 15% v 11%, Al Dhafra 6% v 4%; over 0.5 goals 93% v 97%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 30.00; BOTH WAYS no-goal side on -> no reading (13:10 UK, minute 20)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Al Jazira 79% v 85%, draw 15% v 11%, Al Dhafra 6% v 4%; over 0.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (40%) (13:08 UK, minute 17)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Al Jazira normal 28% (price 28%); Al Dhafra normal 6% (price 5%). Reading 76 seconds old.
**Fair price v market:** Al Jazira 80% v 82%, draw 15% v 12%, Al Dhafra 5% v 5%; over 0.5 goals 94% v 97%

### WHAT CHANGED: goal signal 33% crossed above the no-goal side's break-even (17%) (13:05 UK, minute 14)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Al Jazira normal 27% (price 28%); Al Dhafra normal 5% (price 5%). Reading 42 seconds old.
**Fair price v market:** Al Jazira 81% v 84%, draw 14% v 11%, Al Dhafra 5% v 4%; over 0.5 goals 94% v 97%

### WHAT CHANGED: goal signal 28% crossed below the no-goal side's break-even (29%) (13:04 UK, minute 13)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 32%); Al Jazira normal 23% (price 27%); Al Dhafra normal 5% (price 5%). Reading 42 seconds old.
**Fair price v market:** Al Jazira 81% v 84%, draw 14% v 11%, Al Dhafra 5% v 5%; over 0.5 goals 95% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 36% crossed above the no-goal side's break-even (28%) (12:59 UK, minute 10)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Al Jazira normal 30% (price 28%); Al Dhafra normal 6% (price 5%). Reading 18 seconds old.
**Fair price v market:** Al Jazira 82% v 85%, draw 13% v 11%, Al Dhafra 5% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:58 UK, minute 8)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Al Jazira quiet 15% (price 27%); Al Dhafra high 15% (price 5%). Reading 16 seconds old.
**Fair price v market:** Al Jazira 82% v 85%, draw 13% v 11%, Al Dhafra 5% v 4%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (16%) (12:57 UK, minute 6)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Al Jazira normal 28% (price 26%); Al Dhafra normal 6% (price 5%). Reading 53 seconds old.
**Fair price v market:** Al Jazira 83% v 85%, draw 12% v 11%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:56 UK, minute 5)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Al Jazira normal 28% (price 26%); Al Dhafra normal 6% (price 5%). Reading 50 seconds old.
**Fair price v market:** Al Jazira 83% v 86%, draw 12% v 10%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:55 UK, minute 4)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Al Jazira normal 27% (price 25%); Al Dhafra normal 5% (price 5%). Reading 47 seconds old.
**Fair price v market:** Al Jazira 83% v 86%, draw 12% v 10%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### 12:35 UK, PRE-MATCH PAGE (kick-off 12:50)
**Market:** Al Jazira back 1.17 / lay 1.18; The Draw back 9.60 / lay 10.50; Al Dhafra back 20.00 / lay 21.00. Money matched on match odds £6,256; over 2.5 goals back 1.39 / lay 1.41, under 3.40 / 3.55, £737 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
