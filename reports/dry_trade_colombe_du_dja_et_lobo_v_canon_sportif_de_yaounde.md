# Dry trade: Colombe du Dja et Lobo v Canon Sportif De Yaounde, Cameroonese Elite One, kick-off 14:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464915; Betfair lists Colombe du Dja et Lobo first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 16:35 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 98 to minute 98 (16:24 to 16:25 UK, 1 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 5-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Colombe du Dja et Lobo 5 Canon Sportif De Yaounde 0 (Betfair's Correct Score at the last look: 5-0). Goals at minutes: 40 Colombe du Dja et Lobo, 73 Colombe du Dja et Lobo, 77 Colombe du Dja et Lobo, 80 Colombe du Dja et Lobo, 98 Colombe du Dja et Lobo.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 2.63-1.99 (total 4.61), real goals 5-0 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.55.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 29%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 88. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 98 to 98 (we showed 4-0 (+1 side unknown), it was 5-0).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.61, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 40': GOAL, Colombe du Dja et Lobo. Just before it: reading no band.
- 73': GOAL, Colombe du Dja et Lobo. Just before it: reading no band.
- 77': GOAL, Colombe du Dja et Lobo. Just before it: reading no band.
- 80': GOAL, Colombe du Dja et Lobo. Just before it: reading no band.
- 98': GOAL, Colombe du Dja et Lobo. Just before it: reading no band.
- 78': minute 78 (3-0). reading no band. Then: a goal came at 80' (Colombe du Dja et Lobo). (lesson FB-L03: 149 of 243 games agreed, holding)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (16:35 UK):** Colombe du Dja et Lobo 5 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 0.00-0.00, the market's 2.63-1.99. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 5-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Colombe du Dja et Lobo 5-0 Canon Sportif De Yaounde (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void (16:25 UK, minute 98)
**Score:** Colombe du Dja et Lobo 5 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no))
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v ?, draw 0% v ?, Canon Sportif De Yaounde 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Colombe du Dja et Lobo 0.00, Canon Sportif De Yaounde 0.00 (score 5-0; the market's prices summed to 2.63 and 1.99 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (65 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (no score feed for this match).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 61 seconds; FULL-TIME Colombe du Dja et Lobo 4-0 Canon Sportif De Yaounde (16:25 UK, minute 98)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 61 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 98 to 98 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: GOAL 5: Colombe du Dja et Lobo 4-0 Canon Sportif De Yaounde (pending Betfair settlement) (16:24 UK, minute 98)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 175 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:21 UK, minute 96)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 95 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v 99%, draw 0% v 8%, Canon Sportif De Yaounde 0% v 1%; over 4.5 goals 0% v 23%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:16 UK, minute 91)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 119 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v 99%, draw 0% v 8%, Canon Sportif De Yaounde 0% v 1%; over 4.5 goals 7% v 33%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:11 UK, minute 86)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 134 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v 99%, draw 0% v 8%, Canon Sportif De Yaounde 0% v 1%; over 4.5 goals 14% v 37%

### WHAT CHANGED: GOAL 4 to Colombe du Dja et Lobo: Colombe du Dja et Lobo 4-0 Canon Sportif De Yaounde (16:06 UK, minute 80)
**Score:** Colombe du Dja et Lobo 4 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 124 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v 99%, draw 0% v 8%, Canon Sportif De Yaounde 0% v 1%; over 4.5 goals 21% v 44%

### WHAT CHANGED: GOAL 3 to Colombe du Dja et Lobo: Colombe du Dja et Lobo 3-0 Canon Sportif De Yaounde (16:02 UK, minute 77)
**Score:** Colombe du Dja et Lobo 3 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 135 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 100% v 99%, draw 0% v 8%, Canon Sportif De Yaounde 0% v 1%; over 3.5 goals 27% v 53%

### WHAT CHANGED: GOAL 2 to Colombe du Dja et Lobo: Colombe du Dja et Lobo 2-0 Canon Sportif De Yaounde (15:59 UK, minute 73)
**Score:** Colombe du Dja et Lobo 2 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 99% v 99%, draw 1% v 8%, Canon Sportif De Yaounde 0% v 1%; over 2.5 goals 30% v 55%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:58 UK, minute 72)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 88% v 91%, draw 11% v 9%, Canon Sportif De Yaounde 1% v 1%; over 1.5 goals 41% v 55%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:53 UK, minute 67)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 58 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 86% v 88%, draw 12% v 10%, Canon Sportif De Yaounde 1% v 1%; over 1.5 goals 48% v 64%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:48 UK, minute 62)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 85% v 88%, draw 13% v 10%, Canon Sportif De Yaounde 2% v 1%; over 1.5 goals 54% v 68%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:43 UK, minute 57)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 84% v 87%, draw 14% v 10%, Canon Sportif De Yaounde 2% v 2%; over 1.5 goals 60% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:38 UK, minute 52)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 100 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 83% v 87%, draw 14% v 10%, Canon Sportif De Yaounde 3% v 2%; over 1.5 goals 65% v 78%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:33 UK, minute 47)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 103 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 83% v 87%, draw 14% v 10%, Canon Sportif De Yaounde 3% v 2%; over 1.5 goals 69% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:28 UK, minute 45)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 39 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 85% v 87%, draw 13% v 10%, Canon Sportif De Yaounde 2% v 2%; over 1.5 goals 69% v 80%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:23 UK, minute 45)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 125 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 85% v 87%, draw 13% v 10%, Canon Sportif De Yaounde 2% v 2%; over 1.5 goals 69% v 80%

### WHAT CHANGED: HALF-TIME Colombe du Dja et Lobo 1-0 Canon Sportif De Yaounde (15:18 UK, minute 45)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 85% v 89%, draw 13% v 9%, Canon Sportif De Yaounde 2% v 2%; over 1.5 goals 69% v 81%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:16 UK, minute 45)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 71 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 82% v 88%, draw 14% v 9%, Canon Sportif De Yaounde 3% v 2%; over 1.5 goals 70% v 85%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Colombe du Dja et Lobo: Colombe du Dja et Lobo 1-0 Canon Sportif De Yaounde (15:11 UK, minute 40)
**Score:** Colombe du Dja et Lobo 1 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 74 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 84% v 86%, draw 13% v 25%, Canon Sportif De Yaounde 3% v 12%; over 1.5 goals 75% v 86%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 50% against the market's 85% (15:11 UK, minute 40)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 85%).
**Goal signal:** no fresh reading for this game (newest 116 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:06 UK, minute 36)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 86 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 52% v 62%, draw 34% v 26%, Canon Sportif De Yaounde 14% v 12%; over 0.5 goals 77% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:01 UK, minute 30)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 264 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 54% v 61%, draw 32% v 26%, Canon Sportif De Yaounde 14% v 13%; over 0.5 goals 80% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:56 UK, minute 25)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 134 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 56% v 62%, draw 30% v 26%, Canon Sportif De Yaounde 14% v 12%; over 0.5 goals 82% v 88%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:51 UK, minute 20)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1257 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 57% v 63%, draw 29% v 24%, Canon Sportif De Yaounde 14% v 11%; over 0.5 goals 84% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:46 UK, minute 15)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 955 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 59% v 62%, draw 27% v 25%, Canon Sportif De Yaounde 14% v 12%; over 0.5 goals 86% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:41 UK, minute 10)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 651 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 60% v 64%, draw 26% v 23%, Canon Sportif De Yaounde 14% v 12%; over 0.5 goals 87% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:36 UK, minute 5)
**Score:** Colombe du Dja et Lobo 0 Canon Sportif De Yaounde 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 347 seconds old); the price says 21% for the next 10 minutes.
**Fair price v market:** Colombe du Dja et Lobo 61% v 66%, draw 25% v 23%, Canon Sportif De Yaounde 14% v 11%; over 0.5 goals 88% v 91%

### 14:28 UK, PRE-MATCH PAGE (kick-off 14:30)
**Market:** Colombe du Dja et Lobo back 1.53 / lay 1.58; The Draw back 4.40 / lay 4.60; Canon Sportif De Yaounde back 7.20 / lay 8.00. Money matched on match odds £2,115; over 2.5 goals back 2.02 / lay 2.20, under 1.81 / 1.94, £83.60 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
