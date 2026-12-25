# Dry trade: Hapoel Jerusalem v Hapoel Haifa, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468919; Betfair lists Hapoel Jerusalem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:09 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 90 to minute 90 (13:58 to 13:59 UK, 1 minutes): we showed 1-1 (+1 side unknown), Betfair's Correct Score said 2-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Hapoel Jerusalem 2 Hapoel Haifa 1 (Betfair's Correct Score at the last look: 2-1). Goals at minutes: 81 Hapoel Jerusalem, 85 Hapoel Haifa, 90 Hapoel Jerusalem.
**Our expected goals v the score v the market:** ours 0.77-0.83 (total 1.60), the market's 1.27-1.27 (total 2.55), real goals 2-1 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Hapoel Jerusalem v Hapoel Haifa, Reading Led 872 (goal-line score), in 1.43, out 1.46, 1.6 min, -£0.07, market would take £6.26 (watching only, not counted)
- Hapoel Jerusalem v Hapoel Haifa, Reading Led 872, in 1.43, out 1.46, 1.6 min, -£0.07, market would take £6.26 (watching only, not counted)
- Hapoel Jerusalem v Hapoel Haifa, Reading Led Hold, in 1.43, out 1.46, 1.6 min, -£0.07, market would take £6.26 (watching only, not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.15, out 1.18, 7.0 min, -£0.41 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.18, out 1.2, 1.3 min, -£0.83 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.2, out lost, 1.0 min, +£-0.00 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.21, out 1.25, 1.7 min, -£0.91 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.4, out 1.47, 2.0 min, -£0.54 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 1.81, out 2.08, 2.4 min, -£6.49 (not counted)
- Hapoel Jerusalem v Hapoel Haifa, both ways, shadow: over 0.5 goals, in 2.3, out 2.82, 4.3 min, -£3.18 (not counted)
**THE STACK, this game:** all plans -£0.21 on paper (3 positions): counted +£0.00 (0), watching -£0.21 (3, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 21 minutes, a goal followed within 10 minutes in 2; quiet in 9 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 22%, the price's 24%.
**Both ways:** minutes with the no-goal side on 14, the goal side on 26, the price fair 20, no reading 25. Shadow profit: no-goal side +£0.00, goal side -£12.36.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 14 minutes on, the goal side -£12.36 in 26 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- Reading Led 872 (goal-line score) : -£0.07; why: 1.46. The other side would have made about +£0.07 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- Reading Led 872 : -£0.07; why: 1.46. The other side would have made about +£0.07 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- Reading Led Hold : -£0.07; why: 1.46. The other side would have made about +£0.07 before costs; the plan is frozen; the debrief can propose a new frozen copy if the readings pointed against this entry.
- both ways, shadow over 0.5 goals: -£0.41; why: reading turned. The other side would have made about +£0.41 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.83; why: side flipped. The other side would have made about +£0.83 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.91; why: side flipped. The other side would have made about +£0.91 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.54; why: reading turned. The other side would have made about +£0.54 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£6.49; why: reading turned. The other side would have made about +£6.49 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£3.18; why: reading turned. The other side would have made about +£3.18 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 90 to 90 (we showed 1-1 (+1 side unknown), it was 2-1).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 4 shadow trade(s) were in and out inside 3 minutes and lost -£8.77: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.60, the market 2.55, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 9 quiet minutes and the high reading was followed by a goal in 2 of 21; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 24% of the minutes; the shadows made +£0.00 (readings alone) and -£12.36 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 81': GOAL, Hapoel Jerusalem. Just before it: reading NORMAL, goal in 10 minutes ours 22% v the price 27%.
- 85': GOAL, Hapoel Haifa. Just before it: reading NORMAL, goal in 10 minutes ours 23% v the price 26%.
- 90': GOAL, Hapoel Jerusalem. Just before it: reading QUIET, goal in 10 minutes ours 21% v the price 22%.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 81' (Hapoel Jerusalem). (lesson FB-L01: 46 of 74 games agreed, weaker)
- 60': minute 60, level (0-0). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading NORMAL, goal in 10 minutes ours 23% v the price 25%. Then: a goal came at 81' (Hapoel Jerusalem). (lesson FB-L03: 170 of 276 games agreed, holding)
- 85'-90': the longest quiet spell (6 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:09 UK):** Hapoel Jerusalem 2 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.77-0.83, the market's 1.27-1.27. The live trader: 3 positions on this game (0 counted, the rest watching only), -£0.21 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£12.36. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-1 (+1 side unknown), it is 2-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:01 UK, minute 98)
**Score:** Hapoel Jerusalem 2 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Jerusalem 0.77, Hapoel Haifa 0.83 (score 2-1; the market's prices summed to 1.27 and 1.27 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£12.36.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 183 s old). NO TRADE: missing the goal reading (183 s old, must be under 180 s).
- **WHY (Reading Led 872 (goal-line score), -£0.07):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led 872, -£0.07):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- **WHY (Reading Led Hold, -£0.07):** this plan trades its own frozen rule reading; no lesson rests on it yet.
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 63 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Hapoel Jerusalem 2-1 Hapoel Haifa (we showed 1-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void (13:59 UK, minute 90)
**Score:** Hapoel Jerusalem 2 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says ?); Hapoel Jerusalem no reading 1% (price ?); Hapoel Haifa no reading 1% (price ?). Reading 81 seconds old.
**Form:** the form book has no row for this game

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 2-1)
### WHAT CHANGED: FULL-TIME Hapoel Jerusalem 1-1 Hapoel Haifa (13:59 UK, minute 90)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 69 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 2-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 62 seconds (13:59 UK, minute 90)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 62 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-1 (+1 side unknown); Betfair's Correct Score says 2-1)
### WHAT CHANGED: GOAL 3: Hapoel Jerusalem 1-1 Hapoel Haifa (pending Betfair settlement) (13:58 UK, minute 90)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says 2%); Hapoel Jerusalem high 1% (price 1%); Hapoel Haifa normal 1% (price 1%). Reading 57 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:56 UK, minute 90)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 7%); Hapoel Jerusalem quiet 2% (price 3%); Hapoel Haifa quiet 1% (price 3%). Reading 77 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:51 UK, minute 89)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 21% (the price says 20%); Hapoel Jerusalem normal 12% (price 10%); Hapoel Haifa normal 10% (price 10%). Reading 82 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 2 to Hapoel Haifa: Hapoel Jerusalem 1-1 Hapoel Haifa (13:46 UK, minute 85)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 13% (the price says 23%); Hapoel Jerusalem quiet 7% (price 12%); Hapoel Haifa quiet 6% (price 12%). Reading 20 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: GOAL 1 to Hapoel Jerusalem: Hapoel Jerusalem 1-0 Hapoel Haifa (13:41 UK, minute 81)
**Score:** Hapoel Jerusalem 1 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 8% (the price says 25%); Hapoel Jerusalem quiet 3% (price 13%); Hapoel Haifa quiet 5% (price 13%). Reading 25 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.30, out 2.82, -£3.18 (reading turned) (13:39 UK, minute 78)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 25%); Hapoel Jerusalem normal 13% (price 13%); Hapoel Haifa quiet 10% (price 13%). Reading 51 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (13:39 UK, minute 78)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 25%); Hapoel Jerusalem normal 13% (price 13%); Hapoel Haifa quiet 10% (price 13%). Reading 44 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.30; goal signal 24% crossed above the no-goal side's break-even (23%) (13:36 UK, minute 75)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Hapoel Jerusalem normal 13% (price 13%); Hapoel Haifa normal 11% (price 13%). Reading 53 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 22% crossed above the goal side's break-even (14%) (13:35 UK, minute 74)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 25%); Hapoel Jerusalem normal 12% (price 12%); Hapoel Haifa normal 10% (price 12%). Reading 60 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:34 UK, minute 72)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 24%); Hapoel Jerusalem normal 11% (price 12%); Hapoel Haifa quiet 9% (price 12%). Reading 80 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:33 UK, minute 72)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (27%) (13:31 UK, minute 69)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 23%); Hapoel Jerusalem normal 12% (price 12%); Hapoel Haifa normal 11% (price 12%). Reading 108 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.81, out 2.08, -£6.49 (reading turned) (13:30 UK, minute 68)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 25%); Hapoel Jerusalem normal 14% (price 13%); Hapoel Haifa normal 10% (price 13%). Reading 60 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed below the goal side's break-even (26%) (13:29 UK, minute 68)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 24%); Hapoel Jerusalem normal 14% (price 12%); Hapoel Haifa normal 10% (price 12%). Reading 53 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.81 (13:28 UK, minute 66)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 24%); Hapoel Jerusalem normal 13% (price 12%); Hapoel Haifa normal 11% (price 12%). Reading 91 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:24 UK, minute 62)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 23%); Hapoel Jerusalem normal 13% (price 12%); Hapoel Haifa normal 10% (price 12%). Reading 71 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (13:23 UK, minute 61)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 24%); Hapoel Jerusalem normal 12% (price 12%); Hapoel Haifa normal 11% (price 12%). Reading 82 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:22 UK, minute 59)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 24%); Hapoel Jerusalem normal 12% (price 12%); Hapoel Haifa normal 12% (price 12%). Reading 134 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (13:21 UK, minute 60)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 202 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:19 UK, minute 57)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 23%); Hapoel Jerusalem normal 13% (price 12%); Hapoel Haifa normal 11% (price 12%). Reading 139 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:18 UK, minute 58)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 233 seconds old); the price says 23% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:17 UK, minute 54)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Hapoel Jerusalem normal 13% (price 11%); Hapoel Haifa normal 11% (price 11%). Reading 171 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:16 UK, minute 56)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 23% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (13:14 UK, minute 53)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 24%); Hapoel Jerusalem normal 13% (price 12%); Hapoel Haifa normal 12% (price 12%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:13 UK, minute 51)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 24%); Hapoel Jerusalem normal 13% (price 12%); Hapoel Haifa normal 12% (price 12%). Reading 113 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Over 0.5 Goals at 1.46 (watching only); Reading Led 872 OUT: LAY Over 0.5 Goals at 1.46 (watching only); Reading Led Hold OUT: LAY Over 0.5 Goals at 1.46 (watching only) (13:11 UK, minute 50)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 252 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Over 0.5 Goals at 1.43 (watching only); Reading Led 872 IN: BACK Over 0.5 Goals at 1.43 (watching only); Reading Led Hold IN: BACK Over 0.5 Goals at 1.43 (watching only) (13:10 UK, minute 49)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.40, out 1.47, -£0.54 (reading turned) (13:10 UK, minute 49)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.40; BOTH WAYS goal side on -> no reading (13:10 UK, minute 49)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:08 UK, minute 46)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 23%); Hapoel Jerusalem normal 12% (price 12%); Hapoel Haifa normal 12% (price 12%). Reading 95 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:07 UK, minute 45)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 129 seconds old); the price says 23% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:02 UK, minute 45)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 23% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:57 UK, minute 45)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 24% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (12:52 UK, minute 46)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 25% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: HALF-TIME Hapoel Jerusalem 0-0 Hapoel Haifa (12:48 UK, minute 45)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 24%); Hapoel Jerusalem quiet 3% (price 12%); Hapoel Haifa quiet 3% (price 12%). Reading 40 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:44 UK, minute 42)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 12% (the price says 29%); Hapoel Jerusalem quiet 6% (price 15%); Hapoel Haifa quiet 6% (price 15%). Reading 71 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 13% crossed below the no-goal side's break-even (15%) (12:43 UK, minute 41)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 29%); Hapoel Jerusalem quiet 6% (price 15%); Hapoel Haifa quiet 7% (price 15%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 15% crossed above the no-goal side's break-even (8%) (12:41 UK, minute 40)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 15% (the price says 29%); Hapoel Jerusalem quiet 7% (price 14%); Hapoel Haifa quiet 8% (price 14%). Reading 64 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 17% crossed below the no-goal side's break-even (25%); goal signal 17% crossed below the goal side's break-even (24%) (12:40 UK, minute 39)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 29%); Hapoel Jerusalem quiet 8% (price 15%); Hapoel Haifa quiet 9% (price 15%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 22% crossed above the no-goal side's break-even (17%); goal signal 22% crossed above the goal side's break-even (16%) (12:37 UK, minute 36)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 28%); Hapoel Jerusalem quiet 10% (price 14%); Hapoel Haifa normal 12% (price 14%). Reading 34 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:36 UK, minute 35)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 29%); Hapoel Jerusalem quiet 11% (price 14%); Hapoel Haifa normal 12% (price 14%). Reading 31 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.21, out 1.25, -£0.91 (side flipped) (12:32 UK, minute 31)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 12% (price 11%). Reading 23 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.21; BOTH WAYS goal side on -> no-goal side on; goal signal 22% crossed below the goal side's break-even (29%) (12:31 UK, minute 31)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 12% (price 11%). Reading 16 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 23% crossed below the no-goal side's break-even (31%) (12:30 UK, minute 29)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 41 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.20, out lost, +£-0.00 (reading turned) (12:29 UK, minute 28)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 23 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.20; BOTH WAYS goal side on -> no trade: the price is fair (12:28 UK, minute 28)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 16 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 23% crossed above the goal side's break-even (16%) (12:28 UK, minute 27)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 32 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 23% crossed above the no-goal side's break-even (15%) (12:27 UK, minute 26)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 28 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.18, out 1.20, -£0.83 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (26%); goal signal 23% crossed below the goal side's break-even (30%) (12:25 UK, minute 24)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 69 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.18 (12:25 UK, minute 22)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 116 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 23% crossed above the no-goal side's break-even (22%) (12:25 UK, minute 22)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 103 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:24 UK, minute 21)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 124 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.15, out 1.18, -£0.41 (reading turned) (12:22 UK, minute 17)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 20% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (12:22 UK, minute 17)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 20% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.15 (12:17 UK, minute 16)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 65 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the goal side's break-even (21%) (12:15 UK, minute 15)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 19 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (18%); goal signal 24% crossed below the goal side's break-even (31%) (12:14 UK, minute 14)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 15 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (12:13 UK, minute 13)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 22%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa normal 13% (price 11%). Reading 14 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:12 UK, minute 11)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Hapoel Jerusalem normal 11% (price 11%); Hapoel Haifa normal 12% (price 11%). Reading 36 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:11 UK, minute 10)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 34 seconds old.
**Form:** the form book has no row for this game
