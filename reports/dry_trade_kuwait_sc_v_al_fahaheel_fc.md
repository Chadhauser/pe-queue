# Dry trade: Kuwait SC v Al Fahaheel FC, Kuwaiti Emir Cup, kick-off 16:05 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36467539; Betfair lists Kuwait SC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:49 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Kuwait SC 2 Al Fahaheel FC 0 (Betfair's Correct Score at the last look: 2-0). Goals at minutes: 46 Kuwait SC, 51 Kuwait SC.
**Our expected goals v the score v the market:** ours 0.50-0.16 (total 0.66), the market's 2.00-1.04 (total 3.04), real goals 2-0 (2). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.46.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Kuwait SC v Al Fahaheel FC, both ways, shadow: over 2.5 goals, in 1.2, out 1.3, 8.1 min, -£1.91 (not counted)
- Kuwait SC v Al Fahaheel FC, both ways, shadow: over 2.5 goals, in 1.5, out 1.77, 1.6 min, -£7.93 (not counted)
- Kuwait SC v Al Fahaheel FC, both ways, shadow: over 2.5 goals, in 1.82, out 1.99, 1.4 min, -£0.95 (not counted)
- Kuwait SC v Al Fahaheel FC, both ways, shadow: under 2.5 goals, in 1.63, out 1.58, 1.6 min, +£0.71 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 38 minutes, a goal followed within 10 minutes in 1; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 31%, the price's 33%.
**Both ways:** minutes with the no-goal side on 12, the goal side on 10, the price fair 17, no reading 78. Shadow profit: no-goal side +£0.71, goal side -£10.79.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£0.71 in 12 minutes on, the goal side -£10.79 in 10 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£1.91; why: reading turned. The other side would have made about +£1.91 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£7.93; why: reading turned. The other side would have made about +£7.93 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.95; why: reading turned. The other side would have made about +£0.95 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£8.88: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.66, the market 3.04, the game had 2: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 1 of 38; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 15% of the minutes; the shadows made +£0.00 (readings alone) and -£10.08 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 46': GOAL, Kuwait SC. Just before it: reading no band.
- 51': GOAL, Kuwait SC. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 46' (Kuwait SC). (lesson FB-L01: 46 of 72 games agreed, weaker)
- 78': minute 78 (2-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 166 of 269 games agreed, holding)
- 90'-90': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (18:49 UK):** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.50-0.16, the market's 2.00-1.04. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£10.08. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:42 UK, minute 98)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v ?, draw 0% v ?, Al Fahaheel FC 0% v ?; over 2.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kuwait SC 0.50, Al Fahaheel FC 0.16 (score 2-0; the market's prices summed to 2.00 and 1.04 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£10.08.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 90' 3% v ? (2-0); 98' ? v ?
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 388 of 510 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 222 s old). NO TRADE: missing the goal reading (222 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: this game is not in the 910 service list.
- GOAL SIGNAL v2 (921): this game is not in the live list.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:41 UK, minute 90)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Kuwait SC no reading 2% (price ?); Al Fahaheel FC no reading 1% (price ?). Reading 161 seconds old.
**Fair price v market:** Kuwait SC 100% v ?, draw 0% v ?, Al Fahaheel FC 0% v ?; over 2.5 goals 9% v ?

### WHAT CHANGED: FULL-TIME Kuwait SC 2-0 Al Fahaheel FC (18:38 UK, minute 98)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 231 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v ?, draw 0% v ?, Al Fahaheel FC 0% v ?; over 2.5 goals 0% v ?

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:36 UK, minute 96)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 12% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 0% v 12%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:34 UK, minute 88)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 20%); Kuwait SC high 21% (price 12%); Al Fahaheel FC quiet 5% (price 7%). Reading 101 seconds old.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 13% v 20%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on; BOTH WAYS no-goal side on -> no reading (18:33 UK, minute 93)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 6% v 23%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:32 UK, minute 92)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 7% v 24%

### WHAT CHANGED: goal signal 31% crossed above the goal side's break-even (31%) (18:30 UK, minute 85)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 33%); Kuwait SC high 26% (price 21%); Al Fahaheel FC quiet 6% (price 13%). Reading 69 seconds old.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 19% v 33%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 1.63, out 1.58, +£0.71 (reading turned); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (25%) (18:29 UK, minute 83)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 30%); Kuwait SC normal 19% (price 19%); Al Fahaheel FC quiet 7% (price 11%). Reading 91 seconds old.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 22% v 35%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 1.63; BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (18:28 UK, minute 82)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Kuwait SC normal 20% (price 20%); Al Fahaheel FC quiet 7% (price 12%). Reading 99 seconds old.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 24% v 39%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:27 UK, minute 80)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Kuwait SC high 23% (price 17%); Al Fahaheel FC quiet 7% (price 11%). Reading 176 seconds old.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 0%, Al Fahaheel FC 0% v 3%; over 2.5 goals 27% v 38%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:26 UK, minute 86)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 0%, Al Fahaheel FC 0% v 0%; over 2.5 goals 19% v 37%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:25 UK, minute 79)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Kuwait SC normal 24% (price 20%); Al Fahaheel FC quiet 8% (price 12%). Reading 132 seconds old.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 29% v 44%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:24 UK, minute 84)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 209 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 22% v 46%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:23 UK, minute 76)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Kuwait SC normal 23% (price 19%); Al Fahaheel FC quiet 7% (price 11%). Reading 142 seconds old.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 34% v 47%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.82, out 1.99, -£0.95 (reading turned) (18:22 UK, minute 82)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 26% v 51%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.82; BOTH WAYS goal side on -> no reading (18:21 UK, minute 81)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Kuwait SC 100% v 99%, draw 0% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 26% v 51%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:21 UK, minute 74)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 32%); Kuwait SC high 25% (price 20%); Al Fahaheel FC quiet 9% (price 12%). Reading 150 seconds old.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 37% v 52%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:20 UK, minute 80)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 29% v 56%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:18 UK, minute 73)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Kuwait SC normal 24% (price 21%); Al Fahaheel FC quiet 10% (price 13%). Reading 96 seconds old.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 39% v 56%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.50, out 1.77, -£7.93 (reading turned) (18:15 UK, minute 75)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 201 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 37% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.50; BOTH WAYS goal side on -> no reading (18:14 UK, minute 74)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 37% v 62%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:14 UK, minute 67)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 34%); Kuwait SC normal 26% (price 21%); Al Fahaheel FC quiet 7% (price 13%). Reading 154 seconds old.
**Fair price v market:** Kuwait SC 98% v 99%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 47% v 66%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:13 UK, minute 73)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 230 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 40% v 67%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:12 UK, minute 65)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Kuwait SC high 27% (price 21%); Al Fahaheel FC quiet 7% (price 13%). Reading 169 seconds old.
**Fair price v market:** Kuwait SC 98% v 99%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 50% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:11 UK, minute 71)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 99% v 99%, draw 1% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 43% v 70%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (18:08 UK, minute 62)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 35%); Kuwait SC normal 25% (price 22%); Al Fahaheel FC quiet 9% (price 13%). Reading 102 seconds old.
**Fair price v market:** Kuwait SC 98% v 99%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 53% v 73%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:07 UK, minute 60)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Kuwait SC normal 25% (price 21%); Al Fahaheel FC quiet 8% (price 13%). Reading 166 seconds old.
**Fair price v market:** Kuwait SC 98% v 98%, draw 2% v 1%, Al Fahaheel FC 0% v 0%; over 2.5 goals 56% v 74%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:05 UK, minute 66)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 98% v 98%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 50% v 76%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.20, out 1.30, -£1.91 (reading turned) (18:04 UK, minute 58)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Kuwait SC normal 25% (price 22%); Al Fahaheel FC quiet 9% (price 13%). Reading 93 seconds old.
**Fair price v market:** Kuwait SC 97% v 98%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 58% v 78%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (18:04 UK, minute 58)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Kuwait SC normal 25% (price 22%); Al Fahaheel FC quiet 9% (price 13%). Reading 81 seconds old.
**Fair price v market:** Kuwait SC 97% v 98%, draw 2% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 58% v 78%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:02 UK, minute 56)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Kuwait SC normal 26% (price 22%); Al Fahaheel FC quiet 9% (price 13%). Reading 118 seconds old.
**Fair price v market:** Kuwait SC 97% v 98%, draw 3% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 60% v 78%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.20 (17:57 UK, minute 52)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Kuwait SC normal 27% (price 23%); Al Fahaheel FC quiet 9% (price 14%). Reading 53 seconds old.
**Fair price v market:** Kuwait SC 97% v 98%, draw 3% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 64% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:56 UK, minute 50)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Kuwait SC normal 27% (price 22%); Al Fahaheel FC quiet 10% (price 14%). Reading 96 seconds old.
**Fair price v market:** Kuwait SC 96% v 98%, draw 3% v 2%, Al Fahaheel FC 0% v 0%; over 2.5 goals 66% v 84%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:54 UK, minute 49)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Kuwait SC normal 28% (price 23%); Al Fahaheel FC quiet 10% (price 14%). Reading 69 seconds old.
**Fair price v market:** Kuwait SC 96% v 97%, draw 3% v 3%, Al Fahaheel FC 0% v 0%; over 2.5 goals 67% v 85%

### WHAT CHANGED: GOAL 2 to Kuwait SC: Kuwait SC 2-0 Al Fahaheel FC (17:51 UK, minute 51)
**Score:** Kuwait SC 2 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 131 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Kuwait SC 96% v 97%, draw 3% v 3%, Al Fahaheel FC 0% v 0%; over 2.5 goals 66% v 86%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:51 UK, minute 51)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 123 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Kuwait SC 81% v 96%, draw 15% v 3%, Al Fahaheel FC 4% v 0%; over 1.5 goals 78% v 86%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 97% (17:50 UK, minute 50)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 97%).
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:47 UK, minute 47)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 411 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Kuwait SC 81% v 88%, draw 15% v 10%, Al Fahaheel FC 4% v 2%; over 1.5 goals 80% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:42 UK, minute 45)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 471 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Kuwait SC 84% v 88%, draw 13% v 10%, Al Fahaheel FC 3% v 2%; over 1.5 goals 79% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:37 UK, minute 45)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 724 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Kuwait SC 84% v 87%, draw 13% v 10%, Al Fahaheel FC 3% v 2%; over 1.5 goals 79% v 86%

### WHAT CHANGED: HALF-TIME Kuwait SC 1-0 Al Fahaheel FC (17:32 UK, minute 45)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 657 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Kuwait SC 84% v 88%, draw 13% v 10%, Al Fahaheel FC 3% v 2%; over 1.5 goals 79% v 86%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:31 UK, minute 46)
**Score:** Kuwait SC 1 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 604 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Kuwait SC 81% v 89%, draw 14% v 9%, Al Fahaheel FC 4% v 3%; over 1.5 goals 80% v 86%

### WHAT CHANGED: GOAL 1: Kuwait SC 0-0 Al Fahaheel FC (pending Betfair settlement) (17:31 UK, minute 46)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 87%; our fair price for the draw is 30% against the market's 9%).
**Goal signal:** no fresh reading for this game (newest 597 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 56% against the market's 71% (17:30 UK, minute 45)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 71%).
**Goal signal:** no fresh reading for this game (newest 516 seconds old); the price says 48% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:26 UK, minute 41)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 321 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Kuwait SC 57% v 67%, draw 29% v 24%, Al Fahaheel FC 14% v 9%; over 0.5 goals 84% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (17:21 UK, minute 36)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 59% v 68%, draw 27% v 22%, Al Fahaheel FC 14% v 9%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:20 UK, minute 35)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Kuwait SC 59% v 69%, draw 27% v 22%, Al Fahaheel FC 14% v 9%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:19 UK, minute 31)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Kuwait SC normal 22% (price 22%); Al Fahaheel FC quiet 6% (price 8%). Reading 171 seconds old.
**Fair price v market:** Kuwait SC 61% v 70%, draw 25% v 21%, Al Fahaheel FC 14% v 9%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:18 UK, minute 33)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 60% v 71%, draw 26% v 21%, Al Fahaheel FC 14% v 8%; over 0.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:17 UK, minute 29)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Kuwait SC normal 23% (price 21%); Al Fahaheel FC normal 7% (price 8%). Reading 168 seconds old.
**Fair price v market:** Kuwait SC 61% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 8%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:16 UK, minute 31)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 61% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 8%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:14 UK, minute 28)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 7% (price 8%). Reading 77 seconds old.
**Fair price v market:** Kuwait SC 62% v 72%, draw 25% v 20%, Al Fahaheel FC 14% v 9%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no reading (17:13 UK, minute 28)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 62% v 72%, draw 25% v 19%, Al Fahaheel FC 14% v 9%; over 0.5 goals 89% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:12 UK, minute 27)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 400 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Kuwait SC 62% v 74%, draw 24% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 89% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:07 UK, minute 22)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 63% v 74%, draw 23% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 91% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:06 UK, minute 18)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 8%). Reading 173 seconds old.
**Fair price v market:** Kuwait SC 64% v 75%, draw 22% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:05 UK, minute 20)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 64% v 74%, draw 22% v 18%, Al Fahaheel FC 14% v 8%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:04 UK, minute 16)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 30%); Kuwait SC normal 23% (price 21%); Al Fahaheel FC normal 7% (price 8%). Reading 169 seconds old.
**Fair price v market:** Kuwait SC 65% v 74%, draw 21% v 18%, Al Fahaheel FC 13% v 9%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:03 UK, minute 18)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 65% v 74%, draw 22% v 17%, Al Fahaheel FC 14% v 9%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (17:02 UK, minute 14)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Kuwait SC normal 25% (price 21%); Al Fahaheel FC normal 9% (price 8%). Reading 172 seconds old.
**Fair price v market:** Kuwait SC 66% v 74%, draw 21% v 18%, Al Fahaheel FC 13% v 9%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:01 UK, minute 16)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Kuwait SC 65% v 73%, draw 21% v 17%, Al Fahaheel FC 13% v 9%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:58 UK, minute 10)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 9%). Reading 147 seconds old.
**Fair price v market:** Kuwait SC 66% v 78%, draw 20% v 15%, Al Fahaheel FC 13% v 7%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:57 UK, minute 12)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 221 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 66% v 72%, draw 21% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:56 UK, minute 9)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Kuwait SC normal 23% (price 22%); Al Fahaheel FC normal 8% (price 8%). Reading 154 seconds old.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 10%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:55 UK, minute 10)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 94% v 96%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:54 UK, minute 7)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Kuwait SC normal 24% (price 21%); Al Fahaheel FC normal 9% (price 8%). Reading 122 seconds old.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:53 UK, minute 8)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 213 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Kuwait SC 67% v 72%, draw 20% v 17%, Al Fahaheel FC 13% v 10%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:52 UK, minute 4)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Kuwait SC normal 22% (price 20%); Al Fahaheel FC normal 8% (price 8%). Reading 152 seconds old.
**Fair price v market:** Kuwait SC 68% v 72%, draw 19% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 95% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:50 UK, minute 5)
**Score:** Kuwait SC 0 Al Fahaheel FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Kuwait SC 68% v 72%, draw 19% v 17%, Al Fahaheel FC 13% v 11%; over 0.5 goals 95% v 97%

### 15:50 UK, PRE-MATCH PAGE (kick-off 16:05)
**Market:** Kuwait SC back 1.43 / lay 1.45; The Draw back 5.40 / lay 5.60; Al Fahaheel FC back 7.80 / lay 8.40. Money matched on match odds £3,327; over 2.5 goals back 1.47 / lay 1.50, under 3.00 / 3.15, £543 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
