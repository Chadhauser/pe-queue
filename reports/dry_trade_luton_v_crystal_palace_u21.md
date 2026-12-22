# Dry trade: Luton v Crystal Palace U21, EFL Trophy, kick-off 19:00 UK Tue 22 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36456441; Betfair lists Luton first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 21:05 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Luton 4 Crystal Palace U21 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 18 Luton, 22 Luton, 57 Luton, 64 Luton, 88 Crystal Palace U21.
**Our expected goals v the score v the market:** ours 2.83-0.81 (total 3.64), the market's 3.36-1.17 (total 4.54), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.14.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Luton v Crystal Palace U21, readings alone, shadow: over 2.5 goals, in 1.06, out 1.07, 1.2 min, -£0.34 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 2.5 goals, in 1.06, out 1.07, 1.2 min, -£0.34 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 2.5 goals, in 1.15, out 1.16, 1.2 min, -£0.43 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 2.5 goals, in 1.17, out 1.21, 3.1 min, -£1.65 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 3.5 goals, in 1.3, out won, 2.3 min, +£14.64 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 4.5 goals, in 1.5, out 1.55, 1.1 min, -£0.11 (not counted)
- Luton v Crystal Palace U21, both ways, shadow: over 4.5 goals, in 1.6, out 1.7, 1.5 min, -£3.57 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,135, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 79 minutes, a goal followed within 10 minutes in 37; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 34%, the price's 38%.
**Both ways:** minutes with the no-goal side on 21, the goal side on 21, the price fair 32, no reading 12. Shadow profit: no-goal side +£0.00, goal side +£8.54.
**Peter's question, this game:** money one way (the goal side): the no-goal side +£0.00 in 21 minutes on, the goal side +£8.54 in 21 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- readings alone, shadow over 2.5 goals: -£0.34; why: reading turned. The other side would have made about +£0.34 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.34; why: side flipped. The other side would have made about +£0.34 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£0.43; why: reading turned. The other side would have made about +£0.43 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 2.5 goals: -£1.65; why: reading turned. The other side would have made about +£1.65 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£0.11; why: reading turned. The other side would have made about +£0.11 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 4.5 goals: -£3.57; why: side flipped. The other side would have made about +£3.57 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£4.79: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.64, the market 4.54, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 37 of 79; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 37% of the minutes; the shadows made -£0.34 (readings alone) and +£8.54 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, Luton. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 36%.
- 22': GOAL, Luton. Just before it: reading HIGH, goal in 10 minutes ours 39% v the price 35%.
- 57': GOAL, Luton. Just before it: reading HIGH, goal in 10 minutes ours 38% v the price 39%.
- 64': GOAL, Luton. Just before it: reading HIGH, goal in 10 minutes ours 38% v the price 39%.
- 88': GOAL, Crystal Palace U21. Just before it: reading NORMAL, goal in 10 minutes ours 19% v the price 33%.
- 78': minute 78 (4-0). reading HIGH, goal in 10 minutes ours 32% v the price 38%. Then: a goal came at 88' (Crystal Palace U21). (lesson FB-L03: 146 of 239 games agreed, holding)
- 45'-45': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 297 of 389 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (21:05 UK):** Luton 4 Crystal Palace U21 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 2.83-0.81, the market's 3.36-1.17. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£0.34, both ways +£8.54. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Luton 4-1 Crystal Palace U21 (20:55 UK, minute 90)
**Score:** Luton 4 Crystal Palace U21 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Luton 100% v ?, draw 0% v ?, Crystal Palace U21 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Luton 2.83, Crystal Palace U21 0.81 (score 4-1; the market's prices summed to 3.36 and 1.17 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total -£0.34.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£8.54.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 146 of 239 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 12 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:55 UK, minute 90)
**Score:** Luton 4 Crystal Palace U21 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%

### WHAT CHANGED: GOAL 5: Luton 4-0 Crystal Palace U21 (pending Betfair settlement) (20:49 UK, minute 88)
**Score:** Luton 4 Crystal Palace U21 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 23 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:49 UK, minute 88)
**Score:** Luton 4 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 15% v 33%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:48 UK, minute 87)
**Score:** Luton 4 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 19% (the price says 33%); Luton quiet 9% (price 23%); Crystal Palace U21 normal 9% (price 10%). Reading 7 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 17% v 33%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:47 UK, minute 85)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Luton normal 23% (price 22%); Crystal Palace U21 quiet 6% (price 10%). Reading 45 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 21% v 32%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:42 UK, minute 80)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 36%); Luton normal 24% (price 25%); Crystal Palace U21 quiet 6% (price 11%). Reading 41 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 31% v 47%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.60, out 1.70, -£3.57 (side flipped) (20:37 UK, minute 75)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 37%); Luton normal 26% (price 26%); Crystal Palace U21 quiet 6% (price 11%). Reading 40 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 40% v 58%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.60; BOTH WAYS goal side on -> no-goal side on; goal signal 32% crossed below the no-goal side's break-even (38%); goal signal 32% crossed below the goal side's break-even (37%) (20:36 UK, minute 75)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Luton normal 26% (price 26%); Crystal Palace U21 quiet 6% (price 12%). Reading 11 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 40% v 59%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the goal side's break-even (28%) (20:35 UK, minute 74)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 40%); Luton normal 27% (price 27%); Crystal Palace U21 quiet 6% (price 12%). Reading 8 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 42% v 63%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.50, out 1.55, -£0.11 (reading turned) (20:33 UK, minute 72)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 39%); Luton normal 26% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 16 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 45% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.50; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 34% crossed below the goal side's break-even (35%) (20:33 UK, minute 72)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 39%); Luton normal 26% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 10 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 45% v 65%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the no-goal side's break-even (33%) (20:32 UK, minute 71)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); Luton normal 26% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 11 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 47% v 67%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:30 UK, minute 69)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 39%); Luton normal 27% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 10 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 50% v 69%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:29 UK, minute 68)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 39%); Luton normal 26% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 6 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 51% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.30, out won, +£14.64 (reading turned, settled by Betfair); GOAL 4 to Luton: Luton 4-0 Crystal Palace U21 (20:26 UK, minute 64)
**Score:** Luton 4 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 38%); Luton quiet 15% (price 26%); Crystal Palace U21 normal 12% (price 12%). Reading 29 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 4.5 goals 57% v 75%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:24 UK, minute 63)
**Score:** Luton 3 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Luton normal 30% (price 27%); Crystal Palace U21 quiet 8% (price 12%). Reading 10 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 3.5 goals 58% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:23 UK, minute 62)
**Score:** Luton 3 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 39%); Luton normal 29% (price 27%); Crystal Palace U21 quiet 7% (price 12%). Reading 9 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 3.5 goals 59% v 78%

### WHAT CHANGED: GOAL 3 to Luton: Luton 3-0 Crystal Palace U21 (20:19 UK, minute 57)
**Score:** Luton 3 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 38%); Luton normal 28% (price 27%); Crystal Palace U21 quiet 9% (price 12%). Reading 47 seconds old.
**Fair price v market:** Luton 100% v 99%, draw 0% v 0%, Crystal Palace U21 0% v 0%; over 3.5 goals 65% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.17, out 1.21, -£1.65 (reading turned) (20:17 UK, minute 56)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Luton normal 30% (price 27%); Crystal Palace U21 quiet 8% (price 12%). Reading 12 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 66% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 38% crossed below the no-goal side's break-even (39%); goal signal 38% crossed below the goal side's break-even (40%) (20:17 UK, minute 56)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Luton normal 30% (price 27%); Crystal Palace U21 quiet 8% (price 12%). Reading 6 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 66% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.17 (20:15 UK, minute 54)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 8 seconds old.
**Fair price v market:** Luton 98% v 97%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 68% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:14 UK, minute 53)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 17 seconds old.
**Fair price v market:** Luton 98% v 97%, draw 2% v 3%, Crystal Palace U21 0% v 0%; over 2.5 goals 69% v 86%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.15, out 1.16, -£0.43 (reading turned) (20:13 UK, minute 52)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 16 seconds old.
**Fair price v market:** Luton 97% v 98%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 70% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.15; BOTH WAYS goal side on -> no trade: the price is fair (20:13 UK, minute 52)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 5 seconds old.
**Fair price v market:** Luton 97% v 97%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 70% v 87%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 39% crossed above the no-goal side's break-even (35%); goal signal 39% crossed above the goal side's break-even (31%) (20:12 UK, minute 51)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 9 seconds old.
**Fair price v market:** Luton 97% v 97%, draw 2% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 71% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 38% crossed below the no-goal side's break-even (40%); goal signal 38% crossed below the goal side's break-even (39%) (20:11 UK, minute 50)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Luton normal 29% (price 28%); Crystal Palace U21 quiet 9% (price 12%). Reading 6 seconds old.
**Fair price v market:** Luton 97% v 97%, draw 2% v 3%, Crystal Palace U21 0% v 0%; over 2.5 goals 72% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:07 UK, minute 46)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 39%); Luton normal 30% (price 27%); Crystal Palace U21 quiet 8% (price 12%). Reading 9 seconds old.
**Fair price v market:** Luton 97% v 98%, draw 3% v 3%, Crystal Palace U21 0% v 0%; over 2.5 goals 75% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:02 UK, minute 47)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 14 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Luton 97% v 98%, draw 3% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 74% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:57 UK, minute 45)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 12 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 95% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:52 UK, minute 45)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 95% v 90%

### WHAT CHANGED: HALF-TIME Luton 2-0 Crystal Palace U21 (19:47 UK, minute 45)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 39%); Luton quiet 6% (price 32%); Crystal Palace U21 quiet 2% (price 8%). Reading 8 seconds old.
**Fair price v market:** Luton 98% v 97%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 95% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:47 UK, minute 45)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 39%); Luton quiet 6% (price 32%); Crystal Palace U21 quiet 2% (price 8%). Reading 28 seconds old.
**Fair price v market:** Luton 98% v 97%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 95% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (33%); goal signal 22% crossed below the goal side's break-even (24%) (19:42 UK, minute 41)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 49%); Luton quiet 17% (price 39%); Crystal Palace U21 quiet 5% (price 9%). Reading 26 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (26%); goal signal 27% crossed above the goal side's break-even (24%) (19:40 UK, minute 40)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 48%); Luton quiet 21% (price 39%); Crystal Palace U21 quiet 6% (price 9%). Reading 22 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 2.5 goals: in 1.06, out 1.07, -£0.34 (reading turned); shadow BOTH WAYS OUT of over 2.5 goals: in 1.06, out 1.07, -£0.34 (side flipped) (19:39 UK, minute 39)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 47%); Luton quiet 23% (price 38%); Crystal Palace U21 quiet 6% (price 9%). Reading 19 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 2.5 goals at 1.06; shadow BOTH WAYS IN: backed over 2.5 goals at 1.06; BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (37%); goal signal 29% crossed below the goal side's break-eve… (19:39 UK, minute 39)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 47%); Luton quiet 23% (price 38%); Crystal Palace U21 quiet 6% (price 9%). Reading 8 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 97% v 94%

### WHAT CHANGED: goal signal 35% crossed above the no-goal side's break-even (33%) (19:36 UK, minute 36)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 47%); Luton quiet 28% (price 38%); Crystal Palace U21 normal 7% (price 9%). Reading 12 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 0%; over 2.5 goals 98% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 39% crossed below the no-goal side's break-even (41%) (19:35 UK, minute 35)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 48%); Luton quiet 30% (price 39%); Crystal Palace U21 normal 9% (price 9%). Reading 11 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 98% v 95%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (19:34 UK, minute 34)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 38%); Luton normal 30% (price 31%); Crystal Palace U21 high 9% (price 7%). Reading 10 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 98% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:29 UK, minute 29)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 36%); Luton normal 32% (price 29%); Crystal Palace U21 normal 7% (price 7%). Reading 22 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 98% v 96%

### WHAT CHANGED: goal signal 39% crossed above the no-goal side's break-even (25%) (19:28 UK, minute 28)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 38%); Luton normal 32% (price 30%); Crystal Palace U21 normal 8% (price 7%). Reading 19 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (19:27 UK, minute 27)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 37%); Luton normal 32% (price 30%); Crystal Palace U21 normal 9% (price 7%). Reading 13 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (19:26 UK, minute 26)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 37%); Luton normal 32% (price 30%); Crystal Palace U21 high 9% (price 7%). Reading 10 seconds old.
**Fair price v market:** Luton 98% v 98%, draw 1% v 2%, Crystal Palace U21 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: GOAL 2 to Luton: Luton 2-0 Crystal Palace U21 (19:22 UK, minute 22)
**Score:** Luton 2 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 35%); Luton normal 26% (price 28%); Crystal Palace U21 normal 8% (price 7%). Reading 6 seconds old.
**Fair price v market:** Luton 98% v 97%, draw 1% v 3%, Crystal Palace U21 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:19 UK, minute 19)
**Score:** Luton 1 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 34%); Luton normal 22% (price 26%); Crystal Palace U21 normal 7% (price 8%). Reading 25 seconds old.
**Fair price v market:** Luton 90% v 91%, draw 7% v 7%, Crystal Palace U21 3% v 0%; over 1.5 goals 95% v 97%

### WHAT CHANGED: GOAL 1: Luton 0-0 Crystal Palace U21 (pending Betfair settlement) (19:19 UK, minute 18)
**Score:** Luton 0 Crystal Palace U21 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 91%).
**Goal signal, next 10 minutes:** total high 37% (the price says 34%); Luton normal 30% (price 26%); Crystal Palace U21 normal 7% (price 7%). Reading 57 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 92% (19:18 UK, minute 18)
**Score:** Luton 0 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 92%).
**Goal signal, next 10 minutes:** total high 37% (the price says 38%); Luton normal 30% (price 30%); Crystal Palace U21 normal 7% (price 8%). Reading 8 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (19:18 UK, minute 18)
**Score:** Luton 0 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 37% (the price says 38%); Luton normal 30% (price 30%); Crystal Palace U21 normal 7% (price 8%). Reading 3 seconds old.
**Fair price v market:** Luton 76% v 90%, draw 16% v 12%, Crystal Palace U21 8% v 6%; over 0.5 goals 95% v 98%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 91% (19:18 UK, minute 17)
**Score:** Luton 0 Crystal Palace U21 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 91%).
**Goal signal, next 10 minutes:** total high 36% (the price says 38%); Luton normal 29% (price 29%); Crystal Palace U21 normal 7% (price 8%). Reading 57 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 35% crossed above the no-goal side's break-even (33%) (19:16 UK, minute 16)
**Score:** Luton 0 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Luton normal 28% (price 28%); Crystal Palace U21 normal 7% (price 8%). Reading 5 seconds old.
**Fair price v market:** Luton 76% v 80%, draw 15% v 13%, Crystal Palace U21 8% v 7%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 35% crossed below the no-goal side's break-even (45%) (19:14 UK, minute 14)
**Score:** Luton 0 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Luton normal 28% (price 27%); Crystal Palace U21 normal 7% (price 8%). Reading 6 seconds old.
**Fair price v market:** Luton 77% v 80%, draw 15% v 13%, Crystal Palace U21 8% v 7%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:11 UK, minute 11)
**Score:** Luton 0 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 34%); Luton normal 30% (price 26%); Crystal Palace U21 normal 9% (price 7%). Reading 18 seconds old.
**Fair price v market:** Luton 77% v 82%, draw 14% v 12%, Crystal Palace U21 8% v 6%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:06 UK, minute 6)
**Score:** Luton 0 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 35%); Luton normal 31% (price 27%); Crystal Palace U21 normal 8% (price 8%). Reading 15 seconds old.
**Fair price v market:** Luton 79% v 84%, draw 14% v 11%, Crystal Palace U21 8% v 6%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:05 UK, minute 5)
**Score:** Luton 0 Crystal Palace U21 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 34%); Luton normal 31% (price 27%); Crystal Palace U21 normal 8% (price 7%). Reading 10 seconds old.
**Fair price v market:** Luton 79% v 84%, draw 13% v 11%, Crystal Palace U21 8% v 6%; over 0.5 goals 97% v 99%

### 18:45 UK, PRE-MATCH PAGE (kick-off 19:00)
**Market:** Luton back 1.20 / lay 1.22; The Draw back 9.20 / lay 9.40; Crystal Palace U21 back 15.50 / lay 16.50. Money matched on match odds £6,154; over 2.5 goals back 1.26 / lay 1.28, under 4.50 / 4.70, £248 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
