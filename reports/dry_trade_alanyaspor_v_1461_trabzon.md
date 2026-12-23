# Dry trade: Alanyaspor v 1461 Trabzon, Turkish Cup, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464111; Betfair lists Alanyaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 18:04 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Alanyaspor 3 1461 Trabzon 2 (Betfair's Correct Score at the last look: 3-2). Goals at minutes: 28 1461 Trabzon, 49 Alanyaspor, 58 Alanyaspor, 61 Alanyaspor, 68 1461 Trabzon.
**Our expected goals v the score v the market:** ours 2.58-0.65 (total 3.23), the market's 2.59-0.66 (total 3.26), real goals 3-2 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.71.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Alanyaspor v 1461 Trabzon, Reading Led 872 (goal-line score), in 3.65, out held to the result (plan rule), 1.5 min, -£50.00, market would take £174 (watching only, not counted)
- Alanyaspor v 1461 Trabzon, Reading Led 872, in 3.65, out held to the result (plan rule), 1.5 min, -£50.00, market would take £174 (watching only, not counted)
- Alanyaspor v 1461 Trabzon, readings alone, shadow: under 4.5 goals, in 3.6, out lost, 0.9 min, +£-0.00 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: over 1.5 goals, in 1.06, out 1.07, 0.9 min, -£0.47 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: under 1.5 goals, in 16.5, out 17.0, 1.8 min, -£0.40 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: under 1.5 goals, in 11.0, out 11.5, 15.3 min, -£2.21 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: over 2.5 goals, in 1.18, out won, 3.5 min, +£8.82 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: over 4.5 goals, in 1.31, out 1.38, 1.0 min, -£2.54 (not counted)
- Alanyaspor v 1461 Trabzon, both ways, shadow: under 4.5 goals, in 3.6, out lost, 0.9 min, +£-0.00 (not counted)
**THE STACK, this game:** all plans -£100.00 on paper (2 positions): counted +£0.00 (0), watching -£100.00 (2, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 60 minutes, a goal followed within 10 minutes in 25; quiet in 4 minutes, it stayed quiet for the next 10 in 4. Average 10-minute chance: ours 32%, the price's 38%.
**Both ways:** minutes with the no-goal side on 12, the goal side on 7, the price fair 33, no reading 30. Shadow profit: no-goal side -£2.61, goal side +£5.81.
**Peter's question, this game:** money one way (the goal side): the no-goal side -£2.61 in 12 minutes on, the goal side +£5.81 in 7 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- Reading Led 872 (goal-line score) : -£50.00; why: held to the result (plan rule). The other side would have made about +£50.00 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- Reading Led 872 : -£50.00; why: held to the result (plan rule). The other side would have made about +£50.00 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- both ways, shadow over 1.5 goals: -£0.47; why: side flipped. The other side would have made about +£0.47 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£0.40; why: side flipped. The other side would have made about +£0.40 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 1.5 goals: -£2.21; why: reading turned. The other side would have made about +£2.21 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£2.54; why: side flipped. The other side would have made about +£2.54 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£3.41: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 2 under(s) backed above 10.0, -£2.61: does a quiet minute pay for the goal that loses the stake, over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): Reading Led 872 (goal-line score) lost -£50.00 held to the result; the plan is frozen: would its target and stop have cut it, over every game it traded?
- IDEA TO TEST (873, by 22 Dec 2026): Reading Led 872 lost -£50.00 held to the result; the plan is frozen: would its target and stop have cut it, over every game it traded?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.23, the market 3.26, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 4 of 4 quiet minutes and the high reading was followed by a goal in 25 of 60; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 40% of the minutes; the shadows made +£0.00 (readings alone) and +£3.20 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 28': GOAL, 1461 Trabzon. Just before it: reading HIGH, goal in 10 minutes ours 34% v the price 35%.
- 49': GOAL, Alanyaspor. Just before it: reading no band.
- 58': GOAL, Alanyaspor. Just before it: reading HIGH, goal in 10 minutes ours 35% v the price 41%.
- 61': GOAL, Alanyaspor. Just before it: reading NORMAL, goal in 10 minutes ours 29% v the price 40%.
- 68': GOAL, 1461 Trabzon. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 40%.
- 78': minute 78 (3-2). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 43'-45': the longest quiet spell (3 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 49' (Alanyaspor). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (18:05 UK):** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 2.58-0.65, the market's 2.59-0.66. The live trader: 2 positions on this game (0 counted, the rest watching only), -£100.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£3.20. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Alanyaspor 3-2 1461 Trabzon (17:54 UK, minute 90)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Alanyaspor no reading 2% (price ?); 1461 Trabzon no reading 1% (price ?). Reading 55 seconds old.
**Fair price v market:** Alanyaspor 97% v ?, draw 3% v ?, 1461 Trabzon 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Alanyaspor 2.58, 1461 Trabzon 0.65 (score 3-2; the market's prices summed to 2.59 and 0.66 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£3.20.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 3-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 55 s old).
- **WHY (Reading Led 872 (goal-line score), -£50.00):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led 872, -£50.00):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 1.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:54 UK, minute 90)
**Score:** Alanyaspor 3 1461 Trabzon 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Alanyaspor no reading 2% (price ?); 1461 Trabzon no reading 1% (price ?). Reading 37 seconds old.
**Fair price v market:** Alanyaspor 97% v 99%, draw 3% v 2%, 1461 Trabzon 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:49 UK, minute 90)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says ?); Alanyaspor no reading 4% (price ?); 1461 Trabzon no reading 2% (price ?). Reading 35 seconds old.
**Fair price v market:** Alanyaspor 97% v 95%, draw 3% v 6%, 1461 Trabzon 0% v 1%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:44 UK, minute 84)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says ?); Alanyaspor no reading 21% (price ?); 1461 Trabzon no reading 6% (price ?). Reading 79 seconds old.
**Fair price v market:** Alanyaspor 94% v 90%, draw 6% v 8%, 1461 Trabzon 0% v 1%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:39 UK, minute 79)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Alanyaspor no reading 26% (price ?); 1461 Trabzon no reading 8% (price ?). Reading 89 seconds old.
**Fair price v market:** Alanyaspor 92% v 89%, draw 8% v 10%, 1461 Trabzon 1% v 1%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:34 UK, minute 75)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says ?); Alanyaspor no reading 29% (price ?); 1461 Trabzon no reading 8% (price ?). Reading 30 seconds old.
**Fair price v market:** Alanyaspor 90% v 89%, draw 9% v 10%, 1461 Trabzon 1% v 1%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:28 UK, minute 69)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says ?); Alanyaspor no reading 24% (price ?); 1461 Trabzon no reading 7% (price ?). Reading 83 seconds old.
**Fair price v market:** Alanyaspor 89% v 90%, draw 10% v 9%, 1461 Trabzon 1% v 1%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 4.5 goals: in 3.60, out lost, +£-0.00 (settled by Betfair); shadow BOTH WAYS OUT of under 4.5 goals: in 3.60, out lost, +£-0.00 (settled by Betfair); GOAL 5 to 1461 Trabzon: Alanyaspor 3-2 1461 Trabzon (17:27 UK, minute 68)
**Score:** Alanyaspor 3 1461 Trabzon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Alanyaspor no reading 27% (price ?); 1461 Trabzon no reading 7% (price ?). Reading 77 seconds old.
**Fair price v market:** Alanyaspor 89% v 88%, draw 10% v 8%, 1461 Trabzon 1% v 0%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 4.5 Goals at 3.65 (watching only); Reading Led 872 IN: BACK Under 4.5 Goals at 3.65 (watching only); Reading Led 872 (goal-line score) IN (more fill): BACK Under 4.5 Goals at 3.65 (watching only); Reading Led 872 IN (more fill): BACK Un… (17:26 UK, minute 67)
**Score:** Alanyaspor 3 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 39%); Alanyaspor normal 29% (price 28%); 1461 Trabzon quiet 7% (price 11%). Reading 69 seconds old.
**Fair price v market:** Alanyaspor 99% v 99%, draw 1% v 1%, 1461 Trabzon 0% v 0%; over 4.5 goals 49% v 73%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.31, out 1.38, -£2.54 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 36% crossed below the goal side's break-even (46%) (17:26 UK, minute 67)
**Score:** Alanyaspor 3 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 39%); Alanyaspor normal 29% (price 28%); 1461 Trabzon quiet 7% (price 11%). Reading 33 seconds old.
**Fair price v market:** Alanyaspor 99% v 99%, draw 1% v 1%, 1461 Trabzon 0% v 0%; over 4.5 goals 49% v 73%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.31 (17:25 UK, minute 66)
**Score:** Alanyaspor 3 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 39%); Alanyaspor normal 29% (price 28%); 1461 Trabzon quiet 8% (price 11%). Reading 63 seconds old.
**Fair price v market:** Alanyaspor 99% v 99%, draw 1% v 2%, 1461 Trabzon 0% v 0%; over 4.5 goals 50% v 74%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:25 UK, minute 66)
**Score:** Alanyaspor 3 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 42%); Alanyaspor normal 29% (price 30%); 1461 Trabzon quiet 8% (price 12%). Reading 32 seconds old.
**Fair price v market:** Alanyaspor 99% v 99%, draw 1% v 1%, 1461 Trabzon 0% v 0%; over 4.5 goals 50% v 77%

### WHAT CHANGED: GOAL 4 to Alanyaspor: Alanyaspor 3-1 1461 Trabzon (17:20 UK, minute 61)
**Score:** Alanyaspor 3 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 41%); Alanyaspor normal 28% (price 29%); 1461 Trabzon quiet 7% (price 12%). Reading 71 seconds old.
**Fair price v market:** Alanyaspor 99% v 99%, draw 1% v 2%, 1461 Trabzon 0% v 0%; over 4.5 goals 56% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:19 UK, minute 60)
**Score:** Alanyaspor 2 1461 Trabzon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 29% (the price says 40%); Alanyaspor quiet 15% (price 30%); 1461 Trabzon high 14% (price 10%). Reading 86 seconds old.
**Fair price v market:** Alanyaspor 88% v 89%, draw 10% v 9%, 1461 Trabzon 2% v 2%; over 3.5 goals 70% v 81%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 2.5 goals: in 1.18, out won, +£8.82 (settled by Betfair); GOAL 3 to Alanyaspor: Alanyaspor 2-1 1461 Trabzon (17:18 UK, minute 58)
**Score:** Alanyaspor 2 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 39%); Alanyaspor normal 29% (price 29%); 1461 Trabzon quiet 6% (price 10%). Reading 71 seconds old.
**Fair price v market:** Alanyaspor 88% v 89%, draw 11% v 9%, 1461 Trabzon 2% v 2%; over 3.5 goals 72% v 81%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 58% against the market's 83% (17:17 UK, minute 58)
**Score:** Alanyaspor 1 1461 Trabzon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 58% against the market's 83%).
**Goal signal, next 10 minutes:** total high 37% (the price says 41%); Alanyaspor normal 31% (price 33%); 1461 Trabzon quiet 6% (price 8%). Reading 72 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.18 (17:15 UK, minute 55)
**Score:** Alanyaspor 1 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Alanyaspor normal 32% (price 32%); 1461 Trabzon normal 7% (price 8%). Reading 87 seconds old.
**Fair price v market:** Alanyaspor 60% v 68%, draw 31% v 25%, 1461 Trabzon 9% v 7%; over 2.5 goals 78% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:14 UK, minute 55)
**Score:** Alanyaspor 1 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 41%); Alanyaspor normal 32% (price 32%); 1461 Trabzon normal 7% (price 8%). Reading 54 seconds old.
**Fair price v market:** Alanyaspor 60% v 68%, draw 31% v 24%, 1461 Trabzon 9% v 7%; over 2.5 goals 78% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:13 UK, minute 53)
**Score:** Alanyaspor 1 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 39%); Alanyaspor normal 32% (price 31%); 1461 Trabzon normal 7% (price 8%). Reading 116 seconds old.
**Fair price v market:** Alanyaspor 62% v 68%, draw 29% v 25%, 1461 Trabzon 9% v 8%; over 2.5 goals 80% v 85%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Alanyaspor: Alanyaspor 1-1 1461 Trabzon (17:08 UK, minute 49)
**Score:** Alanyaspor 1 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); Alanyaspor normal 30% (price 31%); 1461 Trabzon quiet 6% (price 8%). Reading 76 seconds old.
**Fair price v market:** Alanyaspor 64% v 70%, draw 27% v 23%, 1461 Trabzon 9% v 7%; over 2.5 goals 83% v 87%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 42% against the market's 71% (17:08 UK, minute 49)
**Score:** Alanyaspor 0 1461 Trabzon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 71%).
**Goal signal, next 10 minutes:** total high 36% (the price says 40%); Alanyaspor normal 30% (price 34%); 1461 Trabzon normal 6% (price 6%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:04 UK, minute 46)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 41%); Alanyaspor normal 30% (price 35%); 1461 Trabzon normal 6% (price 6%). Reading 12 seconds old.
**Fair price v market:** Alanyaspor 44% v 47%, draw 29% v 28%, 1461 Trabzon 27% v 24%; over 1.5 goals 87% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 11.00, out 11.50, -£2.21 (reading turned); BOTH WAYS no-goal side on -> no reading (17:02 UK, minute 47)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Alanyaspor 43% v 49%, draw 29% v 28%, 1461 Trabzon 27% v 24%; over 1.5 goals 87% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:01 UK, minute 45)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Alanyaspor 37% v 48%, draw 31% v 28%, 1461 Trabzon 33% v 24%; over 1.5 goals 84% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:56 UK, minute 45)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Alanyaspor 37% v 47%, draw 31% v 29%, 1461 Trabzon 33% v 24%; over 1.5 goals 84% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 11.00 (16:51 UK, minute 45)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 69 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Alanyaspor 37% v 48%, draw 31% v 28%, 1461 Trabzon 33% v 24%; over 1.5 goals 84% v 90%

### WHAT CHANGED: HALF-TIME Alanyaspor 0-1 1461 Trabzon (16:48 UK, minute 45)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Alanyaspor 37% v 48%, draw 31% v 28%, 1461 Trabzon 33% v 24%; over 1.5 goals 84% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 14% crossed below the no-goal side's break-even (41%) (16:44 UK, minute 43)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 47%); Alanyaspor quiet 11% (price 38%); 1461 Trabzon quiet 2% (price 8%). Reading 71 seconds old.
**Fair price v market:** Alanyaspor 41% v 49%, draw 29% v 28%, 1461 Trabzon 30% v 24%; over 1.5 goals 87% v 92%

### WHAT CHANGED: goal signal 18% crossed above the no-goal side's break-even (16%) (16:43 UK, minute 42)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 48%); Alanyaspor quiet 15% (price 39%); 1461 Trabzon quiet 3% (price 9%). Reading 40 seconds old.
**Fair price v market:** Alanyaspor 42% v 51%, draw 29% v 27%, 1461 Trabzon 29% v 22%; over 1.5 goals 88% v 93%

### WHAT CHANGED: goal signal 25% crossed below the goal side's break-even (39%); BOTH WAYS no-goal side on -> no trade: the price is fair (16:41 UK, minute 41)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 47%); Alanyaspor quiet 16% (price 39%); 1461 Trabzon quiet 4% (price 8%). Reading 21 seconds old.
**Fair price v market:** Alanyaspor 43% v 49%, draw 28% v 27%, 1461 Trabzon 29% v 24%; over 1.5 goals 88% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (35%) (16:40 UK, minute 39)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 47%); Alanyaspor quiet 21% (price 39%); 1461 Trabzon quiet 4% (price 8%). Reading 76 seconds old.
**Fair price v market:** Alanyaspor 44% v 50%, draw 28% v 26%, 1461 Trabzon 28% v 24%; over 1.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 16.50, out 17.00, -£0.40 (side flipped) (16:39 UK, minute 38)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 46%); Alanyaspor quiet 22% (price 38%); 1461 Trabzon quiet 4% (price 8%). Reading 71 seconds old.
**Fair price v market:** Alanyaspor 45% v 52%, draw 28% v 26%, 1461 Trabzon 27% v 22%; over 1.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 16.50; BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (22%); goal signal 26% crossed above the goal side's break-even (24%) (16:39 UK, minute 38)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 46%); Alanyaspor quiet 22% (price 38%); 1461 Trabzon quiet 4% (price 8%). Reading 30 seconds old.
**Fair price v market:** Alanyaspor 45% v 52%, draw 28% v 25%, 1461 Trabzon 27% v 22%; over 1.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.06, out 1.07, -£0.47 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (50%); goal signal 32% crossed below the goal side's break-even (43%) (16:37 UK, minute 36)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 45%); Alanyaspor quiet 26% (price 37%); 1461 Trabzon quiet 5% (price 8%). Reading 53 seconds old.
**Fair price v market:** Alanyaspor 46% v 56%, draw 27% v 25%, 1461 Trabzon 27% v 20%; over 1.5 goals 90% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.06 (16:36 UK, minute 34)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Alanyaspor normal 29% (price 28%); 1461 Trabzon normal 6% (price 6%). Reading 119 seconds old.
**Fair price v market:** Alanyaspor 47% v 55%, draw 27% v 25%, 1461 Trabzon 26% v 20%; over 1.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:36 UK, minute 34)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Alanyaspor normal 29% (price 30%); 1461 Trabzon normal 6% (price 6%). Reading 113 seconds old.
**Fair price v market:** Alanyaspor 47% v 55%, draw 27% v 24%, 1461 Trabzon 26% v 20%; over 1.5 goals 91% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:35 UK, minute 33)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Alanyaspor normal 29% (price 29%); 1461 Trabzon normal 6% (price 6%). Reading 119 seconds old.
**Fair price v market:** Alanyaspor 48% v 56%, draw 26% v 24%, 1461 Trabzon 25% v 19%; over 1.5 goals 91% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to 1461 Trabzon: Alanyaspor 0-1 1461 Trabzon (16:30 UK, minute 28)
**Score:** Alanyaspor 0 1461 Trabzon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Alanyaspor normal 27% (price 29%); 1461 Trabzon normal 7% (price 6%). Reading 102 seconds old.
**Fair price v market:** Alanyaspor 51% v 57%, draw 25% v 22%, 1461 Trabzon 24% v 20%; over 1.5 goals 93% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 73% against the market's 57% (16:29 UK, minute 27)
**Score:** Alanyaspor 0 1461 Trabzon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 73% against the market's 57%).
**Goal signal, next 10 minutes:** total high 34% (the price says 38%); Alanyaspor normal 28% (price 31%); 1461 Trabzon normal 7% (price 8%). Reading 89 seconds old.

### WHAT CHANGED: goal signal 33% crossed above the goal side's break-even (33%) (16:27 UK, minute 25)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 72 seconds old.
**Fair price v market:** Alanyaspor 73% v 78%, draw 19% v 15%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (24%) (16:26 UK, minute 24)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 6% (price 7%). Reading 67 seconds old.
**Fair price v market:** Alanyaspor 73% v 78%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (41%) (16:24 UK, minute 23)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Alanyaspor normal 26% (price 27%); 1461 Trabzon normal 6% (price 7%). Reading 65 seconds old.
**Fair price v market:** Alanyaspor 74% v 79%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 92% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 33% crossed above the no-goal side's break-even (30%) (16:23 UK, minute 22)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 60 seconds old.
**Fair price v market:** Alanyaspor 74% v 79%, draw 18% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 93% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (41%) (16:22 UK, minute 21)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Alanyaspor normal 28% (price 28%); 1461 Trabzon normal 7% (price 7%). Reading 66 seconds old.
**Fair price v market:** Alanyaspor 74% v 80%, draw 18% v 13%, 1461 Trabzon 8% v 6%; over 0.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (26%) (16:20 UK, minute 19)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Alanyaspor normal 28% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 104 seconds old.
**Fair price v market:** Alanyaspor 75% v 79%, draw 17% v 14%, 1461 Trabzon 8% v 7%; over 0.5 goals 93% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (37%) (16:19 UK, minute 17)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 110 seconds old.
**Fair price v market:** Alanyaspor 76% v 79%, draw 17% v 14%, 1461 Trabzon 8% v 8%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 136 seconds old.
**Fair price v market:** Alanyaspor 76% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 17)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Alanyaspor 76% v 80%, draw 17% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:15 UK, minute 13)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Alanyaspor normal 28% (price 28%); 1461 Trabzon normal 7% (price 7%). Reading 135 seconds old.
**Fair price v market:** Alanyaspor 77% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 95% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:10 UK, minute 9)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Alanyaspor normal 27% (price 26%); 1461 Trabzon normal 7% (price 7%). Reading 78 seconds old.
**Fair price v market:** Alanyaspor 78% v 82%, draw 15% v 12%, 1461 Trabzon 7% v 6%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:05 UK, minute 4)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Alanyaspor normal 27% (price 24%); 1461 Trabzon normal 7% (price 6%). Reading 72 seconds old.
**Fair price v market:** Alanyaspor 79% v 82%, draw 14% v 11%, 1461 Trabzon 7% v 6%; over 0.5 goals 96% v 98%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Alanyaspor back 1.22 / lay 1.23; The Draw back 8.20 / lay 8.40; 1461 Trabzon back 15.50 / lay 17.00. Money matched on match odds £4,230; over 2.5 goals back 1.37 / lay 1.40, under 3.55 / 3.60, £653 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
