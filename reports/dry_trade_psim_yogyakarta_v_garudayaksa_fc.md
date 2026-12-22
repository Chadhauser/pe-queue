# Dry trade: Psim Yogyakarta v Garudayaksa FC, Indonesian Super League, kick-off 08:30 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460175; Betfair lists Psim Yogyakarta first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 10:36 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 84 to minute 86 (10:13 to 10:15 UK, 1 minutes): we showed 2-1 (+1 side unknown), Betfair's Correct Score said 3-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** Psim Yogyakarta 3 Garudayaksa FC 1 (Betfair's Correct Score at the last look: 3-1). Goals at minutes: 13 Psim Yogyakarta, 25 Garudayaksa FC, 58 Psim Yogyakarta, 84 Psim Yogyakarta.
**Our expected goals v the score v the market:** ours 1.53-0.98 (total 2.51), the market's 1.78-1.21 (total 2.99), real goals 3-1 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.93.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: under 2.5 goals, in 5.7, out 5.2, 3.3 min, +£0.54 (not counted)
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: under 2.5 goals, in 5.2, out 4.9, 16.7 min, +£0.05 (not counted)
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: over 2.5 goals, in 1.27, out 1.34, 5.3 min, -£0.78 (not counted)
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: over 2.5 goals, in 1.35, out 1.38, 2.4 min, -£2.99 (not counted)
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: over 3.5 goals, in 1.59, out 1.78, 4.5 min, -£6.25 (not counted)
- Psim Yogyakarta v Garudayaksa FC, both ways, shadow: over 3.5 goals, in 2.22, out 2.8, 5.3 min, -£10.36 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,124, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 43 minutes, a goal followed within 10 minutes in 24; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 25%, the price's 27%.
**Both ways:** minutes with the no-goal side on 22, the goal side on 23, the price fair 21, no reading 9. Shadow profit: no-goal side +£0.59, goal side -£20.38.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£0.59 in 22 minutes on, the goal side -£20.38 in 23 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 2.5 goals: -£0.78; why: reading turned. The other side would have made about +£0.78 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£2.99; why: reading turned. The other side would have made about +£2.99 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£6.25; why: reading turned. The other side would have made about +£6.25 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 3.5 goals: -£10.36; why: reading turned. The other side would have made about +£10.36 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 84 to 86 (we showed 2-1 (+1 side unknown), it was 3-1).
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£2.99: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.51, the market 2.99, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 24 of 43; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 28% of the minutes; the shadows made +£0.00 (readings alone) and -£19.79 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 13': GOAL, Psim Yogyakarta. Just before it: reading HIGH, goal in 10 minutes ours 29% v the price 26%.
- 25': GOAL, Garudayaksa FC. Just before it: reading HIGH, goal in 10 minutes ours 26% v the price 28%.
- 58': GOAL, Psim Yogyakarta. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 29%.
- 84': GOAL, Psim Yogyakarta. Just before it: reading NORMAL, goal in 10 minutes ours 24% v the price 29%.
- 78': minute 78 (2-1). reading HIGH, goal in 10 minutes ours 25% v the price 29%. Then: a goal came at 84' (Psim Yogyakarta). (lesson FB-L03: 146 of 239 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (10:36 UK):** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.53-0.98, the market's 1.78-1.21. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£19.79. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 2-1 (+1 side unknown), it is 3-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 86 are void.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (10:28 UK, minute 98)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Psim Yogyakarta 100% v ?, draw 0% v ?, Garudayaksa FC 0% v ?; over 4.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Psim Yogyakarta 1.53, Garudayaksa FC 0.98 (score 3-1; the market's prices summed to 1.78 and 1.21 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£19.79.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 297 of 389 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 3-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 183 s old). NO TRADE: missing the goal reading (183 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: FULL-TIME Psim Yogyakarta 3-1 Garudayaksa FC (10:26 UK, minute 90)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Psim Yogyakarta no reading 3% (price ?); Garudayaksa FC no reading 2% (price ?). Reading 64 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v ?, draw 0% v ?, Garudayaksa FC 0% v ?; over 4.5 goals 8% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:24 UK, minute 90)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 13%); Psim Yogyakarta quiet 3% (price 7%); Garudayaksa FC quiet 2% (price 6%). Reading 16 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v 99%, draw 0% v 1%, Garudayaksa FC 0% v 0%; over 4.5 goals 8% v 13%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (10:19 UK, minute 90)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 18%); Psim Yogyakarta quiet 7% (price 9%); Garudayaksa FC quiet 5% (price 9%). Reading 12 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v 99%, draw 0% v 1%, Garudayaksa FC 0% v 0%; over 4.5 goals 8% v 18%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 17% crossed above the goal side's break-even (9%) (10:18 UK, minute 89)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 22%); Psim Yogyakarta normal 9% (price 11%); Garudayaksa FC quiet 7% (price 11%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v 99%, draw 0% v 1%, Garudayaksa FC 0% v 0%; over 4.5 goals 10% v 22%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:17 UK, minute 88)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 22%); Psim Yogyakarta normal 10% (price 11%); Garudayaksa FC quiet 8% (price 10%). Reading 3 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v 99%, draw 0% v 1%, Garudayaksa FC 0% v 0%; over 4.5 goals 12% v 22%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Psim Yogyakarta 3-1 Garudayaksa FC (we showed 2-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 86 are void (10:15 UK, minute 86)
**Score:** Psim Yogyakarta 3 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 6%); Psim Yogyakarta high 7% (price 3%); Garudayaksa FC high 6% (price 3%). Reading 30 seconds old.
**Fair price v market:** Psim Yogyakarta 100% v 98%, draw 0% v 13%, Garudayaksa FC 0% v 0%; over 4.5 goals 15% v 6%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 84 to 86 are void** (we showed 2-1 (+1 side unknown); Betfair's Correct Score says 3-1)
### WHAT CHANGED: GOAL 4: Psim Yogyakarta 2-1 Garudayaksa FC (pending Betfair settlement) (10:13 UK, minute 84)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 114 seconds).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 65 seconds (10:13 UK, minute 83)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 65 seconds).
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Psim Yogyakarta normal 13% (price 16%); Garudayaksa FC normal 11% (price 13%). Reading 31 seconds old.

### WHAT CHANGED: goal signal 23% crossed above the no-goal side's break-even (22%) (10:11 UK, minute 82)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 28%); Psim Yogyakarta normal 13% (price 15%); Garudayaksa FC normal 10% (price 12%). Reading 4 seconds old.
**Fair price v market:** Psim Yogyakarta 88% v 85%, draw 11% v 13%, Garudayaksa FC 1% v 1%; over 3.5 goals 28% v 34%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.22, out 2.80, -£10.36 (reading turned) (10:09 UK, minute 81)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Psim Yogyakarta normal 15% (price 16%); Garudayaksa FC normal 10% (price 13%). Reading 18 seconds old.
**Fair price v market:** Psim Yogyakarta 88% v 83%, draw 11% v 15%, Garudayaksa FC 1% v 1%; over 3.5 goals 30% v 36%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the no-goal side's break-even (25%); goal signal 25% crossed below the goal side's break-even (26%) (10:09 UK, minute 81)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Psim Yogyakarta normal 15% (price 16%); Garudayaksa FC normal 10% (price 13%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 88% v 85%, draw 11% v 14%, Garudayaksa FC 1% v 2%; over 3.5 goals 30% v 36%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.22 (10:05 UK, minute 76)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC quiet 10% (price 13%). Reading 30 seconds old.
**Fair price v market:** Psim Yogyakarta 84% v 83%, draw 14% v 15%, Garudayaksa FC 2% v 2%; over 3.5 goals 40% v 45%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the no-goal side's break-even (24%); goal signal 26% crossed above the goal side's break-even (21%) (10:04 UK, minute 76)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 29%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC quiet 10% (price 13%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 84% v 83%, draw 14% v 15%, Garudayaksa FC 2% v 2%; over 3.5 goals 40% v 45%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:02 UK, minute 73)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Psim Yogyakarta normal 15% (price 15%); Garudayaksa FC quiet 10% (price 12%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 82% v 81%, draw 15% v 17%, Garudayaksa FC 2% v 2%; over 3.5 goals 45% v 47%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:58 UK, minute 68)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Psim Yogyakarta normal 15% (price 15%); Garudayaksa FC normal 10% (price 12%). Reading 40 seconds old.
**Fair price v market:** Psim Yogyakarta 80% v 79%, draw 17% v 18%, Garudayaksa FC 3% v 3%; over 3.5 goals 53% v 54%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.59, out 1.78, -£6.25 (reading turned) (09:57 UK, minute 67)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Psim Yogyakarta normal 15% (price 15%); Garudayaksa FC normal 10% (price 12%). Reading 39 seconds old.
**Fair price v market:** Psim Yogyakarta 79% v 79%, draw 17% v 18%, Garudayaksa FC 3% v 3%; over 3.5 goals 54% v 56%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the no-goal side's break-even (27%); goal signal 25% crossed below the goal side's break-even (28%) (09:56 UK, minute 67)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Psim Yogyakarta normal 15% (price 15%); Garudayaksa FC quiet 10% (price 12%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 79% v 79%, draw 17% v 18%, Garudayaksa FC 3% v 3%; over 3.5 goals 54% v 57%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.59 (09:53 UK, minute 64)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 11% (price 13%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 78% v 78%, draw 18% v 18%, Garudayaksa FC 4% v 4%; over 3.5 goals 58% v 62%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (26%) (09:52 UK, minute 63)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 29%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 11% (price 13%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 78% v 78%, draw 18% v 18%, Garudayaksa FC 4% v 4%; over 3.5 goals 59% v 64%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:51 UK, minute 62)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 11% (price 13%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 78% v 78%, draw 18% v 18%, Garudayaksa FC 4% v 4%; over 3.5 goals 61% v 64%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Psim Yogyakarta: Psim Yogyakarta 2-1 Garudayaksa FC (09:48 UK, minute 58)
**Score:** Psim Yogyakarta 2 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Psim Yogyakarta normal 19% (price 16%); Garudayaksa FC quiet 9% (price 13%). Reading 34 seconds old.
**Fair price v market:** Psim Yogyakarta 76% v 79%, draw 19% v 17%, Garudayaksa FC 5% v 3%; over 3.5 goals 65% v 68%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 38% against the market's 79% (09:46 UK, minute 57)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 79%).
**Goal signal, next 10 minutes:** total high 27% (the price says 30%); Psim Yogyakarta normal 18% (price 19%); Garudayaksa FC normal 9% (price 11%). Reading 7 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (31%) (09:45 UK, minute 56)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 29 seconds old.
**Fair price v market:** Psim Yogyakarta 39% v 40%, draw 42% v 41%, Garudayaksa FC 20% v 18%; over 2.5 goals 69% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.35, out 1.38, -£2.99 (reading turned) (09:43 UK, minute 54)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 24 seconds old.
**Fair price v market:** Psim Yogyakarta 40% v 40%, draw 40% v 41%, Garudayaksa FC 20% v 19%; over 2.5 goals 71% v 71%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the no-goal side's break-even (24%); goal signal 28% crossed above the goal side's break-even (22%) (09:43 UK, minute 54)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 18 seconds old.
**Fair price v market:** Psim Yogyakarta 40% v 40%, draw 40% v 41%, Garudayaksa FC 20% v 19%; over 2.5 goals 71% v 73%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the no-goal side's break-even (28%); goal signal 28% crossed below the goal side's break-even (28%) (09:42 UK, minute 53)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 9% (price 11%). Reading 13 seconds old.
**Fair price v market:** Psim Yogyakarta 40% v 41%, draw 40% v 40%, Garudayaksa FC 20% v 19%; over 2.5 goals 72% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.35 (09:41 UK, minute 52)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 8 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 42%, draw 39% v 39%, Garudayaksa FC 20% v 18%; over 2.5 goals 73% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (09:41 UK, minute 52)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 42%, draw 39% v 39%, Garudayaksa FC 20% v 18%; over 2.5 goals 73% v 74%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.27, out 1.34, -£0.78 (reading turned) (09:39 UK, minute 51)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Psim Yogyakarta normal 19% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 18 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 43%, draw 38% v 37%, Garudayaksa FC 20% v 19%; over 2.5 goals 74% v 75%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (09:39 UK, minute 51)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 30%); Psim Yogyakarta normal 19% (price 19%); Garudayaksa FC normal 10% (price 11%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 43%, draw 38% v 37%, Garudayaksa FC 20% v 19%; over 2.5 goals 74% v 75%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.27 (09:36 UK, minute 47)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 3 seconds old.
**Fair price v market:** Psim Yogyakarta 43% v 44%, draw 36% v 36%, Garudayaksa FC 21% v 20%; over 2.5 goals 77% v 78%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (09:34 UK, minute 46)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Psim Yogyakarta normal 18% (price 18%); Garudayaksa FC normal 10% (price 11%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 43% v 44%, draw 36% v 35%, Garudayaksa FC 21% v 20%; over 2.5 goals 77% v 79%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 5.20, out 4.90, +£0.05 (reading turned) (09:32 UK, minute 47)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Psim Yogyakarta 43% v 44%, draw 36% v 35%, Garudayaksa FC 21% v 20%; over 2.5 goals 77% v 80%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 5.20; BOTH WAYS no-goal side on -> no reading (09:32 UK, minute 47)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Psim Yogyakarta 43% v 44%, draw 36% v 35%, Garudayaksa FC 21% v 20%; over 2.5 goals 77% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:27 UK, minute 45)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Psim Yogyakarta 41% v 44%, draw 39% v 35%, Garudayaksa FC 20% v 20%; over 2.5 goals 74% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:22 UK, minute 45)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Psim Yogyakarta 41% v 44%, draw 39% v 35%, Garudayaksa FC 20% v 20%; over 2.5 goals 74% v 79%

### WHAT CHANGED: HALF-TIME Psim Yogyakarta 1-1 Garudayaksa FC (09:17 UK, minute 45)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 28%); Psim Yogyakarta quiet 3% (price 17%); Garudayaksa FC quiet 2% (price 10%). Reading 5 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 46%, draw 39% v 34%, Garudayaksa FC 20% v 19%; over 2.5 goals 74% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:15 UK, minute 45)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 28%); Psim Yogyakarta quiet 3% (price 17%); Garudayaksa FC quiet 2% (price 10%). Reading 22 seconds old.
**Fair price v market:** Psim Yogyakarta 41% v 44%, draw 39% v 35%, Garudayaksa FC 20% v 21%; over 2.5 goals 74% v 80%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 5.70, out 5.20, +£0.54 (reading turned) (09:14 UK, minute 44)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 34%); Psim Yogyakarta quiet 5% (price 21%); Garudayaksa FC quiet 3% (price 13%). Reading 21 seconds old.
**Fair price v market:** Psim Yogyakarta 43% v 45%, draw 36% v 35%, Garudayaksa FC 21% v 21%; over 2.5 goals 77% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:14 UK, minute 44)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 35%); Psim Yogyakarta quiet 5% (price 22%); Garudayaksa FC quiet 3% (price 13%). Reading 9 seconds old.
**Fair price v market:** Psim Yogyakarta 43% v 44%, draw 36% v 35%, Garudayaksa FC 21% v 21%; over 2.5 goals 77% v 81%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 5.70 (09:12 UK, minute 42)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 12% (the price says 35%); Psim Yogyakarta quiet 7% (price 22%); Garudayaksa FC quiet 5% (price 13%). Reading 5 seconds old.
**Fair price v market:** Psim Yogyakarta 44% v 47%, draw 35% v 34%, Garudayaksa FC 21% v 20%; over 2.5 goals 78% v 82%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (09:10 UK, minute 40)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 33%); Psim Yogyakarta quiet 11% (price 21%); Garudayaksa FC quiet 7% (price 12%). Reading 4 seconds old.
**Fair price v market:** Psim Yogyakarta 44% v 45%, draw 35% v 34%, Garudayaksa FC 21% v 22%; over 2.5 goals 79% v 83%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (09:09 UK, minute 39)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 19% (the price says 33%); Psim Yogyakarta quiet 11% (price 21%); Garudayaksa FC quiet 7% (price 12%). Reading 4 seconds old.
**Fair price v market:** Psim Yogyakarta 45% v 45%, draw 34% v 33%, Garudayaksa FC 21% v 22%; over 2.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (28%); goal signal 23% crossed below the goal side's break-even (28%) (09:08 UK, minute 38)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 33%); Psim Yogyakarta quiet 14% (price 21%); Garudayaksa FC quiet 9% (price 12%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 45% v 45%, draw 34% v 33%, Garudayaksa FC 21% v 22%; over 2.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (19%) (09:03 UK, minute 33)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 26%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 11% (price 10%). Reading 5 seconds old.
**Fair price v market:** Psim Yogyakarta 46% v 46%, draw 32% v 31%, Garudayaksa FC 22% v 23%; over 2.5 goals 83% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (24%) (09:02 UK, minute 32)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Psim Yogyakarta normal 15% (price 16%); Garudayaksa FC normal 10% (price 9%). Reading 4 seconds old.
**Fair price v market:** Psim Yogyakarta 46% v 44%, draw 32% v 31%, Garudayaksa FC 22% v 24%; over 2.5 goals 83% v 86%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:58 UK, minute 28)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 10% (price 9%). Reading 2 seconds old.
**Fair price v market:** Psim Yogyakarta 47% v 46%, draw 31% v 30%, Garudayaksa FC 22% v 24%; over 2.5 goals 85% v 87%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Garudayaksa FC: Psim Yogyakarta 1-1 Garudayaksa FC (08:56 UK, minute 25)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Psim Yogyakarta normal 13% (price 16%); Garudayaksa FC high 13% (price 9%). Reading 45 seconds old.
**Fair price v market:** Psim Yogyakarta 48% v 46%, draw 30% v 29%, Garudayaksa FC 22% v 24%; over 2.5 goals 86% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (08:54 UK, minute 23)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 75% against the market's 45%; our fair price for the away is 8% against the market's 25%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Psim Yogyakarta normal 15% (price 16%); Garudayaksa FC normal 14% (price 11%). Reading 61 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 75% against the market's 48% (08:53 UK, minute 22)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 75% against the market's 48%).
**Goal signal, next 10 minutes:** total normal 28% (the price says 27%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 12% (price 11%). Reading 56 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%) (08:50 UK, minute 20)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Psim Yogyakarta normal 17% (price 16%); Garudayaksa FC normal 12% (price 11%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 75% v 71%, draw 17% v 19%, Garudayaksa FC 8% v 10%; over 1.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (24%) (08:49 UK, minute 19)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Psim Yogyakarta normal 17% (price 15%); Garudayaksa FC normal 11% (price 10%). Reading 7 seconds old.
**Fair price v market:** Psim Yogyakarta 75% v 72%, draw 17% v 18%, Garudayaksa FC 8% v 10%; over 1.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (08:48 UK, minute 18)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Psim Yogyakarta normal 16% (price 16%); Garudayaksa FC normal 11% (price 11%). Reading 3 seconds old.
**Fair price v market:** Psim Yogyakarta 75% v 73%, draw 17% v 18%, Garudayaksa FC 8% v 9%; over 1.5 goals 89% v 92%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Psim Yogyakarta: Psim Yogyakarta 1-0 Garudayaksa FC (08:43 UK, minute 13)
**Score:** Psim Yogyakarta 1 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 25%); Psim Yogyakarta quiet 10% (price 15%); Garudayaksa FC normal 10% (price 10%). Reading 21 seconds old.
**Fair price v market:** Psim Yogyakarta 75% v 76%, draw 17% v 16%, Garudayaksa FC 9% v 8%; over 1.5 goals 90% v 92%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 51% against the market's 74% (08:42 UK, minute 12)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 74%).
**Goal signal, next 10 minutes:** total high 29% (the price says 27%); Psim Yogyakarta normal 18% (price 17%); Garudayaksa FC normal 10% (price 10%). Reading 11 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (08:42 UK, minute 12)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Psim Yogyakarta normal 18% (price 16%); Garudayaksa FC normal 10% (price 10%). Reading 5 seconds old.
**Fair price v market:** Psim Yogyakarta 51% v 55%, draw 27% v 25%, Garudayaksa FC 22% v 18%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (28%) (08:39 UK, minute 8)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Psim Yogyakarta normal 18% (price 15%); Garudayaksa FC normal 10% (price 9%). Reading 61 seconds old.
**Fair price v market:** Psim Yogyakarta 52% v 54%, draw 26% v 25%, Garudayaksa FC 22% v 20%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%) (08:38 UK, minute 7)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Psim Yogyakarta normal 18% (price 15%); Garudayaksa FC normal 10% (price 9%). Reading 56 seconds old.
**Fair price v market:** Psim Yogyakarta 52% v 55%, draw 26% v 25%, Garudayaksa FC 22% v 20%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the no-goal side's break-even (26%) (08:37 UK, minute 6)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Psim Yogyakarta normal 18% (price 15%); Garudayaksa FC normal 10% (price 9%). Reading 51 seconds old.
**Fair price v market:** Psim Yogyakarta 52% v 54%, draw 26% v 25%, Garudayaksa FC 22% v 20%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (08:36 UK, minute 5)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Psim Yogyakarta normal 18% (price 15%); Garudayaksa FC normal 10% (price 9%). Reading 46 seconds old.
**Fair price v market:** Psim Yogyakarta 52% v 55%, draw 25% v 25%, Garudayaksa FC 22% v 20%; over 0.5 goals 92% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:35 UK, minute 4)
**Score:** Psim Yogyakarta 0 Garudayaksa FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Psim Yogyakarta normal 18% (price 15%); Garudayaksa FC normal 10% (price 9%). Reading 41 seconds old.
**Fair price v market:** Psim Yogyakarta 52% v 54%, draw 25% v 25%, Garudayaksa FC 22% v 21%; over 0.5 goals 92% v 94%

### 08:15 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Psim Yogyakarta back 1.85 / lay 1.87; The Draw back 3.95 / lay 4.10; Garudayaksa FC back 4.60 / lay 4.70. Money matched on match odds £2,354; over 2.5 goals back 1.76 / lay 1.81, under 2.24 / 2.32, £376 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
