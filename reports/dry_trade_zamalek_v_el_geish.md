# Dry trade: Zamalek v El Geish, Egyptian Premier, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445583; Betfair lists Zamalek first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:12 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 11 times; the shadows stood aside each time.
**Final:** Zamalek 1 El Geish 0 (Betfair's Correct Score at the last look: 1-0). Goals at minutes: 36 Zamalek.
**Our expected goals v the score v the market:** ours 0.57-0.79 (total 1.36), the market's 1.48-1.54 (total 3.02), real goals 1-0 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.16.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Zamalek v El Geish, both ways, shadow: over 0.5 goals, in 1.18, out 1.2, 1.4 min, -£0.83 (not counted)
- Zamalek v El Geish, both ways, shadow: over 0.5 goals, in 1.26, out 1.26, 2.2 min, -£0.29 (not counted)
- Zamalek v El Geish, both ways, shadow: under 1.5 goals, in 1.38, out 1.34, 3.1 min, +£1.46 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 4 minutes, a goal followed within 10 minutes in 4; quiet in 9 minutes, it stayed quiet for the next 10 in 9. Average 10-minute chance: ours 20%, the price's 23%.
**Both ways:** minutes with the no-goal side on 14, the goal side on 17, the price fair 17, no reading 34. Shadow profit: no-goal side +£1.46, goal side -£1.12.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£1.46 in 14 minutes on, the goal side -£1.12 in 17 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.83; why: side flipped. The other side would have made about +£0.83 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.29; why: reading turned. The other side would have made about +£0.29 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 11 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 2 shadow trade(s) were in and out inside 3 minutes and lost -£1.12: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.36, the market 3.02, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 9 of 9 quiet minutes and the high reading was followed by a goal in 4 of 4; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 21% of the minutes; the shadows made +£0.00 (readings alone) and +£0.34 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 36': GOAL, Zamalek. Just before it: reading HIGH, goal in 10 minutes ours 21% v the price 29%.
- 78': minute 78 (1-0). reading NORMAL, goal in 10 minutes ours 22% v the price 24%. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 38'-40': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (20:12 UK):** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.57-0.79, the market's 1.48-1.54. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.34. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Zamalek 1-0 El Geish (20:02 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Zamalek 100% v ?, draw 0% v ?, El Geish 0% v ?; over 1.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Zamalek 0.57, El Geish 0.79 (score 1-0; the market's prices summed to 1.48 and 1.54 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.34.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v ? (1-0) goal pending
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 194 s old). NO TRADE: missing the goal reading (194 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 29 s old, limit 15 s).

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:01 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Zamalek 100% v ?, draw 0% v ?, El Geish 0% v ?; over 1.5 goals 0% v ?

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:57 UK, minute 90)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 10%); Zamalek quiet 1% (price 6%); El Geish high 11% (price 4%). Reading 140 seconds old.
**Fair price v market:** Zamalek 97% v 92%, draw 3% v 10%, El Geish 0% v 0%; over 1.5 goals 8% v 10%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (19:56 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 199 seconds old); the price says 14% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 89%, draw 0% v 10%, El Geish 0% v 0%; over 1.5 goals 0% v 14%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:55 UK, minute 90)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 15% (the price says 16%); Zamalek quiet 3% (price 10%); El Geish high 12% (price 6%). Reading 130 seconds old.
**Fair price v market:** Zamalek 97% v 90%, draw 3% v 11%, El Geish 0% v 1%; over 1.5 goals 8% v 16%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:54 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 266 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 85%, draw 0% v 13%, El Geish 0% v 1%; over 1.5 goals 0% v 19%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 85% (19:54 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 255 seconds old); the price says 19% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:53 UK, minute 98)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 225 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 86%, draw 0% v 13%, El Geish 0% v 1%; over 1.5 goals 0% v 21%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 85% (19:53 UK, minute 97)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:52 UK, minute 97)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 279 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 86%, draw 0% v 15%, El Geish 0% v 1%; over 1.5 goals 0% v 19%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 84% (19:52 UK, minute 96)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 84%).
**Goal signal:** no fresh reading for this game (newest 261 seconds old); the price says 18% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:51 UK, minute 95)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 213 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 85%, draw 0% v 14%, El Geish 0% v 2%; over 1.5 goals 0% v 20%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 85% (19:51 UK, minute 95)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 204 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:51 UK, minute 95)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Zamalek 100% v 85%, draw 0% v 14%, El Geish 0% v 2%; over 1.5 goals 0% v 20%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 1.38, out 1.34, +£1.46 (reading turned) (19:49 UK, minute 85)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 23%); Zamalek quiet 4% (price 14%); El Geish high 14% (price 9%). Reading 122 seconds old.
**Fair price v market:** Zamalek 94% v 81%, draw 6% v 16%, El Geish 0% v 1%; over 1.5 goals 16% v 23%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 19% crossed above the no-goal side's break-even (17%) (19:49 UK, minute 85)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 23%); Zamalek quiet 4% (price 14%); El Geish high 14% (price 9%). Reading 115 seconds old.
**Fair price v market:** Zamalek 94% v 83%, draw 6% v 16%, El Geish 0% v 1%; over 1.5 goals 16% v 23%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no-goal side on (19:47 UK, minute 84)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 24%); Zamalek quiet 4% (price 14%); El Geish high 15% (price 9%). Reading 48 seconds old.
**Fair price v market:** Zamalek 93% v 80%, draw 7% v 18%, El Geish 0% v 1%; over 1.5 goals 18% v 27%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 97% against the market's 79%; our fair price for the draw is 3% against the market's 19%; BOTH WAYS no-goal side on -> no reading (19:47 UK, minute 91)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 97% against the market's 79%; our fair price for the draw is 3% against the market's 19%).
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 1.38 (19:47 UK, minute 81)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 22%); Zamalek quiet 5% (price 13%); El Geish high 15% (price 9%). Reading 179 seconds old.
**Fair price v market:** Zamalek 92% v 80%, draw 8% v 18%, El Geish 0% v 2%; over 1.5 goals 23% v 28%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no-goal side on (19:46 UK, minute 81)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 22%); Zamalek quiet 5% (price 13%); El Geish high 15% (price 9%). Reading 153 seconds old.
**Fair price v market:** Zamalek 92% v 79%, draw 8% v 19%, El Geish 0% v 2%; over 1.5 goals 23% v 29%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 97% against the market's 77%; our fair price for the draw is 3% against the market's 21%; BOTH WAYS no-goal side on -> no reading (19:46 UK, minute 90)
**Score:** Zamalek 1 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 97% against the market's 77%; our fair price for the draw is 3% against the market's 21%).
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:43 UK, minute 78)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 14%); El Geish high 17% (price 9%). Reading 173 seconds old.
**Fair price v market:** Zamalek 90% v 75%, draw 9% v 22%, El Geish 1% v 3%; over 1.5 goals 28% v 35%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 90% against the market's 74% (19:43 UK, minute 78)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 90% against the market's 74%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 14%); El Geish high 17% (price 10%). Reading 149 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no-goal side on (19:43 UK, minute 78)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 15%); El Geish high 17% (price 10%). Reading 133 seconds old.
**Fair price v market:** Zamalek 90% v 75%, draw 9% v 22%, El Geish 1% v 3%; over 1.5 goals 28% v 36%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:42 UK, minute 87)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 94% against the market's 75%; our fair price for the draw is 5% against the market's 22%).
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 89% against the market's 74% (19:41 UK, minute 77)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 89% against the market's 74%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 25%); Zamalek quiet 5% (price 15%); El Geish high 17% (price 10%). Reading 99 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:40 UK, minute 76)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 26%); Zamalek quiet 5% (price 16%); El Geish high 16% (price 10%). Reading 115 seconds old.
**Fair price v market:** Zamalek 89% v 75%, draw 10% v 22%, El Geish 1% v 4%; over 1.5 goals 31% v 41%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:38 UK, minute 75)
**Score:** Zamalek 1 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 89% against the market's 68%; our fair price for the draw is 11% against the market's 27%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 28%); Zamalek quiet 5% (price 17%); El Geish high 16% (price 11%). Reading 71 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:37 UK, minute 74)
**Score:** Zamalek 1 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 88% against the market's 68%; our fair price for the draw is 11% against the market's 27%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 27%); Zamalek quiet 5% (price 16%); El Geish high 16% (price 11%). Reading 66 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 22% crossed below the no-goal side's break-even (23%); goal signal 22% crossed below the goal side's break-even (23%) (19:36 UK, minute 73)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 88% against the market's 69%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 26%); Zamalek quiet 6% (price 16%); El Geish high 16% (price 10%). Reading 75 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:34 UK, minute 72)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 87% against the market's 67%; our fair price for the draw is 12% against the market's 27%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 27%); Zamalek quiet 6% (price 16%); El Geish high 16% (price 11%). Reading 28 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:33 UK, minute 70)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 86% against the market's 67%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 26%); Zamalek quiet 6% (price 16%); El Geish high 16% (price 10%). Reading 38 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 21% crossed above the no-goal side's break-even (14%); goal signal 21% crossed above the goal side's break-even (15%) (19:31 UK, minute 68)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 86% against the market's 67%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 26%); Zamalek quiet 5% (price 16%); El Geish high 16% (price 10%). Reading 35 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:30 UK, minute 67)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 85% against the market's 65%).
**Goal signal, next 10 minutes:** total normal 21% (the price says 25%); Zamalek quiet 6% (price 15%); El Geish high 16% (price 10%). Reading 93 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:25 UK, minute 63)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 84% against the market's 62%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 25%); Zamalek quiet 6% (price 15%); El Geish high 18% (price 10%). Reading 38 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:24 UK, minute 62)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 84% against the market's 61%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 25%); Zamalek quiet 6% (price 15%); El Geish high 19% (price 10%). Reading 23 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:21 UK, minute 57)
**Score:** Zamalek 1 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 82% against the market's 38%; our fair price for the draw is 15% against the market's 42%; our fair price for the away is 3% against the market's 20%; Betfair's Correct Score has disagreed with our score for 71 seconds).
**Goal signal, next 10 minutes:** total normal 21% (the price says 25%); Zamalek quiet 5% (price 15%); El Geish high 16% (price 10%). Reading 86 seconds old.

### WHAT CHANGED: goal signal 22% crossed above the no-goal side's break-even (18%) (19:18 UK, minute 55)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 82% against the market's 59%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 6% (price 14%); El Geish high 16% (price 9%). Reading 60 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 22% crossed above the goal side's break-even (18%) (19:17 UK, minute 54)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 60%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 6% (price 14%); El Geish high 16% (price 9%). Reading 62 seconds old.

### WHAT CHANGED: goal signal 22% crossed below the no-goal side's break-even (23%); goal signal 22% crossed below the goal side's break-even (23%) (19:16 UK, minute 53)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 59%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 6% (price 14%); El Geish high 17% (price 9%). Reading 60 seconds old.

### WHAT CHANGED: goal signal 22% crossed above the goal side's break-even (21%) (19:15 UK, minute 52)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 59%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 14%); El Geish high 17% (price 9%). Reading 62 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 22% crossed below the goal side's break-even (24%) (19:12 UK, minute 50)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 56%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 15%); El Geish high 16% (price 10%). Reading 25 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:09 UK, minute 47)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 55%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Zamalek quiet 5% (price 14%); El Geish high 16% (price 9%). Reading 15 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:08 UK, minute 52)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 54%; our fair price for the draw is 16% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 40 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:03 UK, minute 47)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 54%; our fair price for the draw is 16% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:58 UK, minute 45)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 54%; our fair price for the draw is 15% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 20 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:53 UK, minute 45)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 54%; our fair price for the draw is 15% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 75 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Zamalek 1-0 El Geish (18:48 UK, minute 45)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 55%; our fair price for the draw is 15% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:48 UK, minute 45)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 54%; our fair price for the draw is 15% against the market's 31%).
**Goal signal, next 10 minutes:** total quiet 5% (the price says 23%); Zamalek quiet 1% (price 15%); El Geish quiet 3% (price 8%). Reading 175 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:43 UK, minute 42)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 82% against the market's 53%; our fair price for the draw is 15% against the market's 31%).
**Goal signal, next 10 minutes:** total quiet 9% (the price says 29%); Zamalek quiet 3% (price 19%); El Geish quiet 6% (price 10%). Reading 48 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 56% (18:40 UK, minute 38)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 56%).
**Goal signal, next 10 minutes:** total quiet 15% (the price says 26%); Zamalek quiet 8% (price 17%); El Geish quiet 7% (price 9%). Reading 91 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Zamalek: Zamalek 1-0 El Geish (18:39 UK, minute 36)
**Score:** Zamalek 1 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 26%); Zamalek normal 16% (price 17%); El Geish quiet 3% (price 9%). Reading 148 seconds old.
**Fair price v market:** Zamalek 81% v 75%, draw 15% v 19%, El Geish 4% v 5%; over 1.5 goals 71% v 75%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 44% against the market's 78% (18:37 UK, minute 35)
**Score:** Zamalek 0 El Geish 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 78%).
**Goal signal, next 10 minutes:** total high 21% (the price says 29%); Zamalek quiet 14% (price 20%); El Geish quiet 7% (price 9%). Reading 80 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (18:34 UK, minute 32)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 21%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 100 seconds old.
**Fair price v market:** Zamalek 45% v 59%, draw 38% v 30%, El Geish 17% v 14%; over 0.5 goals 73% v 80%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 45% against the market's 64%; BOTH WAYS no reading -> no trade: the price is fair (18:34 UK, minute 32)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 64%).
**Goal signal, next 10 minutes:** total high 19% (the price says 21%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 76 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:33 UK, minute 31)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 19% (the price says 20%); Zamalek normal 12% (price 14%); El Geish normal 7% (price 7%). Reading 100 seconds old.
**Fair price v market:** Zamalek 45% v 51%, draw 38% v 36%, El Geish 17% v 18%; over 0.5 goals 73% v 79%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:32 UK, minute 29)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 20%); Zamalek normal 12% (price 13%); El Geish normal 7% (price 6%). Reading 153 seconds old.
**Fair price v market:** Zamalek 46% v 45%, draw 37% v 37%, El Geish 17% v 18%; over 0.5 goals 74% v 79%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:31 UK, minute 30)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 201 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Zamalek 45% v 43%, draw 38% v 38%, El Geish 17% v 19%; over 0.5 goals 74% v 78%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.26, out 1.26, -£0.29 (reading turned) (18:30 UK, minute 27)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 139 seconds old.
**Fair price v market:** Zamalek 46% v 42%, draw 36% v 37%, El Geish 17% v 20%; over 0.5 goals 75% v 79%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading; BOTH WAYS no reading -> goal side on (18:29 UK, minute 27)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 119 seconds old.
**Fair price v market:** Zamalek 46% v 43%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 75% v 79%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.26 (18:28 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 169 seconds old.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:28 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 116 seconds old.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (18:27 UK, minute 26)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 47% v 43%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:26 UK, minute 25)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 47% v 44%, draw 36% v 37%, El Geish 17% v 19%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:24 UK, minute 22)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 7% (price 6%). Reading 136 seconds old.
**Fair price v market:** Zamalek 48% v 45%, draw 35% v 36%, El Geish 17% v 19%; over 0.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:23 UK, minute 23)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 48% v 45%, draw 35% v 36%, El Geish 17% v 19%; over 0.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:22 UK, minute 19)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 175 seconds old.
**Fair price v market:** Zamalek 48% v 45%, draw 34% v 36%, El Geish 18% v 19%; over 0.5 goals 79% v 82%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:21 UK, minute 20)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 48% v 47%, draw 34% v 35%, El Geish 18% v 18%; over 0.5 goals 78% v 82%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 19% crossed below the no-goal side's break-even (31%) (18:17 UK, minute 15)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 6% (price 6%). Reading 85 seconds old.
**Fair price v market:** Zamalek 49% v 48%, draw 33% v 34%, El Geish 18% v 18%; over 0.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (11%) (18:15 UK, minute 14)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 13% (price 13%); El Geish normal 7% (price 6%). Reading 81 seconds old.
**Fair price v market:** Zamalek 50% v 50%, draw 33% v 33%, El Geish 18% v 17%; over 0.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.18, out 1.20, -£0.83 (side flipped) (18:14 UK, minute 13)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 6% (price 6%). Reading 78 seconds old.
**Fair price v market:** Zamalek 50% v 51%, draw 32% v 33%, El Geish 18% v 16%; over 0.5 goals 81% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.18; BOTH WAYS goal side on -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (23%); goal signal 20% crossed below the goal side's break-even (23%) (18:14 UK, minute 13)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 6% (price 6%). Reading 69 seconds old.
**Fair price v market:** Zamalek 50% v 51%, draw 32% v 33%, El Geish 18% v 16%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 10)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 19%); Zamalek normal 14% (price 13%); El Geish normal 7% (price 6%). Reading 40 seconds old.
**Fair price v market:** Zamalek 51% v 51%, draw 32% v 32%, El Geish 18% v 17%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:10 UK, minute 10)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 51% v 51%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:07 UK, minute 6)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 14% (price 12%); El Geish normal 7% (price 6%). Reading 63 seconds old.
**Fair price v market:** Zamalek 51% v 52%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 83% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 5)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 13% (price 12%); El Geish normal 7% (price 6%). Reading 27 seconds old.
**Fair price v market:** Zamalek 52% v 51%, draw 30% v 32%, El Geish 18% v 17%; over 0.5 goals 84% v 87%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Zamalek back 1.85 / lay 1.88; The Draw back 3.25 / lay 3.30; El Geish back 6.20 / lay 6.40. Money matched on match odds £6,740; over 2.5 goals back 2.72 / lay 2.74, under 1.57 / 1.58, £2,458 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
