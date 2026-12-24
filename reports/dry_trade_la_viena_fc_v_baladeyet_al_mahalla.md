# Dry trade: La Viena FC v Baladeyet Al-Mahalla, Egyptian 2nd Division, kick-off 12:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36467267; Betfair lists La Viena FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:50 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 4 times; the shadows stood aside each time.
**Final:** La Viena FC 0 Baladeyet Al-Mahalla 0 (Betfair's Correct Score at the last look: 0-0). Goals at minutes: none.
**Our expected goals v the score v the market:** ours 0.34-0.26 (total 0.60), the market's 1.53-2.22 (total 3.75), real goals 0-0 (0). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 1.80.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- La Viena FC v Baladeyet Al-Mahalla, both ways, shadow: over 0.5 goals, in 1.4, out 1.45, 4.9 min, -£0.44 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 17%, the price's 22%.
**Both ways:** minutes with the no-goal side on 6, the goal side on 11, the price fair 9, no reading 68. Shadow profit: no-goal side +£0.00, goal side -£0.44.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 6 minutes on, the goal side -£0.44 in 11 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.44; why: side flipped. The other side would have made about +£0.44 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 4 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.60, the market 3.75, the game had 0: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 0 of 0; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 10% of the minutes; the shadows made +£0.00 (readings alone) and -£0.44 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 45': half-time at 0-0 (0-0). reading no band. Then: no goal in the next 45 minutes. (lesson FB-L01: 46 of 72 games agreed, weaker)
- 60': minute 60, level (0-0). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 166 of 269 games agreed, holding)
- 71'-71': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 388 of 510 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:50 UK):** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.34-0.26, the market's 1.53-2.22. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.44. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:41 UK, minute 98)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 218 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** La Viena FC 0% v ?, draw 100% v ?, Baladeyet Al-Mahalla 0% v ?; over 0.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** La Viena FC 0.34, Baladeyet Al-Mahalla 0.26 (score 0-0; the market's prices summed to 1.53 and 2.22 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v ? (0-0)
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 388 of 510 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 218 s old). NO TRADE: missing the goal reading (218 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.3x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:40 UK, minute 90)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); La Viena FC no reading 2% (price ?); Baladeyet Al-Mahalla no reading 2% (price ?). Reading 155 seconds old.
**Fair price v market:** La Viena FC 4% v ?, draw 93% v ?, Baladeyet Al-Mahalla 3% v ?; over 0.5 goals 7% v ?

### WHAT CHANGED: FULL-TIME La Viena FC 0-0 Baladeyet Al-Mahalla (14:39 UK, minute 98)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 376 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** La Viena FC 0% v ?, draw 100% v ?, Baladeyet Al-Mahalla 0% v ?; over 0.5 goals 0% v ?

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:37 UK, minute 98)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 713 seconds old); the price says 6% for the next 10 minutes.
**Fair price v market:** La Viena FC 0% v 9%, draw 100% v 96%, Baladeyet Al-Mahalla 0% v 5%; over 0.5 goals 0% v 6%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:32 UK, minute 98)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 410 seconds old); the price says 18% for the next 10 minutes.
**Fair price v market:** La Viena FC 0% v 8%, draw 100% v 86%, Baladeyet Al-Mahalla 0% v 6%; over 0.5 goals 0% v 18%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:31 UK, minute 98)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 100% against the market's 83%).
**Goal signal:** no fresh reading for this game (newest 359 seconds old); the price says 16% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:26 UK, minute 95)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 98% against the market's 76%).
**Goal signal:** no fresh reading for this game (newest 637 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:21 UK, minute 90)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 92% against the market's 71%).
**Goal signal:** no fresh reading for this game (newest 483 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 85% against the market's 66%; BOTH WAYS no trade: the price is fair -> no reading (14:16 UK, minute 85)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 85% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no trade: the price is fair (14:15 UK, minute 71)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 18% (the price says 20%); La Viena FC normal 11% (price 11%); Baladeyet Al-Mahalla normal 8% (price 9%). Reading 83 seconds old.
**Fair price v market:** La Viena FC 17% v 21%, draw 69% v 64%, Baladeyet Al-Mahalla 14% v 14%; over 0.5 goals 33% v 39%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:13 UK, minute 82)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 81% against the market's 63%).
**Goal signal:** no fresh reading for this game (newest 1692 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 75% against the market's 60% (14:08 UK, minute 77)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 75% against the market's 60%).
**Goal signal:** no fresh reading for this game (newest 1389 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:08 UK, minute 77)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1382 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** La Viena FC 14% v 22%, draw 75% v 60%, Baladeyet Al-Mahalla 11% v 17%; over 0.5 goals 27% v 46%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 73% against the market's 57% (14:06 UK, minute 75)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 73% against the market's 57%).
**Goal signal:** no fresh reading for this game (newest 1275 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (14:06 UK, minute 74)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1241 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** La Viena FC 15% v 23%, draw 73% v 58%, Baladeyet Al-Mahalla 12% v 18%; over 0.5 goals 30% v 48%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 73% against the market's 57% (14:06 UK, minute 74)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 73% against the market's 57%).
**Goal signal:** no fresh reading for this game (newest 1226 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:05 UK, minute 73)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1171 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** La Viena FC 16% v 25%, draw 72% v 57%, Baladeyet Al-Mahalla 13% v 18%; over 0.5 goals 31% v 49%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:00 UK, minute 68)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 865 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** La Viena FC 18% v 25%, draw 66% v 54%, Baladeyet Al-Mahalla 15% v 20%; over 0.5 goals 37% v 52%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:54 UK, minute 63)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 559 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** La Viena FC 21% v 30%, draw 61% v 51%, Baladeyet Al-Mahalla 18% v 19%; over 0.5 goals 44% v 58%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:49 UK, minute 58)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 467 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** La Viena FC 24% v 30%, draw 57% v 49%, Baladeyet Al-Mahalla 19% v 20%; over 0.5 goals 49% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:44 UK, minute 52)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 725 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** La Viena FC 26% v 28%, draw 53% v 49%, Baladeyet Al-Mahalla 21% v 22%; over 0.5 goals 54% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:39 UK, minute 47)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1194 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** La Viena FC 27% v 28%, draw 50% v 49%, Baladeyet Al-Mahalla 22% v 22%; over 0.5 goals 58% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:34 UK, minute 45)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 888 seconds old); the price says 17% for the next 10 minutes.
**Fair price v market:** La Viena FC 26% v 28%, draw 53% v 49%, Baladeyet Al-Mahalla 21% v 23%; over 0.5 goals 55% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:29 UK, minute 45)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 887 seconds old); the price says 17% for the next 10 minutes.
**Fair price v market:** La Viena FC 26% v 28%, draw 53% v 49%, Baladeyet Al-Mahalla 21% v 23%; over 0.5 goals 55% v 61%

### WHAT CHANGED: HALF-TIME La Viena FC 0-0 Baladeyet Al-Mahalla (13:24 UK, minute 45)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 581 seconds old); the price says 17% for the next 10 minutes.
**Fair price v market:** La Viena FC 26% v 29%, draw 53% v 49%, Baladeyet Al-Mahalla 21% v 22%; over 0.5 goals 55% v 61%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:21 UK, minute 44)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 403 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** La Viena FC 28% v 32%, draw 50% v 47%, Baladeyet Al-Mahalla 22% v 22%; over 0.5 goals 58% v 63%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:16 UK, minute 39)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** La Viena FC 29% v 35%, draw 47% v 45%, Baladeyet Al-Mahalla 24% v 20%; over 0.5 goals 62% v 66%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:14 UK, minute 36)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 21%); La Viena FC quiet 9% (price 11%); Baladeyet Al-Mahalla quiet 6% (price 10%). Reading 78 seconds old.
**Fair price v market:** La Viena FC 30% v 34%, draw 47% v 45%, Baladeyet Al-Mahalla 24% v 22%; over 0.5 goals 63% v 67%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:12 UK, minute 35)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** La Viena FC 30% v 34%, draw 46% v 44%, Baladeyet Al-Mahalla 24% v 22%; over 0.5 goals 64% v 68%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.40, out 1.45, -£0.44 (side flipped) (13:10 UK, minute 32)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 16%); La Viena FC normal 9% (price 8%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 76 seconds old.
**Fair price v market:** La Viena FC 31% v 36%, draw 45% v 43%, Baladeyet Al-Mahalla 25% v 22%; over 0.5 goals 65% v 68%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (13:09 UK, minute 32)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 16%); La Viena FC normal 9% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 44 seconds old.
**Fair price v market:** La Viena FC 31% v 34%, draw 45% v 43%, Baladeyet Al-Mahalla 25% v 22%; over 0.5 goals 65% v 69%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.40; goal signal 17% crossed below the no-goal side's break-even (18%) (13:07 UK, minute 30)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 41 seconds old.
**Fair price v market:** La Viena FC 31% v 34%, draw 44% v 42%, Baladeyet Al-Mahalla 25% v 23%; over 0.5 goals 66% v 71%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 17% crossed above the goal side's break-even (14%) (13:05 UK, minute 28)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 53 seconds old.
**Fair price v market:** La Viena FC 31% v 36%, draw 44% v 41%, Baladeyet Al-Mahalla 25% v 23%; over 0.5 goals 68% v 72%

### WHAT CHANGED: goal signal 17% crossed above the no-goal side's break-even (9%) (13:03 UK, minute 26)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 18 seconds old.
**Fair price v market:** La Viena FC 32% v 36%, draw 43% v 41%, Baladeyet Al-Mahalla 25% v 24%; over 0.5 goals 68% v 73%

### WHAT CHANGED: goal signal 16% crossed below the no-goal side's break-even (17%) (13:02 UK, minute 25)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 6% (price 7%). Reading 10 seconds old.
**Fair price v market:** La Viena FC 32% v 36%, draw 43% v 40%, Baladeyet Al-Mahalla 26% v 24%; over 0.5 goals 69% v 74%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 17% crossed above the no-goal side's break-even (15%) (13:01 UK, minute 24)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 6 seconds old.
**Fair price v market:** La Viena FC 32% v 37%, draw 42% v 40%, Baladeyet Al-Mahalla 26% v 23%; over 0.5 goals 69% v 73%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:58 UK, minute 21)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 19 seconds old.
**Fair price v market:** La Viena FC 33% v 38%, draw 41% v 39%, Baladeyet Al-Mahalla 26% v 22%; over 0.5 goals 71% v 75%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:57 UK, minute 20)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 18 seconds old.
**Fair price v market:** La Viena FC 33% v 39%, draw 41% v 39%, Baladeyet Al-Mahalla 26% v 22%; over 0.5 goals 71% v 76%

### WHAT CHANGED: goal signal 17% crossed below the goal side's break-even (29%) (12:56 UK, minute 19)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 7%). Reading 15 seconds old.
**Fair price v market:** La Viena FC 33% v 39%, draw 41% v 39%, Baladeyet Al-Mahalla 26% v 23%; over 0.5 goals 72% v 76%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (12:55 UK, minute 18)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 17%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 8%). Reading 14 seconds old.
**Fair price v market:** La Viena FC 33% v 38%, draw 40% v 38%, Baladeyet Al-Mahalla 26% v 23%; over 0.5 goals 72% v 78%

### WHAT CHANGED: goal signal 17% crossed below the no-goal side's break-even (21%) (12:54 UK, minute 17)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 17%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 7% (price 8%). Reading 13 seconds old.
**Fair price v market:** La Viena FC 33% v 39%, draw 40% v 38%, Baladeyet Al-Mahalla 27% v 23%; over 0.5 goals 73% v 78%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 17% crossed above the goal side's break-even (10%) (12:53 UK, minute 16)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 17%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 8% (price 8%). Reading 13 seconds old.
**Fair price v market:** La Viena FC 34% v 39%, draw 40% v 38%, Baladeyet Al-Mahalla 27% v 23%; over 0.5 goals 73% v 78%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:50 UK, minute 14)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 18% (the price says 17%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 8% (price 8%). Reading 13 seconds old.
**Fair price v market:** La Viena FC 34% v 40%, draw 39% v 36%, Baladeyet Al-Mahalla 27% v 24%; over 0.5 goals 74% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 18% crossed above the no-goal side's break-even (16%) (12:47 UK, minute 10)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 16%); La Viena FC normal 10% (price 9%); Baladeyet Al-Mahalla normal 8% (price 7%). Reading 21 seconds old.
**Fair price v market:** La Viena FC 35% v 40%, draw 38% v 36%, Baladeyet Al-Mahalla 27% v 24%; over 0.5 goals 75% v 80%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 19% crossed below the no-goal side's break-even (21%) (12:46 UK, minute 9)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 16%); La Viena FC high 11% (price 9%); Baladeyet Al-Mahalla normal 8% (price 7%). Reading 18 seconds old.
**Fair price v market:** La Viena FC 35% v 40%, draw 38% v 36%, Baladeyet Al-Mahalla 27% v 25%; over 0.5 goals 76% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:45 UK, minute 7)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 16%); La Viena FC high 11% (price 9%); Baladeyet Al-Mahalla normal 8% (price 7%). Reading 52 seconds old.
**Fair price v market:** La Viena FC 35% v 40%, draw 37% v 36%, Baladeyet Al-Mahalla 28% v 25%; over 0.5 goals 76% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 19% crossed above the no-goal side's break-even (12%) (12:44 UK, minute 6)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 15%); La Viena FC normal 10% (price 8%); Baladeyet Al-Mahalla normal 8% (price 7%). Reading 49 seconds old.
**Fair price v market:** La Viena FC 35% v 39%, draw 37% v 36%, Baladeyet Al-Mahalla 28% v 26%; over 0.5 goals 77% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:43 UK, minute 5)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 15%); La Viena FC normal 10% (price 8%); Baladeyet Al-Mahalla normal 9% (price 7%). Reading 46 seconds old.
**Fair price v market:** La Viena FC 35% v 37%, draw 37% v 35%, Baladeyet Al-Mahalla 28% v 28%; over 0.5 goals 77% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:42 UK, minute 4)
**Score:** La Viena FC 0 Baladeyet Al-Mahalla 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 15%); La Viena FC normal 10% (price 8%); Baladeyet Al-Mahalla high 9% (price 7%). Reading 40 seconds old.
**Fair price v market:** La Viena FC 35% v 37%, draw 37% v 35%, Baladeyet Al-Mahalla 28% v 28%; over 0.5 goals 77% v 82%

### 12:26 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** La Viena FC back 2.72 / lay 2.78; The Draw back 2.80 / lay 2.90; Baladeyet Al-Mahalla back 3.45 / lay 3.65. Money matched on match odds £3,088; over 2.5 goals back 3.65 / lay 3.75, under 1.36 / 1.38, £203 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
