# Dry trade: Erzurum BB v Antalyaspor, Turkish Cup, kick-off 13:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463642; Betfair lists Erzurum BB first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 15:02 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 78 to minute 97 (14:33 to 14:52 UK, 19 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 5-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Erzurum BB 5 Antalyaspor 0 (Betfair's Correct Score at the last look: 5-0). Goals at minutes: 11 Erzurum BB, 13 Erzurum BB, 35 Erzurum BB, 71 Erzurum BB, 78 Erzurum BB.
**Our expected goals v the score v the market:** ours 0.07-0.01 (total 0.08), the market's 2.81-0.53 (total 3.33), real goals 5-0 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Erzurum BB 1.61, Antalyaspor 1.06, total 2.67 (ratings to 2026-12-21, 74+ games each); rest of game from minute 95: 0.02; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.20.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Erzurum BB v Antalyaspor, readings alone, shadow: under 3.5 goals, in 3.95, out 3.65, 1.8 min, +£1.63 (not counted)
- Erzurum BB v Antalyaspor, both ways, shadow: under 3.5 goals, in 3.95, out 3.65, 1.8 min, +£1.63 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 3 minutes, a goal followed within 10 minutes in 3; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours 24%, the price's 37%.
**Both ways:** minutes with the no-goal side on 5, the goal side on 0, the price fair 0, no reading 91. Shadow profit: no-goal side +£1.63, goal side +£0.00.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£1.63 in 5 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 78 to 97 (we showed 4-0 (+1 side unknown), it was 5-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.08, the market 3.33, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 3 of 3; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£1.63 (readings alone) and +£1.63 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 11': GOAL, Erzurum BB. Just before it: reading no band.
- 13': GOAL, Erzurum BB. Just before it: reading no band.
- 35': GOAL, Erzurum BB. Just before it: reading no band.
- 71': GOAL, Erzurum BB. Just before it: reading no band.
- 78': GOAL, Erzurum BB. Just before it: reading no band.
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (15:02 UK):** Erzurum BB 5 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 0.07-0.01, the market's 2.81-0.53. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£1.63, both ways +£1.63. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 5-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Erzurum BB 5-0 Antalyaspor (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void (14:52 UK, minute 97)
**Score:** Erzurum BB 5 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no))
**Goal signal:** no fresh reading for this game (newest 1403 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v ?, draw 0% v ?, Antalyaspor 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Erzurum BB 0.07, Antalyaspor 0.01 (score 5-0; the market's prices summed to 2.81 and 0.53 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£1.63.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£1.63.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1403 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 18 s old, limit 15 s).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: FULL-TIME Erzurum BB 4-0 Antalyaspor (14:51 UK, minute 97)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 1121 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:49 UK, minute 95)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 973 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:44 UK, minute 90)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 669 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:39 UK, minute 85)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 368 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 62 seconds (14:34 UK, minute 80)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 62 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 78 to 97 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: GOAL 5: Erzurum BB 4-0 Antalyaspor (14:33 UK, minute 78)
**Score:** Erzurum BB 4 Antalyaspor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 269 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:32 UK, minute 78)
**Score:** Erzurum BB 4 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 229 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 4.5 goals 35% v 61%

### WHAT CHANGED: GOAL 4 to Erzurum BB: Erzurum BB 4-0 Antalyaspor (14:31 UK, minute 71)
**Score:** Erzurum BB 4 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 34%); Erzurum BB quiet 19% (price 27%); Antalyaspor quiet 3% (price 7%). Reading 167 seconds old.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 4.5 goals 44% v 61%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (14:30 UK, minute 71)
**Score:** Erzurum BB 3 Antalyaspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 38%); Erzurum BB quiet 19% (price 31%); Antalyaspor quiet 3% (price 8%). Reading 104 seconds old.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 44% v 66%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:28 UK, minute 68)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 35%); Erzurum BB quiet 21% (price 28%); Antalyaspor quiet 3% (price 7%). Reading 152 seconds old.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 49% v 66%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (14:27 UK, minute 72)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 235 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 43% v 70%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:26 UK, minute 66)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Erzurum BB quiet 20% (price 30%); Antalyaspor quiet 3% (price 7%). Reading 175 seconds old.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 52% v 71%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 3.5 goals: in 3.95, out 3.65, +£1.63 (reading turned); shadow BOTH WAYS OUT of under 3.5 goals: in 3.95, out 3.65, +£1.63 (reading turned) (14:24 UK, minute 70)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 46% v 72%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 3.5 goals at 3.95; shadow BOTH WAYS IN: backed under 3.5 goals at 3.95; BOTH WAYS no-goal side on -> no reading (14:24 UK, minute 70)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 47% v 72%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (14:23 UK, minute 65)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 39%); Erzurum BB quiet 19% (price 31%); Antalyaspor quiet 3% (price 8%). Reading 101 seconds old.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 53% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:22 UK, minute 68)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 50% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:17 UK, minute 62)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 712 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 57% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:12 UK, minute 57)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 409 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 62% v 84%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:07 UK, minute 52)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 457 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 1%; over 3.5 goals 67% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:02 UK, minute 47)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1414 seconds old); the price says 39% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 72% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:57 UK, minute 45)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1625 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 95% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:51 UK, minute 45)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1321 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 95% v 88%

### WHAT CHANGED: HALF-TIME Erzurum BB 3-0 Antalyaspor (13:46 UK, minute 45)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1017 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 95% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:44 UK, minute 45)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 903 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 73% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:39 UK, minute 40)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 599 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 97% v 90%

### WHAT CHANGED: GOAL 3 to Erzurum BB: Erzurum BB 3-0 Antalyaspor (13:34 UK, minute 35)
**Score:** Erzurum BB 3 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 984 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** Erzurum BB 100% v 99%, draw 0% v 0%, Antalyaspor 0% v 0%; over 3.5 goals 98% v 92%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 33)
**Score:** Erzurum BB 2 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 885 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Erzurum BB 99% v 99%, draw 0% v 1%, Antalyaspor 0% v 0%; over 2.5 goals 98% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:28 UK, minute 28)
**Score:** Erzurum BB 2 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1069 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Erzurum BB 99% v 99%, draw 0% v 1%, Antalyaspor 0% v 0%; over 2.5 goals 98% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:23 UK, minute 23)
**Score:** Erzurum BB 2 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 769 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Erzurum BB 99% v 99%, draw 0% v 2%, Antalyaspor 0% v 0%; over 2.5 goals 99% v 96%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:17 UK, minute 18)
**Score:** Erzurum BB 2 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 641 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Erzurum BB 99% v 99%, draw 0% v 1%, Antalyaspor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: GOAL 2 to Erzurum BB: Erzurum BB 2-0 Antalyaspor (13:12 UK, minute 13)
**Score:** Erzurum BB 2 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 343 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Erzurum BB 99% v 99%, draw 0% v 4%, Antalyaspor 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: GOAL 1 to Erzurum BB: Erzurum BB 1-0 Antalyaspor (13:10 UK, minute 11)
**Score:** Erzurum BB 1 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 204 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Erzurum BB 96% v 95%, draw 4% v 9%, Antalyaspor 1% v 3%; over 1.5 goals 96% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:10 UK, minute 10)
**Score:** Erzurum BB 0 Antalyaspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Erzurum BB 86% v 95%, draw 10% v 9%, Antalyaspor 4% v 3%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:09 UK, minute 7)
**Score:** Erzurum BB 0 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Erzurum BB normal 26% (price 28%); Antalyaspor normal 4% (price 4%). Reading 118 seconds old.
**Fair price v market:** Erzurum BB 87% v 87%, draw 10% v 9%, Antalyaspor 4% v 3%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (13:05 UK, minute 6)
**Score:** Erzurum BB 0 Antalyaspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.
**Fair price v market:** Erzurum BB 87% v 89%, draw 10% v 8%, Antalyaspor 3% v 3%; over 0.5 goals 97% v 98%

### 12:45 UK, PRE-MATCH PAGE (kick-off 13:00)
**Market:** Erzurum BB back 1.09 / lay 1.10; The Draw back 15.00 / lay 16.00; Antalyaspor back 36.00 / lay 40.00. Money matched on match odds £11,888; over 2.5 goals back 1.26 / lay 1.28, under 4.60 / 4.90, £2,395 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
