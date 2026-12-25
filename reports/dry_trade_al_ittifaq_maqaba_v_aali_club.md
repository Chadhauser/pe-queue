# Dry trade: Al-Ittifaq Maqaba v Aali Club, Bahraini Premier, kick-off 15:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36469428; Betfair lists Al-Ittifaq Maqaba first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:08 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Al-Ittifaq Maqaba 0 Aali Club 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 21 Aali Club.
**Our expected goals v the score v the market:** ours 1.58-0.62 (total 2.20), the market's 2.08-0.92 (total 3.00), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.55.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 0.5 goals, in 1.1, out 1.11, 1.3 min, -£0.45 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 0.5 goals, in 1.11, out 1.12, 1.8 min, -£0.45 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 1.5 goals, in 1.23, out lost, 2.5 min, +£-0.00 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: under 1.5 goals, in 4.4, out 4.4, 16.2 min, +£0.00 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 1.5 goals, in 1.32, out 1.37, 2.5 min, -£1.82 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 1.5 goals, in 1.43, out 1.51, 7.9 min, -£4.94 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 1.5 goals, in 1.53, out 1.67, 2.0 min, -£4.19 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: over 1.5 goals, in 1.86, out 1.99, 3.6 min, -£6.56 (not counted)
- Al-Ittifaq Maqaba v Aali Club, both ways, shadow: under 1.5 goals, in 1.52, out 1.4, 3.0 min, +£4.20 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 17 minutes, a goal followed within 10 minutes in 4; quiet in 5 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 24%, the price's 27%.
**Both ways:** minutes with the no-goal side on 17, the goal side on 23, the price fair 23, no reading 9. Shadow profit: no-goal side +£4.20, goal side -£18.41.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£4.20 in 17 minutes on, the goal side -£18.41 in 23 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£1.82; why: reading turned. The other side would have made about +£1.82 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£4.94; why: reading turned. The other side would have made about +£4.94 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£4.19; why: reading turned. The other side would have made about +£4.19 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 1.5 goals: -£6.56; why: reading turned. The other side would have made about +£6.56 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 4 shadow trade(s) were in and out inside 3 minutes and lost -£6.91: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.20, the market 3.00, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 5 quiet minutes and the high reading was followed by a goal in 4 of 17; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 32% of the minutes; the shadows made +£0.00 (readings alone) and -£14.21 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 21': GOAL, Aali Club. Just before it: reading HIGH, goal in 10 minutes ours 24% v the price 21%.
- 78': minute 78 (0-1). reading HIGH, goal in 10 minutes ours 26% v the price 34%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 41'-42': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:08 UK):** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.58-0.62, the market's 2.08-0.92. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£14.21. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:01 UK, minute 98)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al-Ittifaq Maqaba 0% v ?, draw 0% v ?, Aali Club 100% v ?; over 1.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Al-Ittifaq Maqaba 1.58, Aali Club 0.62 (score 0-1; the market's prices summed to 2.08 and 0.92 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£14.21.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 182 s old). NO TRADE: missing the goal reading (182 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (253 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: FULL-TIME Al-Ittifaq Maqaba 0-1 Aali Club (16:58 UK, minute 90)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Al-Ittifaq Maqaba no reading 4% (price ?); Aali Club no reading 1% (price ?). Reading 47 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 0% v ?, draw 7% v ?, Aali Club 93% v ?; over 1.5 goals 11% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:56 UK, minute 90)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 9%); Al-Ittifaq Maqaba quiet 4% (price 6%); Aali Club quiet 1% (price 3%). Reading 23 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 0% v 0%, draw 7% v 6%, Aali Club 93% v 96%; over 1.5 goals 11% v 9%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:51 UK, minute 90)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 20%); Al-Ittifaq Maqaba normal 12% (price 14%); Aali Club quiet 2% (price 6%). Reading 20 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 0% v 2%, draw 7% v 17%, Aali Club 93% v 83%; over 1.5 goals 11% v 20%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 1.52, out 1.40, +£4.20 (reading turned) (16:46 UK, minute 87)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 26%); Al-Ittifaq Maqaba normal 17% (price 19%); Aali Club quiet 4% (price 8%). Reading 13 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 1% v 2%, draw 11% v 20%, Aali Club 88% v 78%; over 1.5 goals 17% v 26%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 1.52 (16:44 UK, minute 84)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 31%); Al-Ittifaq Maqaba normal 22% (price 22%); Aali Club quiet 7% (price 9%). Reading 51 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 1% v 3%, draw 14% v 23%, Aali Club 84% v 74%; over 1.5 goals 23% v 35%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (78%) (16:43 UK, minute 84)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 30%); Al-Ittifaq Maqaba normal 22% (price 21%); Aali Club quiet 7% (price 9%). Reading 38 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 1% v 3%, draw 14% v 22%, Aali Club 84% v 75%; over 1.5 goals 23% v 34%

### WHAT CHANGED: goal signal 27% crossed below the goal side's break-even (29%) (16:42 UK, minute 83)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 32%); Al-Ittifaq Maqaba normal 21% (price 23%); Aali Club quiet 6% (price 9%). Reading 38 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 2% v 4%, draw 15% v 24%, Aali Club 83% v 71%; over 1.5 goals 25% v 38%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (28%); goal signal 28% crossed above the goal side's break-even (27%) (16:41 UK, minute 82)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 33%); Al-Ittifaq Maqaba normal 22% (price 24%); Aali Club quiet 6% (price 9%). Reading 36 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 2% v 5%, draw 17% v 25%, Aali Club 81% v 70%; over 1.5 goals 27% v 40%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:40 UK, minute 81)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 11% (the price says 33%); Al-Ittifaq Maqaba quiet 11% (price 23%); Aali Club quiet 0% (price 9%). Reading 34 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 2% v 5%, draw 18% v 25%, Aali Club 80% v 70%; over 1.5 goals 29% v 41%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:39 UK, minute 79)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 17% (the price says 34%); Al-Ittifaq Maqaba quiet 9% (price 24%); Aali Club normal 9% (price 10%). Reading 31 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 3% v 7%, draw 19% v 9%, Aali Club 78% v 92%; over 1.5 goals 33% v 46%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 75% against the market's 94% (16:38 UK, minute 77)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 75% against the market's 94%).
**Goal signal, next 10 minutes:** total high 25% (the price says 31%); Al-Ittifaq Maqaba normal 21% (price 22%); Aali Club quiet 4% (price 9%). Reading 61 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.86, out 1.99, -£6.56 (reading turned) (16:37 UK, minute 77)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 32%); Al-Ittifaq Maqaba normal 21% (price 23%); Aali Club quiet 5% (price 9%). Reading 51 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 4% v 7%, draw 21% v 29%, Aali Club 75% v 63%; over 1.5 goals 36% v 48%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:36 UK, minute 77)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 34%); Al-Ittifaq Maqaba normal 21% (price 24%); Aali Club quiet 5% (price 10%). Reading 10 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 4% v 8%, draw 21% v 30%, Aali Club 75% v 61%; over 1.5 goals 36% v 51%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.86 (16:33 UK, minute 74)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 32%); Al-Ittifaq Maqaba normal 22% (price 23%); Aali Club quiet 6% (price 9%). Reading 33 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 5% v 9%, draw 23% v 30%, Aali Club 72% v 60%; over 1.5 goals 41% v 52%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:33 UK, minute 74)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 33%); Al-Ittifaq Maqaba normal 22% (price 23%); Aali Club quiet 6% (price 9%). Reading 18 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 5% v 10%, draw 23% v 30%, Aali Club 72% v 60%; over 1.5 goals 41% v 54%

### WHAT CHANGED: goal signal 27% crossed above the goal side's break-even (27%) (16:31 UK, minute 72)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 32%); Al-Ittifaq Maqaba normal 21% (price 23%); Aali Club quiet 6% (price 9%). Reading 10 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 6% v 11%, draw 24% v 32%, Aali Club 70% v 57%; over 1.5 goals 45% v 56%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:29 UK, minute 68)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 30%); Al-Ittifaq Maqaba normal 19% (price 21%); Aali Club quiet 4% (price 9%). Reading 9 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 8% v 11%, draw 26% v 33%, Aali Club 66% v 54%; over 1.5 goals 50% v 59%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 66% against the market's 51% (16:29 UK, minute 68)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 66% against the market's 51%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Al-Ittifaq Maqaba normal 19% (price 21%); Aali Club quiet 6% (price 8%). Reading 62 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.53, out 1.67, -£4.19 (reading turned) (16:27 UK, minute 68)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Al-Ittifaq Maqaba normal 20% (price 22%); Aali Club quiet 6% (price 9%). Reading 24 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 8% v 13%, draw 26% v 33%, Aali Club 66% v 54%; over 1.5 goals 50% v 61%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (28%) (16:27 UK, minute 68)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Al-Ittifaq Maqaba normal 20% (price 22%); Aali Club quiet 6% (price 9%). Reading 17 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 8% v 13%, draw 26% v 31%, Aali Club 66% v 55%; over 1.5 goals 50% v 61%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.53; BOTH WAYS no trade: the price is fair -> goal side on (16:25 UK, minute 66)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 32%); Al-Ittifaq Maqaba normal 19% (price 23%); Aali Club quiet 6% (price 9%). Reading 38 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 9% v 15%, draw 27% v 34%, Aali Club 64% v 51%; over 1.5 goals 53% v 65%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:25 UK, minute 65)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Al-Ittifaq Maqaba normal 20% (price 22%); Aali Club quiet 6% (price 9%). Reading 70 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 9% v 15%, draw 27% v 34%, Aali Club 64% v 51%; over 1.5 goals 55% v 65%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.43, out 1.51, -£4.94 (reading turned) (16:24 UK, minute 64)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Al-Ittifaq Maqaba normal 19% (price 21%); Aali Club quiet 6% (price 8%). Reading 64 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 10% v 15%, draw 28% v 34%, Aali Club 63% v 51%; over 1.5 goals 56% v 64%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:23 UK, minute 64)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 32%); Al-Ittifaq Maqaba normal 19% (price 23%); Aali Club quiet 6% (price 9%). Reading 18 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 10% v 17%, draw 28% v 34%, Aali Club 63% v 49%; over 1.5 goals 56% v 67%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:22 UK, minute 63)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Al-Ittifaq Maqaba normal 20% (price 22%); Aali Club quiet 6% (price 9%). Reading 12 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 10% v 16%, draw 28% v 34%, Aali Club 62% v 50%; over 1.5 goals 57% v 67%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.43 (16:19 UK, minute 57)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Al-Ittifaq Maqaba normal 18% (price 20%); Aali Club normal 6% (price 8%). Reading 54 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 13% v 18%, draw 29% v 34%, Aali Club 57% v 48%; over 1.5 goals 64% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:16 UK, minute 57)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 30%); Al-Ittifaq Maqaba normal 18% (price 21%); Aali Club quiet 7% (price 8%). Reading 15 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 13% v 18%, draw 29% v 33%, Aali Club 57% v 49%; over 1.5 goals 64% v 71%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (23%); goal signal 26% crossed above the goal side's break-even (25%) (16:15 UK, minute 56)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Al-Ittifaq Maqaba normal 20% (price 21%); Aali Club quiet 6% (price 8%). Reading 9 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 14% v 18%, draw 29% v 33%, Aali Club 57% v 48%; over 1.5 goals 65% v 71%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 26% crossed below the no-goal side's break-even (30%); goal signal 26% crossed below the goal side's break-even (27%) (16:13 UK, minute 54)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 29%); Al-Ittifaq Maqaba normal 20% (price 21%); Aali Club quiet 7% (price 8%). Reading 9 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 15% v 19%, draw 30% v 33%, Aali Club 55% v 48%; over 1.5 goals 67% v 72%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.32, out 1.37, -£1.82 (reading turned) (16:11 UK, minute 52)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Al-Ittifaq Maqaba normal 20% (price 20%); Aali Club normal 7% (price 8%). Reading 35 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 16% v 19%, draw 30% v 33%, Aali Club 54% v 48%; over 1.5 goals 69% v 73%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:11 UK, minute 52)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Al-Ittifaq Maqaba normal 20% (price 21%); Aali Club normal 7% (price 8%). Reading 8 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 16% v 19%, draw 30% v 33%, Aali Club 54% v 48%; over 1.5 goals 69% v 74%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.32 (16:09 UK, minute 50)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Al-Ittifaq Maqaba normal 20% (price 21%); Aali Club normal 7% (price 8%). Reading 41 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 17% v 20%, draw 30% v 33%, Aali Club 53% v 47%; over 1.5 goals 71% v 75%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:09 UK, minute 50)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 30%); Al-Ittifaq Maqaba normal 20% (price 21%); Aali Club normal 7% (price 8%). Reading 7 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 17% v 22%, draw 30% v 33%, Aali Club 53% v 45%; over 1.5 goals 71% v 76%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:06 UK, minute 47)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Al-Ittifaq Maqaba normal 19% (price 20%); Aali Club normal 7% (price 8%). Reading 12 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 20%, draw 30% v 32%, Aali Club 51% v 48%; over 1.5 goals 73% v 77%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 4.40, out 4.40, +£0.00 (reading turned) (16:03 UK, minute 47)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 19%, draw 30% v 31%, Aali Club 51% v 49%; over 1.5 goals 73% v 77%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 4.40; BOTH WAYS no-goal side on -> no reading (16:03 UK, minute 47)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 61 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 19%, draw 30% v 31%, Aali Club 51% v 49%; over 1.5 goals 73% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:59 UK, minute 45)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 70 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Al-Ittifaq Maqaba 15% v 19%, draw 29% v 31%, Aali Club 57% v 50%; over 1.5 goals 71% v 76%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:54 UK, minute 45)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Al-Ittifaq Maqaba 15% v 19%, draw 29% v 32%, Aali Club 57% v 50%; over 1.5 goals 71% v 76%

### WHAT CHANGED: HALF-TIME Al-Ittifaq Maqaba 0-1 Aali Club (15:49 UK, minute 45)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 25%); Al-Ittifaq Maqaba quiet 3% (price 17%); Aali Club quiet 2% (price 8%). Reading 65 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 15% v 19%, draw 29% v 32%, Aali Club 57% v 48%; over 1.5 goals 71% v 76%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:47 UK, minute 45)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 25%); Al-Ittifaq Maqaba quiet 3% (price 17%); Aali Club quiet 2% (price 8%). Reading 116 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 15% v 19%, draw 29% v 32%, Aali Club 57% v 50%; over 1.5 goals 71% v 76%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 13% crossed below the no-goal side's break-even (29%) (15:42 UK, minute 41)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 13% (the price says 31%); Al-Ittifaq Maqaba quiet 9% (price 21%); Aali Club quiet 4% (price 10%). Reading 66 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 18% v 20%, draw 29% v 32%, Aali Club 53% v 48%; over 1.5 goals 76% v 79%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.23, out lost, +£-0.00 (reading turned) (15:41 UK, minute 39)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 31%); Al-Ittifaq Maqaba quiet 12% (price 21%); Aali Club quiet 6% (price 10%). Reading 70 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 20%, draw 29% v 31%, Aali Club 53% v 49%; over 1.5 goals 77% v 80%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 18% crossed above the no-goal side's break-even (16%); goal signal 18% crossed below the goal side's break-even (22%) (15:41 UK, minute 39)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 31%); Al-Ittifaq Maqaba quiet 12% (price 21%); Aali Club quiet 6% (price 10%). Reading 63 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 20%, draw 29% v 31%, Aali Club 53% v 49%; over 1.5 goals 77% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.23; goal signal 20% crossed below the no-goal side's break-even (22%) (15:40 UK, minute 38)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 30%); Al-Ittifaq Maqaba quiet 14% (price 20%); Aali Club quiet 6% (price 10%). Reading 74 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 21%, draw 29% v 32%, Aali Club 52% v 48%; over 1.5 goals 78% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:39 UK, minute 37)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 31%); Al-Ittifaq Maqaba quiet 15% (price 21%); Aali Club quiet 7% (price 10%). Reading 88 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 19% v 22%, draw 29% v 32%, Aali Club 52% v 46%; over 1.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 24% crossed above the no-goal side's break-even (19%) (15:34 UK, minute 33)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Al-Ittifaq Maqaba normal 16% (price 15%); Aali Club normal 8% (price 7%). Reading 31 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 21% v 23%, draw 29% v 31%, Aali Club 51% v 47%; over 1.5 goals 80% v 82%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (23%) (15:33 UK, minute 32)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 23%); Al-Ittifaq Maqaba normal 16% (price 15%); Aali Club normal 7% (price 7%). Reading 30 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 21% v 22%, draw 28% v 31%, Aali Club 50% v 47%; over 1.5 goals 81% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 24% crossed above the goal side's break-even (16%) (15:31 UK, minute 30)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Al-Ittifaq Maqaba normal 16% (price 16%); Aali Club normal 8% (price 7%). Reading 25 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 22% v 24%, draw 28% v 31%, Aali Club 50% v 45%; over 1.5 goals 82% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (22%) (15:29 UK, minute 28)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Al-Ittifaq Maqaba normal 16% (price 16%); Aali Club normal 8% (price 7%). Reading 24 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 23% v 23%, draw 28% v 30%, Aali Club 49% v 46%; over 1.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:27 UK, minute 26)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Al-Ittifaq Maqaba normal 16% (price 15%); Aali Club normal 8% (price 7%). Reading 38 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 23% v 24%, draw 28% v 30%, Aali Club 48% v 47%; over 1.5 goals 83% v 85%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Aali Club: Al-Ittifaq Maqaba 0-1 Aali Club (15:23 UK, minute 21)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 22%); Al-Ittifaq Maqaba normal 14% (price 15%); Aali Club normal 8% (price 7%). Reading 101 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 25% v 23%, draw 28% v 30%, Aali Club 47% v 48%; over 1.5 goals 85% v 86%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 20% against the market's 47% (15:22 UK, minute 19)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 20% against the market's 47%).
**Goal signal, next 10 minutes:** total high 24% (the price says 21%); Al-Ittifaq Maqaba normal 15% (price 13%); Aali Club normal 9% (price 7%). Reading 123 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (15:20 UK, minute 18)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 21%); Al-Ittifaq Maqaba normal 15% (price 14%); Aali Club normal 8% (price 7%). Reading 50 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 49% v 48%, draw 30% v 32%, Aali Club 20% v 21%; over 0.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (27%); goal signal 23% crossed below the goal side's break-even (27%) (15:18 UK, minute 17)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 21%); Al-Ittifaq Maqaba normal 15% (price 14%); Aali Club normal 8% (price 7%). Reading 37 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 50% v 48%, draw 30% v 31%, Aali Club 20% v 20%; over 0.5 goals 85% v 86%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed above the no-goal side's break-even (22%) (15:17 UK, minute 15)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Al-Ittifaq Maqaba normal 15% (price 14%); Aali Club normal 8% (price 8%). Reading 64 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 50% v 48%, draw 30% v 30%, Aali Club 20% v 21%; over 0.5 goals 86% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 24% crossed above the goal side's break-even (12%) (15:16 UK, minute 14)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 22%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 8% (price 8%). Reading 76 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 50% v 48%, draw 29% v 30%, Aali Club 20% v 21%; over 0.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (35%) (15:11 UK, minute 9)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 21%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 9% (price 7%). Reading 68 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 51% v 49%, draw 28% v 30%, Aali Club 20% v 22%; over 0.5 goals 87% v 89%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.11, out 1.12, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (22%); goal signal 25% crossed below the goal side's break-even (27%) (15:10 UK, minute 8)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 21%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 9% (price 8%). Reading 76 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 51% v 49%, draw 28% v 29%, Aali Club 20% v 23%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.11 (15:10 UK, minute 7)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 21%); Al-Ittifaq Maqaba normal 17% (price 14%); Aali Club high 10% (price 8%). Reading 109 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 48%, draw 28% v 29%, Aali Club 20% v 23%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed below the no-goal side's break-even (26%); goal signal 26% crossed above the goal side's break-even (16%) (15:09 UK, minute 7)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Al-Ittifaq Maqaba normal 17% (price 14%); Aali Club normal 10% (price 8%). Reading 35 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 50%, draw 28% v 28%, Aali Club 20% v 22%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the goal side's break-even (29%) (15:08 UK, minute 6)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 9% (price 8%). Reading 30 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 49%, draw 28% v 28%, Aali Club 20% v 24%; over 0.5 goals 88% v 91%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (15:07 UK, minute 5)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); Al-Ittifaq Maqaba normal 16% (price 13%); Aali Club normal 8% (price 7%). Reading 71 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 52%, draw 28% v 28%, Aali Club 20% v 20%; over 0.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (15:07 UK, minute 5)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 22%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 8% (price 8%). Reading 45 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 52%, draw 28% v 28%, Aali Club 20% v 20%; over 0.5 goals 88% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:06 UK, minute 4)
**Score:** Al-Ittifaq Maqaba 0 Aali Club 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); Al-Ittifaq Maqaba normal 16% (price 14%); Aali Club normal 9% (price 7%). Reading 41 seconds old.
**Fair price v market:** Al-Ittifaq Maqaba 52% v 53%, draw 27% v 27%, Aali Club 20% v 20%; over 0.5 goals 89% v 91%

### 14:48 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Al-Ittifaq Maqaba back 1.83 / lay 1.87; The Draw back 3.65 / lay 3.80; Aali Club back 5.00 / lay 5.30. Money matched on match odds £2,246; over 2.5 goals back 2.10 / lay 2.16, under 1.86 / 1.92, £559 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
