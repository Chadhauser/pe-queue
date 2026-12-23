# Dry trade: Shimizu v Kashima, Japanese Emperor Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463603; Betfair lists Shimizu first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 12:00 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Shimizu 0 Kashima 2 (Betfair's Correct Score at the last look: 0-2). Goals at minutes: 56 Kashima, 81 Kashima.
**Our expected goals v the score v the market:** ours 0.01-0.02 (total 0.03), the market's 1.14-1.77 (total 2.90), real goals 0-2 (2). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.72.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Shimizu v Kashima, both ways, shadow: over 0.5 goals, in 1.13, out 1.14, 1.1 min, -£0.44 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 6 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 22%, the price's 26%.
**Both ways:** minutes with the no-goal side on 5, the goal side on 5, the price fair 0, no reading 95. Shadow profit: no-goal side +£0.00, goal side -£0.44.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 5 minutes on, the goal side -£0.44 in 5 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.44; why: reading turned. The other side would have made about +£0.44 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.44: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.03, the market 2.90, the game had 2: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 6; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and -£0.44 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 56': GOAL, Kashima. Just before it: reading no band.
- 81': GOAL, Kashima. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 56' (Kashima). (lesson FB-L01: 41 of 64 games agreed, holding)
- 78': minute 78 (0-1). reading no band. Then: a goal came at 81' (Kashima). (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (12:01 UK):** Shimizu 0 Kashima 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.01-0.02, the market's 1.14-1.77. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.44. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Shimizu 0-2 Kashima (11:50 UK, minute 95)
**Score:** Shimizu 0 Kashima 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1527 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Shimizu 0% v ?, draw 0% v ?, Kashima 100% v ?; over 2.5 goals 3% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Shimizu 0.01, Kashima 0.02 (score 0-2; the market's prices summed to 1.14 and 1.77 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 91' ? v 11% (0-2); 92' ? v 7%; 93' ? v 4%; 94' ? v 4% goal pending
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1527 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 3%, level with the honest price's 5% (score feed 13 s old, stream 77 s old).
- OTHER MARKETS (910): goal in 5 min 4% v the price's 5%; Over 4.5 still 0 ticks in 2 min; near line Over 2.5 -14 ticks; money 0.9x this game's normal over 5 min; correct score 0-2 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:46 UK, minute 91)
**Score:** Shimizu 0 Kashima 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1285 seconds old); the price says 16% for the next 10 minutes.
**Fair price v market:** Shimizu 0% v 0%, draw 0% v 1%, Kashima 100% v 99%; over 2.5 goals 8% v 16%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:41 UK, minute 86)
**Score:** Shimizu 0 Kashima 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 978 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Shimizu 0% v 0%, draw 0% v 2%, Kashima 100% v 99%; over 2.5 goals 15% v 28%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Kashima: Shimizu 0-2 Kashima (11:36 UK, minute 81)
**Score:** Shimizu 0 Kashima 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 681 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Shimizu 0% v 0%, draw 1% v 1%, Kashima 99% v 99%; over 2.5 goals 23% v 37%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 61 seconds (11:35 UK, minute 80)
**Score:** Shimizu 0 Kashima 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 61 seconds).
**Goal signal:** no fresh reading for this game (newest 654 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:33 UK, minute 78)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 525 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Shimizu 1% v 1%, draw 12% v 13%, Kashima 87% v 86%; over 1.5 goals 34% v 42%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (11:28 UK, minute 73)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Shimizu 2% v 1%, draw 14% v 13%, Kashima 84% v 85%; over 1.5 goals 42% v 49%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (11:27 UK, minute 69)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 26%); Shimizu quiet 6% (price 11%); Kashima quiet 11% (price 15%). Reading 153 seconds old.
**Fair price v market:** Shimizu 2% v 1%, draw 15% v 14%, Kashima 83% v 84%; over 1.5 goals 48% v 52%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:26 UK, minute 71)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 708 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Shimizu 2% v 1%, draw 15% v 13%, Kashima 83% v 85%; over 1.5 goals 46% v 52%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:21 UK, minute 66)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 406 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Shimizu 3% v 2%, draw 16% v 15%, Kashima 81% v 83%; over 1.5 goals 53% v 59%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:16 UK, minute 61)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 318 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Shimizu 4% v 3%, draw 17% v 15%, Kashima 79% v 82%; over 1.5 goals 60% v 64%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Kashima: Shimizu 0-1 Kashima (11:10 UK, minute 56)
**Score:** Shimizu 0 Kashima 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 646 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Shimizu 4% v 3%, draw 18% v 16%, Kashima 78% v 81%; over 1.5 goals 65% v 70%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 40% against the market's 83% (11:09 UK, minute 54)
**Score:** Shimizu 0 Kashima 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 40% against the market's 83%).
**Goal signal:** no fresh reading for this game (newest 557 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:07 UK, minute 52)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 442 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Shimizu 18% v 14%, draw 41% v 38%, Kashima 41% v 48%; over 0.5 goals 70% v 74%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:02 UK, minute 47)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 429 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Shimizu 19% v 13%, draw 38% v 35%, Kashima 43% v 51%; over 0.5 goals 74% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:57 UK, minute 45)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Shimizu 18% v 13%, draw 40% v 35%, Kashima 41% v 52%; over 0.5 goals 70% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:52 UK, minute 45)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 87 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Shimizu 18% v 13%, draw 40% v 35%, Kashima 41% v 52%; over 0.5 goals 70% v 78%

### WHAT CHANGED: HALF-TIME Shimizu 0-0 Kashima (10:47 UK, minute 45)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 704 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Shimizu 18% v 12%, draw 40% v 36%, Kashima 41% v 52%; over 0.5 goals 70% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:46 UK, minute 46)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 629 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Shimizu 19% v 12%, draw 37% v 35%, Kashima 44% v 53%; over 0.5 goals 75% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:40 UK, minute 41)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 570 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Shimizu 19% v 14%, draw 36% v 33%, Kashima 45% v 54%; over 0.5 goals 76% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:35 UK, minute 35)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 245 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 13%, draw 34% v 30%, Kashima 46% v 56%; over 0.5 goals 79% v 83%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:34 UK, minute 31)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 16% (the price says 23%); Shimizu quiet 5% (price 8%); Kashima quiet 11% (price 15%). Reading 180 seconds old.
**Fair price v market:** Shimizu 20% v 14%, draw 33% v 30%, Kashima 47% v 56%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:32 UK, minute 32)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 221 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 14%, draw 33% v 29%, Kashima 47% v 57%; over 0.5 goals 81% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:31 UK, minute 29)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 25%); Shimizu quiet 5% (price 9%); Kashima quiet 12% (price 16%). Reading 162 seconds old.
**Fair price v market:** Shimizu 20% v 14%, draw 32% v 29%, Kashima 48% v 57%; over 0.5 goals 82% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:29 UK, minute 30)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 15%, draw 32% v 29%, Kashima 48% v 56%; over 0.5 goals 82% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:28 UK, minute 26)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 24%); Shimizu quiet 5% (price 9%); Kashima quiet 12% (price 16%). Reading 128 seconds old.
**Fair price v market:** Shimizu 20% v 14%, draw 31% v 28%, Kashima 49% v 57%; over 0.5 goals 83% v 87%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.13, out 1.14, -£0.44 (reading turned); BOTH WAYS goal side on -> no reading (10:27 UK, minute 27)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 14%, draw 32% v 27%, Kashima 48% v 58%; over 0.5 goals 83% v 88%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.13 (10:27 UK, minute 25)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 25%); Shimizu quiet 5% (price 9%); Kashima quiet 12% (price 16%). Reading 173 seconds old.
**Fair price v market:** Shimizu 20% v 14%, draw 31% v 27%, Kashima 49% v 58%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:26 UK, minute 25)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 25%); Shimizu quiet 5% (price 9%); Kashima quiet 12% (price 16%). Reading 122 seconds old.
**Fair price v market:** Shimizu 20% v 14%, draw 31% v 27%, Kashima 49% v 58%; over 0.5 goals 84% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:22 UK, minute 22)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 492 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 15%, draw 30% v 26%, Kashima 50% v 59%; over 0.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:17 UK, minute 17)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 15%, draw 29% v 25%, Kashima 51% v 60%; over 0.5 goals 86% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:16 UK, minute 14)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Shimizu normal 9% (price 9%); Kashima normal 18% (price 16%). Reading 129 seconds old.
**Fair price v market:** Shimizu 20% v 15%, draw 28% v 25%, Kashima 51% v 60%; over 0.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:12 UK, minute 13)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 218 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 18%, draw 28% v 25%, Kashima 52% v 57%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:11 UK, minute 9)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Shimizu normal 9% (price 8%); Kashima normal 18% (price 15%). Reading 157 seconds old.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 52% v 58%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:10 UK, minute 11)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 225 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 52% v 58%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:09 UK, minute 7)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Shimizu normal 9% (price 8%); Kashima normal 18% (price 15%). Reading 161 seconds old.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 53% v 58%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:08 UK, minute 8)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 17%, draw 27% v 25%, Kashima 53% v 58%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 26% crossed above the no-goal side's break-even (18%) (10:07 UK, minute 5)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Shimizu normal 9% (price 8%); Kashima normal 17% (price 14%). Reading 106 seconds old.
**Fair price v market:** Shimizu 20% v 19%, draw 27% v 25%, Kashima 53% v 56%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:06 UK, minute 4)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Shimizu normal 9% (price 8%); Kashima normal 17% (price 15%). Reading 127 seconds old.
**Fair price v market:** Shimizu 20% v 18%, draw 26% v 25%, Kashima 53% v 57%; over 0.5 goals 90% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:05 UK, minute 5)
**Score:** Shimizu 0 Kashima 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 283 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Shimizu 20% v 18%, draw 27% v 26%, Kashima 53% v 56%; over 0.5 goals 90% v 93%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Shimizu back 5.00 / lay 5.20; The Draw back 3.90 / lay 3.95; Kashima back 1.81 / lay 1.83. Money matched on match odds £5,616; over 2.5 goals back 1.94 / lay 1.96, under 2.02 / 2.06, £1,169 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
