# Dry trade: Johor Darul Ta'zim v Selangor FA, Malaysian Super League, kick-off 12:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464127; Betfair lists Johor Darul Ta'zim first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:17 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 28 to minute 29 (12:43 to 12:44 UK, 1 minutes): we showed 1-0 (+1 side unknown), Betfair's Correct Score said 2-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Johor Darul Ta'zim 4 Selangor FA 0 (Betfair's Correct Score at the last look: 4-0). Goals at minutes: 24 Johor Darul Ta'zim, 28 Johor Darul Ta'zim, 69 Johor Darul Ta'zim, 90 Johor Darul Ta'zim.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 4.09-1.57 (total 5.65), real goals 4-0 (4). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.95.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 39%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 92. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 28 to 29 (we showed 1-0 (+1 side unknown), it was 2-0).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 5.65, the game had 4: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 24': GOAL, Johor Darul Ta'zim. Just before it: reading no band.
- 28': GOAL, Johor Darul Ta'zim. Just before it: reading no band.
- 69': GOAL, Johor Darul Ta'zim. Just before it: reading no band.
- 90': GOAL, Johor Darul Ta'zim. Just before it: reading no band.
- 78': minute 78 (3-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:18 UK):** Johor Darul Ta'zim 4 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 4.09-1.57. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-0 (+1 side unknown), it is 2-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 28 to 29 are void.

### WHAT CHANGED: FULL-TIME Johor Darul Ta'zim 4-0 Selangor FA (14:07 UK, minute 98)
**Score:** Johor Darul Ta'zim 4 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 489 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v ?, draw 0% v ?, Selangor FA 0% v ?; over 4.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Johor Darul Ta'zim 0.00, Selangor FA 0.00 (score 4-0; the market's prices summed to 4.09 and 1.57 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 95' ? v 10% (4-0); 96' ? v 5%; 97' ? v 6% goal pending
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 4-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 490 s old). NO TRADE: missing the goal reading (490 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 48 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:04 UK, minute 95)
**Score:** Johor Darul Ta'zim 4 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1572 seconds old); the price says 16% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 4.5 goals 3% v 16%

### WHAT CHANGED: GOAL 4 to Johor Darul Ta'zim: Johor Darul Ta'zim 4-0 Selangor FA (13:59 UK, minute 90)
**Score:** Johor Darul Ta'zim 4 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1270 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 4.5 goals 12% v 31%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:58 UK, minute 89)
**Score:** Johor Darul Ta'zim 3 Selangor FA 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 1735 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 3.5 goals 14% v 45%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:53 UK, minute 84)
**Score:** Johor Darul Ta'zim 3 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1434 seconds old); the price says 46% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 3.5 goals 24% v 52%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:48 UK, minute 79)
**Score:** Johor Darul Ta'zim 3 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1135 seconds old); the price says 46% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 3.5 goals 34% v 62%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:43 UK, minute 74)
**Score:** Johor Darul Ta'zim 3 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 827 seconds old); the price says 44% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 0%, Selangor FA 0% v 0%; over 3.5 goals 42% v 70%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Johor Darul Ta'zim: Johor Darul Ta'zim 3-0 Selangor FA (13:38 UK, minute 69)
**Score:** Johor Darul Ta'zim 3 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 522 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 100% v 99%, draw 0% v 1%, Selangor FA 0% v 0%; over 3.5 goals 50% v 74%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 68 seconds (13:38 UK, minute 68)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 68 seconds).
**Goal signal:** no fresh reading for this game (newest 511 seconds old); the price says 57% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:37 UK, minute 68)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 1169 seconds old); the price says 56% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 99%, draw 1% v 1%, Selangor FA 0% v 0%; over 2.5 goals 51% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:32 UK, minute 63)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 855 seconds old); the price says 44% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 99%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 57% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:27 UK, minute 57)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 1042 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 98% v 98%, draw 2% v 2%, Selangor FA 0% v 0%; over 2.5 goals 63% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 52)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 739 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 98% v 98%, draw 2% v 2%, Selangor FA 0% v 0%; over 2.5 goals 68% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:17 UK, minute 47)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 617 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 98% v 98%, draw 2% v 2%, Selangor FA 0% v 0%; over 2.5 goals 72% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:12 UK, minute 45)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 313 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 98%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 95% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 45)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 284 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 98%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 95% v 91%

### WHAT CHANGED: HALF-TIME Johor Darul Ta'zim 2-0 Selangor FA (13:02 UK, minute 45)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 388 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 98%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 95% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:59 UK, minute 45)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 48% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 98%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 96% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:54 UK, minute 39)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 46% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 98%, draw 1% v 2%, Selangor FA 0% v 0%; over 2.5 goals 97% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:49 UK, minute 34)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 37% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 99%, draw 1% v 1%, Selangor FA 0% v 0%; over 2.5 goals 98% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Johor Darul Ta'zim 2-0 Selangor FA (we showed 1-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 28 to 29 are void (12:44 UK, minute 29)
**Score:** Johor Darul Ta'zim 2 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 36% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 99% v 99%, draw 1% v 5%, Selangor FA 0% v 1%; over 2.5 goals 98% v 96%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 28 to 29 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 2-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 67 seconds (12:43 UK, minute 29)
**Score:** Johor Darul Ta'zim 1 Selangor FA 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 67 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 28 to 29 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 2-0)
### WHAT CHANGED: GOAL 2: Johor Darul Ta'zim 1-0 Selangor FA (pending Betfair settlement) (12:43 UK, minute 28)
**Score:** Johor Darul Ta'zim 1 Selangor FA 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Johor Darul Ta'zim: Johor Darul Ta'zim 1-0 Selangor FA (12:39 UK, minute 24)
**Score:** Johor Darul Ta'zim 1 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 33% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 91% v 94%, draw 7% v 5%, Selangor FA 2% v 0%; over 1.5 goals 94% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 92% (12:37 UK, minute 23)
**Score:** Johor Darul Ta'zim 0 Selangor FA 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 92%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 20)
**Score:** Johor Darul Ta'zim 0 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 34% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 76% v 80%, draw 16% v 14%, Selangor FA 8% v 7%; over 0.5 goals 94% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:30 UK, minute 15)
**Score:** Johor Darul Ta'zim 0 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 34% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 78% v 81%, draw 15% v 12%, Selangor FA 7% v 7%; over 0.5 goals 95% v 97%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:25 UK, minute 10)
**Score:** Johor Darul Ta'zim 0 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 35% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 79% v 83%, draw 14% v 11%, Selangor FA 7% v 6%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:20 UK, minute 5)
**Score:** Johor Darul Ta'zim 0 Selangor FA 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 32% for the next 10 minutes.
**Fair price v market:** Johor Darul Ta'zim 80% v 84%, draw 13% v 11%, Selangor FA 7% v 5%; over 0.5 goals 97% v 98%

### 12:00 UK, PRE-MATCH PAGE (kick-off 12:15)
**Market:** Johor Darul Ta'zim back 1.18 / lay 1.19; The Draw back 10.00 / lay 10.50; Selangor FA back 17.00 / lay 18.50. Money matched on match odds £10,812; over 2.5 goals back 1.31 / lay 1.33, under 4.00 / 4.30, £1,045 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
