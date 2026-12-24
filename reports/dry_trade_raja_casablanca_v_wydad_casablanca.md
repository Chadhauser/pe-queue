# Dry trade: Raja Casablanca v Wydad Casablanca, Moroccan Botola Pro 1, kick-off 18:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460329; Betfair lists Raja Casablanca first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 20:19 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 15 to minute 98 (18:21 to 20:07 UK, 106 minutes): we showed 2-2, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 43 to minute 98 (18:50 to 20:09 UK, 79 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 3-2. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 13 times; the shadows stood aside each time.
**Final:** Raja Casablanca 3 Wydad Casablanca 2 (Betfair's Correct Score at the last look: 3-2). Goals at minutes: 9 Raja Casablanca, 15 Raja Casablanca, 23 Raja Casablanca, 43 Wydad Casablanca, 98 Wydad Casablanca.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.84-2.94 (total 4.77), real goals 3-2 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.03.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 27%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 85. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 15 to 98 (we showed 2-2, it was 4-0).
- FAULT (fixed by job 882): the score was wrong from minute 43 to 98 (we showed 4-0 (+1 side unknown), it was 3-2).
- FAULT WATCH: the lost-state guard fired 13 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.77, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 9': GOAL, Raja Casablanca. Just before it: reading no band.
- 15': GOAL, Raja Casablanca. Just before it: reading no band.
- 23': GOAL, Raja Casablanca. Just before it: reading no band.
- 43': GOAL, Wydad Casablanca. Just before it: reading no band.
- 98': GOAL, Wydad Casablanca. Just before it: reading no band.
- 60': minute 60, level (2-2). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (2-2). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 166 of 269 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (20:19 UK):** Raja Casablanca 3 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.84-2.94. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 3-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 43 to 98 are void.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Raja Casablanca 3-2 Wydad Casablanca (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 43 to 98 are void; FULL-TIME Raja Casablanca 3… (20:09 UK, minute 98)
**Score:** Raja Casablanca 3 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Raja Casablanca 100% v ?, draw 0% v ?, Wydad Casablanca 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Raja Casablanca 0.00, Wydad Casablanca 0.00 (score 3-2; the market's prices summed to 1.84 and 2.94 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 4.5 / over 4.5 goals: no goal paid +£0.29 a minute over the last 5 (4 ticks, 1.40 to 1.36); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£147.00. Break-even: the no-goal side if a goal comes less than 5 in 100 in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid +£0.44 a minute over the last 5 (6 ticks, 1.41 to 1.35); a goal would have cost ? (reopened price from our fair price). The goal side lost £0.45 a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 5 times in 100; the market says 26%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (220 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).
- GOAL SIGNAL v2 (921): no reading (no score feed for this match).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 43 to 98 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 3-2)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 63 seconds (20:08 UK, minute 98)
**Score:** Raja Casablanca 4 Wydad Casablanca 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 63 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 43 to 98 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 3-2)
### WHAT CHANGED: GOAL 5: Raja Casablanca 4-0 Wydad Casablanca (pending Betfair settlement) (20:07 UK, minute 98)
**Score:** Raja Casablanca 4 Wydad Casablanca 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 132 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Raja Casablanca 4-0 Wydad Casablanca (we showed 2-2); SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void (20:07 UK, minute 98)
**Score:** Raja Casablanca 4 Wydad Casablanca 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:05 UK, minute 98)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 0% against the market's 90%; our fair price for the draw is 100% against the market's 8%; Betfair's Correct Score has disagreed with our score for 117 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:00 UK, minute 98)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 100% against the market's 74%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:55 UK, minute 93)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 96% against the market's 71%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:50 UK, minute 88)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 89% against the market's 67%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:45 UK, minute 83)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 82% against the market's 62%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:40 UK, minute 78)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 75% against the market's 57%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 69% against the market's 53% (19:35 UK, minute 73)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 69% against the market's 53%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:34 UK, minute 73)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 18 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 65% against the market's 49% (19:31 UK, minute 69)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 65% against the market's 49%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:31 UK, minute 69)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 25 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 64% against the market's 48% (19:30 UK, minute 68)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 64% against the market's 48%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:29 UK, minute 68)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 62% against the market's 47% (19:28 UK, minute 66)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 62% against the market's 47%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:27 UK, minute 66)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 68 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 60% against the market's 45% (19:27 UK, minute 65)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 60% against the market's 45%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:26 UK, minute 65)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 19 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 60% against the market's 44% (19:26 UK, minute 64)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 60% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:25 UK, minute 64)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 74 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 59% against the market's 44% (19:25 UK, minute 64)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 59% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:25 UK, minute 63)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 61 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 59% against the market's 44% (19:25 UK, minute 63)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 59% against the market's 44%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:24 UK, minute 63)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 29% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:19 UK, minute 57)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 61 seconds old); the price says 28% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:14 UK, minute 52)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 56 seconds old); the price says 27% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:09 UK, minute 47)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 88 seconds old); the price says 23% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:04 UK, minute 45)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 81 seconds old); the price says 21% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:59 UK, minute 45)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 82 seconds old); the price says 22% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME Raja Casablanca 2-2 Wydad Casablanca (18:54 UK, minute 45)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 87 seconds old); the price says 23% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 4 to Raja Casablanca: Raja Casablanca 2-2 Wydad Casablanca (18:50 UK, minute 43)
**Score:** Raja Casablanca 2 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 121 seconds old); the price says 27% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 8% against the market's 32%; our fair price for the away is 69% against the market's 28% (18:48 UK, minute 42)
**Score:** Raja Casablanca 1 Wydad Casablanca 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 8% against the market's 32%; our fair price for the away is 69% against the market's 28%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:45 UK, minute 38)
**Score:** Raja Casablanca 1 Wydad Casablanca 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 112 seconds old); the price says 29% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:40 UK, minute 33)
**Score:** Raja Casablanca 1 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 324 seconds old); the price says 22% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:35 UK, minute 28)
**Score:** Raja Casablanca 1 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 113 seconds old); the price says 22% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume (18:30 UK, minute 23)
**Score:** Raja Casablanca 1 Wydad Casablanca 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 20% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 3: Raja Casablanca 1-1 Wydad Casablanca (pending Betfair settlement) (18:30 UK, minute 23)
**Score:** Raja Casablanca 1 Wydad Casablanca 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 31% against the market's 11%; our fair price for the draw is 39% against the market's 24%; our fair price for the away is 29% against the market's 64%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 29% against the market's 60% (18:29 UK, minute 22)
**Score:** Raja Casablanca 1 Wydad Casablanca 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 29% against the market's 60%).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:26 UK, minute 20)
**Score:** Raja Casablanca 1 Wydad Casablanca 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 154 seconds old); the price says 19% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 98 are void** (we showed 2-2; Betfair's Correct Score says 4-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Wydad Casablanca: Raja Casablanca 1-1 Wydad Casablanca (18:21 UK, minute 15)
**Score:** Raja Casablanca 1 Wydad Casablanca 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 175 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 66% against the market's 30% (18:20 UK, minute 14)
**Score:** Raja Casablanca 1 Wydad Casablanca 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 66% against the market's 30%).
**Goal signal:** no fresh reading for this game (newest 112 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Raja Casablanca: Raja Casablanca 1-0 Wydad Casablanca (18:15 UK, minute 9)
**Score:** Raja Casablanca 1 Wydad Casablanca 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 248 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Raja Casablanca 65% v 57%, draw 23% v 27%, Wydad Casablanca 12% v 15%; over 1.5 goals 81% v 87%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 34% against the market's 57% (18:14 UK, minute 7)
**Score:** Raja Casablanca 0 Wydad Casablanca 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 57%).
**Goal signal:** no fresh reading for this game (newest 170 seconds old); the price says 18% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:12 UK, minute 5)
**Score:** Raja Casablanca 0 Wydad Casablanca 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 167 seconds old); the price says 17% for the next 10 minutes.
**Fair price v market:** Raja Casablanca 34% v 31%, draw 35% v 35%, Wydad Casablanca 31% v 34%; over 0.5 goals 81% v 84%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Raja Casablanca back 2.92 / lay 3.00; The Draw back 2.84 / lay 2.92; Wydad Casablanca back 3.05 / lay 3.20. Money matched on match odds £2,135; over 2.5 goals back 2.98 / lay 3.15, under 1.47 / 1.50, £433 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
