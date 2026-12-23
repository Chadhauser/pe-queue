# Dry trade: FC Machida v Kashiwa, Japanese Emperor Cup, kick-off 09:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463577; Betfair lists FC Machida first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 11:31 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 42 to minute 88 (10:11 to 11:13 UK, 61 minutes): we showed 1-3, Betfair's Correct Score said 0-4. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** FC Machida 1 Kashiwa 4 (Betfair's Correct Score at the last look: 1-4). Goals at minutes: 9 Kashiwa, 15 Kashiwa, 26 Kashiwa, 42 Kashiwa, 89 FC Machida.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.93-1.51 (total 3.44), real goals 1-4 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.54.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 31%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 94. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 42 to 88 (we showed 1-3, it was 0-4).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 3.44, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 9': GOAL, Kashiwa. Just before it: reading no band.
- 15': GOAL, Kashiwa. Just before it: reading no band.
- 26': GOAL, Kashiwa. Just before it: reading no band.
- 42': GOAL, Kashiwa. Just before it: reading no band.
- 89': GOAL, FC Machida. Just before it: reading no band.
- 78': minute 78 (1-3). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (11:32 UK):** FC Machida 1 Kashiwa 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 0.00-0.00, the market's 1.93-1.51. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-3, it is 0-4; SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void.

### WHAT CHANGED: FULL-TIME FC Machida 1-4 Kashiwa (11:21 UK, minute 96)
**Score:** FC Machida 1 Kashiwa 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 425 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** FC Machida 0% v ?, draw 0% v ?, Kashiwa 100% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** FC Machida 0.00, Kashiwa 0.00 (score 1-4; the market's prices summed to 1.93 and 1.51 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 94' ? v ? (1-4); 95' ? v ? goal pending; 96' ? v ? goal pending
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (425 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:19 UK, minute 94)
**Score:** FC Machida 1 Kashiwa 4 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 507 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** FC Machida 0% v 0%, draw 0% v 0%, Kashiwa 100% v 99%

### WHAT CHANGED: GOAL 5: FC Machida 0-4 Kashiwa (pending Betfair settlement) (11:14 UK, minute 89)
**Score:** FC Machida 0 Kashiwa 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 835 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** FC Machida 0% v 0%, draw 0% v 2%, Kashiwa 100% v 99%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: FC Machida 0-4 Kashiwa (we showed 1-3); SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void (11:13 UK, minute 88)
**Score:** FC Machida 0 Kashiwa 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 778 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** FC Machida 0% v 0%, draw 0% v 2%, Kashiwa 100% v 99%; over 4.5 goals 12% v 36%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:13 UK, minute 88)
**Score:** FC Machida 1 Kashiwa 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 771 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:07 UK, minute 83)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 464 seconds old); the price says 41% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:02 UK, minute 78)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 450 seconds old); the price says 38% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:57 UK, minute 73)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 144 seconds old); the price says 37% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:52 UK, minute 67)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 108 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:47 UK, minute 62)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 722 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:42 UK, minute 57)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 418 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:37 UK, minute 52)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 358 seconds old); the price says 35% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:32 UK, minute 47)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 32% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:27 UK, minute 45)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 172 seconds old); the price says 29% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:22 UK, minute 45)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 468 seconds old); the price says 29% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME FC Machida 1-3 Kashiwa (10:17 UK, minute 45)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 167 seconds old); the price says 29% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:16 UK, minute 47)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 146 seconds old); the price says 31% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 42 to 88 are void** (we showed 1-3; Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4 to FC Machida: FC Machida 1-3 Kashiwa (10:11 UK, minute 42)
**Score:** FC Machida 1 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 157 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:11 UK, minute 41)
**Score:** FC Machida 0 Kashiwa 3 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 137 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** FC Machida 1% v 1%, draw 2% v 3%, Kashiwa 97% v 87%; over 3.5 goals 87% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:06 UK, minute 36)
**Score:** FC Machida 0 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 133 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** FC Machida 1% v 1%, draw 3% v 4%, Kashiwa 97% v 96%; over 3.5 goals 89% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:01 UK, minute 31)
**Score:** FC Machida 0 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 104 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** FC Machida 1% v 1%, draw 3% v 4%, Kashiwa 96% v 96%; over 3.5 goals 91% v 87%

### WHAT CHANGED: GOAL 3 to Kashiwa: FC Machida 0-3 Kashiwa (09:56 UK, minute 26)
**Score:** FC Machida 0 Kashiwa 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** FC Machida 1% v 1%, draw 3% v 3%, Kashiwa 96% v 96%; over 3.5 goals 92% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:55 UK, minute 26)
**Score:** FC Machida 0 Kashiwa 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 71 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** FC Machida 4% v 2%, draw 9% v 10%, Kashiwa 87% v 94%; over 2.5 goals 93% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:50 UK, minute 20)
**Score:** FC Machida 0 Kashiwa 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** FC Machida 5% v 4%, draw 9% v 11%, Kashiwa 86% v 84%; over 2.5 goals 94% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Kashiwa: FC Machida 0-2 Kashiwa (09:45 UK, minute 15)
**Score:** FC Machida 0 Kashiwa 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 4 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** FC Machida 5% v 6%, draw 9% v 12%, Kashiwa 85% v 82%; over 2.5 goals 95% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 62% against the market's 81% (09:44 UK, minute 14)
**Score:** FC Machida 0 Kashiwa 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 62% against the market's 81%).
**Goal signal:** no fresh reading for this game (newest 8 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:43 UK, minute 14)
**Score:** FC Machida 0 Kashiwa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 15 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** FC Machida 15% v 17%, draw 23% v 24%, Kashiwa 62% v 60%; over 1.5 goals 87% v 91%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Kashiwa: FC Machida 0-1 Kashiwa (09:38 UK, minute 9)
**Score:** FC Machida 0 Kashiwa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 10 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** FC Machida 16% v 17%, draw 23% v 24%, Kashiwa 61% v 59%; over 1.5 goals 88% v 93%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 35% against the market's 60% (09:37 UK, minute 8)
**Score:** FC Machida 0 Kashiwa 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 35% against the market's 60%).
**Goal signal:** no fresh reading for this game (newest 17 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (09:35 UK, minute 5)
**Score:** FC Machida 0 Kashiwa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 22% for the next 10 minutes.
**Fair price v market:** FC Machida 35% v 36%, draw 30% v 30%, Kashiwa 35% v 34%; over 0.5 goals 88% v 91%

### 09:15 UK, PRE-MATCH PAGE (kick-off 09:30)
**Market:** FC Machida back 2.80 / lay 2.86; The Draw back 3.45 / lay 3.50; Kashiwa back 2.78 / lay 2.82. Money matched on match odds £13,179; over 2.5 goals back 2.12 / lay 2.18, under 1.86 / 1.88, £3,380 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
