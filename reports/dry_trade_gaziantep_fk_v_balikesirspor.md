# Dry trade: Gaziantep FK v Balikesirspor, Turkish Cup, kick-off 10:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465818; Betfair lists Gaziantep FK first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 12:01 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Gaziantep FK 5 Balikesirspor 0 (Betfair's Correct Score at the last look: 5-0). Goals at minutes: 17 Gaziantep FK, 19 Gaziantep FK, 37 Gaziantep FK, 47 Gaziantep FK, 58 Gaziantep FK.
**Our expected goals v the score v the market:** ours 2.87-0.80 (total 3.66), the market's 2.70-0.63 (total 3.33), real goals 5-0 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.00.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Gaziantep FK v Balikesirspor, both ways, shadow: under 0.5 goals, in 44.0, out lost, 5.0 min, -£0.89 (not counted)
- Gaziantep FK v Balikesirspor, both ways, shadow: over 4.5 goals, in 1.12, out won, 5.1 min, +£5.88 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 61 minutes, a goal followed within 10 minutes in 25; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 34%, the price's 40%.
**Both ways:** minutes with the no-goal side on 8, the goal side on 7, the price fair 19, no reading 37. Shadow profit: no-goal side -£0.89, goal side +£5.88.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£0.89 in 8 minutes on, the goal side +£5.88 in 7 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow under 0.5 goals: -£0.89; why: reading turned, settled by Betfair. The other side would have made about +£0.89 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, -£0.89: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.66, the market 3.33, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 25 of 61; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 27% of the minutes; the shadows made +£0.00 (readings alone) and +£4.99 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 17': GOAL, Gaziantep FK. Just before it: reading HIGH, goal in 10 minutes ours 34% v the price 36%.
- 19': GOAL, Gaziantep FK. Just before it: reading NORMAL, goal in 10 minutes ours 26% v the price 38%.
- 37': GOAL, Gaziantep FK. Just before it: reading HIGH, goal in 10 minutes ours 41% v the price 50%.
- 47': GOAL, Gaziantep FK. Just before it: reading HIGH, goal in 10 minutes ours 40% v the price 48%.
- 58': GOAL, Gaziantep FK. Just before it: reading HIGH, goal in 10 minutes ours 37% v the price 47%.
- 78': minute 78 (5-0). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 166 of 269 games agreed, holding)
- 90'-90': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (12:01 UK):** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 2.87-0.80, the market's 2.70-0.63. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£4.99. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Gaziantep FK 5-0 Balikesirspor (11:51 UK, minute 90)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total quiet 5% (the price says ?); Gaziantep FK no reading 3% (price ?); Balikesirspor no reading 1% (price ?). Reading 11 seconds old.
**Fair price v market:** Gaziantep FK 100% v ?, draw 0% v ?, Balikesirspor 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Gaziantep FK 2.87, Balikesirspor 0.80 (score 5-0; the market's prices summed to 2.70 and 0.63 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£4.99.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 90' 6% v ? (5-0)
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 166 of 269 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 5-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 11 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:48 UK, minute 89)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total normal 9% (the price says ?); Gaziantep FK no reading 7% (price ?); Balikesirspor no reading 2% (price ?). Reading 32 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:42 UK, minute 84)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 27% (the price says ?); Gaziantep FK no reading 22% (price ?); Balikesirspor no reading 5% (price ?). Reading 29 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:37 UK, minute 79)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Gaziantep FK no reading 27% (price ?); Balikesirspor no reading 7% (price ?). Reading 28 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:32 UK, minute 74)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 37% (the price says ?); Gaziantep FK no reading 30% (price ?); Balikesirspor no reading 7% (price ?). Reading 26 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:27 UK, minute 69)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 39% (the price says ?); Gaziantep FK no reading 31% (price ?); Balikesirspor no reading 8% (price ?). Reading 23 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:22 UK, minute 63)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 42% (the price says ?); Gaziantep FK no reading 33% (price ?); Balikesirspor no reading 8% (price ?). Reading 19 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (11:17 UK, minute 59)
**Score:** Gaziantep FK 5 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 41% (the price says ?); Gaziantep FK no reading 32% (price ?); Balikesirspor no reading 9% (price ?). Reading 14 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.12, out won, +£5.88 (reading turned, settled by Betfair); GOAL 5: Gaziantep FK 4-0 Balikesirspor (pending Betfair settlement) (11:16 UK, minute 58)
**Score:** Gaziantep FK 4 Balikesirspor 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 42% (the price says ?); Gaziantep FK no reading 32% (price ?); Balikesirspor no reading 9% (price ?). Reading 11 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:15 UK, minute 57)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 47%); Gaziantep FK quiet 22% (price 35%); Balikesirspor high 15% (price 12%). Reading 8 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 63% v 89%

### WHAT CHANGED: goal signal 37% crossed above the no-goal side's break-even (30%) (11:14 UK, minute 56)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 44%); Gaziantep FK normal 30% (price 33%); Balikesirspor quiet 7% (price 11%). Reading 5 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 64% v 87%

### WHAT CHANGED: goal signal 37% crossed below the no-goal side's break-even (38%) (11:13 UK, minute 54)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 44%); Gaziantep FK normal 30% (price 32%); Balikesirspor quiet 7% (price 11%). Reading 62 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 66% v 88%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.12 (11:12 UK, minute 53)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 44%); Gaziantep FK normal 30% (price 33%); Balikesirspor quiet 7% (price 11%). Reading 57 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 67% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:11 UK, minute 53)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 44%); Gaziantep FK normal 30% (price 33%); Balikesirspor quiet 7% (price 11%). Reading 16 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 67% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:10 UK, minute 52)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 44%); Gaziantep FK normal 32% (price 33%); Balikesirspor quiet 8% (price 11%). Reading 11 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 68% v 90%

### WHAT CHANGED: GOAL 4 to Gaziantep FK: Gaziantep FK 4-0 Balikesirspor (11:05 UK, minute 47)
**Score:** Gaziantep FK 4 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 40%); Gaziantep FK quiet 15% (price 30%); Balikesirspor high 14% (price 10%). Reading 8 seconds old.
**Fair price v market:** Gaziantep FK 100% v 94%, draw 0% v 0%, Balikesirspor 0% v 0%; over 4.5 goals 72% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:04 UK, minute 46)
**Score:** Gaziantep FK 3 Balikesirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 40% (the price says 48%); Gaziantep FK normal 32% (price 36%); Balikesirspor quiet 8% (price 12%). Reading 5 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 73% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:01 UK, minute 47)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 30 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 72% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:56 UK, minute 45)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 95% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:51 UK, minute 45)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 95% v 92%

### WHAT CHANGED: HALF-TIME Gaziantep FK 3-0 Balikesirspor (10:46 UK, minute 45)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 95% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:46 UK, minute 47)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 73% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:42 UK, minute 42)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 51%); Gaziantep FK quiet 15% (price 43%); Balikesirspor quiet 4% (price 8%). Reading 6 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 0%, Balikesirspor 0% v 0%; over 3.5 goals 97% v 94%

### WHAT CHANGED: GOAL 3 to Gaziantep FK: Gaziantep FK 3-0 Balikesirspor (10:37 UK, minute 37)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 48%); Gaziantep FK quiet 29% (price 40%); Balikesirspor normal 8% (price 7%). Reading 21 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 2%, Balikesirspor 0% v 1%; over 3.5 goals 97% v 95%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (10:35 UK, minute 35)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 50%); Gaziantep FK quiet 31% (price 42%); Balikesirspor high 11% (price 8%). Reading 4 seconds old.
**Fair price v market:** Gaziantep FK 99% v 98%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 98% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (10:30 UK, minute 30)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Gaziantep FK normal 29% (price 31%); Balikesirspor high 8% (price 6%). Reading 2 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 1%; over 2.5 goals 98% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 38% crossed above the no-goal side's break-even (33%) (10:25 UK, minute 25)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 36%); Gaziantep FK normal 27% (price 31%); Balikesirspor high 11% (price 6%). Reading 7 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:23 UK, minute 24)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Gaziantep FK normal 28% (price 30%); Balikesirspor high 8% (price 6%). Reading 6 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: GOAL 2 to Gaziantep FK: Gaziantep FK 2-0 Balikesirspor (10:19 UK, minute 19)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Gaziantep FK quiet 18% (price 30%); Balikesirspor high 17% (price 5%). Reading 32 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 44.00, out lost, -£0.89 (reading turned, settled by Betfair); GOAL 1 to Gaziantep FK: Gaziantep FK 1-0 Balikesirspor (10:16 UK, minute 17)
**Score:** Gaziantep FK 1 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 33%); Gaziantep FK quiet 13% (price 27%); Balikesirspor high 13% (price 6%). Reading 10 seconds old.
**Fair price v market:** Gaziantep FK 93% v 93%, draw 6% v 11%, Balikesirspor 2% v 5%; over 1.5 goals 95% v 97%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (10:16 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Gaziantep FK normal 29% (price 31%); Balikesirspor normal 6% (price 7%). Reading 59 seconds old.
**Fair price v market:** Gaziantep FK 80% v 94%, draw 14% v 11%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 80% against the market's 95% (10:16 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 95%).
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Gaziantep FK normal 29% (price 31%); Balikesirspor normal 6% (price 7%). Reading 53 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:15 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Gaziantep FK normal 29% (price 29%); Balikesirspor normal 6% (price 6%). Reading 3 seconds old.
**Fair price v market:** Gaziantep FK 80% v 84%, draw 14% v 11%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 44.00 (10:13 UK, minute 14)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Gaziantep FK normal 29% (price 29%); Balikesirspor normal 6% (price 6%). Reading 4 seconds old.
**Fair price v market:** Gaziantep FK 81% v 83%, draw 13% v 12%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (62%) (10:08 UK, minute 8)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 8 seconds old.
**Fair price v market:** Gaziantep FK 82% v 86%, draw 12% v 10%, Balikesirspor 6% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (10:05 UK, minute 5)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 27 seconds old.
**Fair price v market:** Gaziantep FK 83% v 87%, draw 12% v 9%, Balikesirspor 5% v 4%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:04 UK, minute 4)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 33%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 25 seconds old.
**Fair price v market:** Gaziantep FK 83% v 87%, draw 12% v 9%, Balikesirspor 5% v 4%; over 0.5 goals 97% v 99%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Gaziantep FK back 1.15 / lay 1.17; The Draw back 10.50 / lay 11.00; Balikesirspor back 21.00 / lay 22.00. Money matched on match odds £7,352; over 2.5 goals back 1.30 / lay 1.31, under 4.10 / 4.40, £807 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
