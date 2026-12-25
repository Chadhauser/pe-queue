# Dry trade: RC Kouba U20 v MO Bejaia U20, Algerian U20 League, kick-off 09:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468853; Betfair lists RC Kouba U20 first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 11:11 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 20 to minute 21 (09:28 to 09:29 UK, 1 minutes): we showed 1-0 (+1 side unknown), Betfair's Correct Score said 2-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 37 to minute 69 (09:45 to 10:32 UK, 47 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 64 to minute 69 (10:27 to 10:32 UK, 5 minutes): we showed 4-0, Betfair's Correct Score said 3-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 64 to minute 94 (10:27 to 10:57 UK, 30 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** RC Kouba U20 4 MO Bejaia U20 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 8 RC Kouba U20, 20 RC Kouba U20, 37 RC Kouba U20, 64 RC Kouba U20, 95 MO Bejaia U20.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 3.44-1.51 (total 4.95), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.25.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 36%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 92. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 20 to 21 (we showed 1-0 (+1 side unknown), it was 2-0).
- FAULT (fixed by job 882): the score was wrong from minute 37 to 69 (we showed 3-1, it was 4-0).
- FAULT (fixed by job 882): the score was wrong from minute 64 to 69 (we showed 4-0, it was 3-1).
- FAULT (fixed by job 882): the score was wrong from minute 64 to 94 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.95, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 8': GOAL, RC Kouba U20. Just before it: reading no band.
- 20': GOAL, RC Kouba U20. Just before it: reading no band.
- 37': GOAL, RC Kouba U20. Just before it: reading no band.
- 64': GOAL, RC Kouba U20. Just before it: reading no band.
- 95': GOAL, MO Bejaia U20. Just before it: reading no band.
- 78': minute 78 (3-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (11:11 UK):** RC Kouba U20 4 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.00-0.00, the market's 3.44-1.51. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void.

### WHAT CHANGED: FULL-TIME RC Kouba U20 4-1 MO Bejaia U20 (11:01 UK, minute 98)
**Score:** RC Kouba U20 4 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** RC Kouba U20 100% v ?, draw 0% v ?, MO Bejaia U20 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** RC Kouba U20 0.00, MO Bejaia U20 0.00 (score 4-1; the market's prices summed to 3.44 and 1.51 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 95' ? v ? (4-1); 96' ? v ?; 97' ? v ? goal pending
- EACH GAME 923 (trade model, paper, on watch): no score feed for this match.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (32 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).
- GOAL SIGNAL v2 (921): no reading (no score feed for this match).

### WHAT CHANGED: GOAL 5: RC Kouba U20 4-0 MO Bejaia U20 (pending Betfair settlement) (10:58 UK, minute 95)
**Score:** RC Kouba U20 4 MO Bejaia U20 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 34 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** RC Kouba U20 100% v 99%, draw 0% v 0%, MO Bejaia U20 0% v 0%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: RC Kouba U20 4-0 MO Bejaia U20 (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void (10:57 UK, minute 94)
**Score:** RC Kouba U20 4 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 100% v 99%, draw 0% v 0%, MO Bejaia U20 0% v 0%; over 4.5 goals 4% v 24%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:52 UK, minute 89)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 40% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:47 UK, minute 84)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 46% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:42 UK, minute 79)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 49% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 94 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:37 UK, minute 74)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 9 seconds old); the price says 44% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 69 are void** (we showed 4-0; Betfair's Correct Score says 3-1)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: RC Kouba U20 3-1 MO Bejaia U20 (we showed 4-0); SCORE WAS WRONG HERE: readings and shadow trades from minute 64 to 69 are void (10:32 UK, minute 69)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says 43% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: RC Kouba U20 4-0 MO Bejaia U20 (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void (10:32 UK, minute 69)
**Score:** RC Kouba U20 4 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 39 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to RC Kouba U20: RC Kouba U20 3-1 MO Bejaia U20 (10:27 UK, minute 64)
**Score:** RC Kouba U20 3 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:25 UK, minute 62)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 39% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:20 UK, minute 57)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 67 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:15 UK, minute 52)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 39% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:10 UK, minute 47)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:05 UK, minute 45)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:00 UK, minute 45)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 52 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME RC Kouba U20 2-1 MO Bejaia U20 (09:55 UK, minute 45)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 51 seconds old); the price says 34% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:50 UK, minute 42)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 55 seconds old); the price says 42% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 69 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 3 to MO Bejaia U20: RC Kouba U20 2-1 MO Bejaia U20 (09:45 UK, minute 37)
**Score:** RC Kouba U20 2 MO Bejaia U20 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 50 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:40 UK, minute 32)
**Score:** RC Kouba U20 2 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 6 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 98% v 96%, draw 2% v 2%, MO Bejaia U20 0% v 1%; over 2.5 goals 96% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:35 UK, minute 27)
**Score:** RC Kouba U20 2 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 98% v 98%, draw 2% v 2%, MO Bejaia U20 0% v 0%; over 2.5 goals 97% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (09:30 UK, minute 22)
**Score:** RC Kouba U20 2 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 98% v 98%, draw 2% v 2%, MO Bejaia U20 0% v 4%; over 2.5 goals 97% v 96%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 2% against the market's 20% (09:30 UK, minute 22)
**Score:** RC Kouba U20 2 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 2% against the market's 20%).
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 20 to 21 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 2-0)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: RC Kouba U20 2-0 MO Bejaia U20 (we showed 1-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 20 to 21 are void (09:29 UK, minute 21)
**Score:** RC Kouba U20 2 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 18 seconds old); the price says 28% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 20 to 21 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 2-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 66 seconds (09:29 UK, minute 21)
**Score:** RC Kouba U20 1 MO Bejaia U20 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 66 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 20 to 21 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 2-0)
### WHAT CHANGED: GOAL 2: RC Kouba U20 1-0 MO Bejaia U20 (pending Betfair settlement) (09:28 UK, minute 20)
**Score:** RC Kouba U20 1 MO Bejaia U20 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 49 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:26 UK, minute 18)
**Score:** RC Kouba U20 1 MO Bejaia U20 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 87% v 88%, draw 10% v 8%, MO Bejaia U20 3% v 4%; over 1.5 goals 91% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:21 UK, minute 13)
**Score:** RC Kouba U20 1 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 87% v 88%, draw 10% v 8%, MO Bejaia U20 3% v 3%; over 1.5 goals 92% v 95%

### WHAT CHANGED: GOAL 1 to RC Kouba U20: RC Kouba U20 1-0 MO Bejaia U20 (09:16 UK, minute 8)
**Score:** RC Kouba U20 1 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 31 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 87% v 84%, draw 9% v 21%, MO Bejaia U20 4% v 12%; over 1.5 goals 93% v 93%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (09:15 UK, minute 7)
**Score:** RC Kouba U20 0 MO Bejaia U20 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 7 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 69% v 84%, draw 20% v 21%, MO Bejaia U20 11% v 12%; over 0.5 goals 93% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 70% against the market's 85% (09:15 UK, minute 7)
**Score:** RC Kouba U20 0 MO Bejaia U20 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 70% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:13 UK, minute 5)
**Score:** RC Kouba U20 0 MO Bejaia U20 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 51 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** RC Kouba U20 70% v 65%, draw 19% v 21%, MO Bejaia U20 11% v 12%; over 0.5 goals 94% v 95%

### 08:45 UK, PRE-MATCH PAGE (kick-off 09:00)
**Market:** RC Kouba U20 back 1.29 / lay 1.35; The Draw back 6.20 / lay 6.80; MO Bejaia U20 back 9.80 / lay 13.00. Money matched on match odds £4,490; over 2.5 goals back 1.54 / lay 1.69, under 2.44 / 2.96, £165 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
