# Dry trade: Cong An Ha Noi v Bac Ninh FC, Vietnamese V-League, kick-off 12:15 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468955; Betfair lists Cong An Ha Noi first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:25 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 37 to minute 53 (12:52 to 13:22 UK, 30 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Cong An Ha Noi 4 Bac Ninh FC 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 7 Cong An Ha Noi, 33 Cong An Ha Noi, 37 Cong An Ha Noi, 39 Cong An Ha Noi, 48 Bac Ninh FC.
**Our expected goals v the score v the market:** ours 1.24-0.40 (total 1.63), the market's 1.64-0.48 (total 2.12), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.42.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Cong An Ha Noi v Bac Ninh FC, both ways, shadow: under 1.5 goals, in 17.5, out 18.0, 1.5 min, -£0.26 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 33 minutes, a goal followed within 10 minutes in 20; quiet in 2 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 30%, the price's 33%.
**Both ways:** minutes with the no-goal side on 3, the goal side on 12, the price fair 23, no reading 14. Shadow profit: no-goal side -£0.26, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side -£0.26 in 3 minutes on, the goal side +£0.00 in 12 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow under 1.5 goals: -£0.26; why: side flipped. The other side would have made about +£0.26 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 37 to 53 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.26: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, -£0.26: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.63, the market 2.12, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 2 quiet minutes and the high reading was followed by a goal in 20 of 33; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 44% of the minutes; the shadows made +£0.00 (readings alone) and -£0.26 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 7': GOAL, Cong An Ha Noi. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 27%.
- 33': GOAL, Cong An Ha Noi. Just before it: reading HIGH, goal in 10 minutes ours 31% v the price 30%.
- 37': GOAL, Cong An Ha Noi. Just before it: reading HIGH, goal in 10 minutes ours 33% v the price 40%.
- 39': GOAL, Cong An Ha Noi. Just before it: reading HIGH, goal in 10 minutes ours 27% v the price 39%.
- 48': GOAL, Bac Ninh FC. Just before it: reading no band.
- 78': minute 78 (4-1). reading NULL. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 48' (Bac Ninh FC). (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:25 UK):** Cong An Ha Noi 4 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.24-0.40, the market's 1.64-0.48. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.26. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void.

### WHAT CHANGED: FULL-TIME Cong An Ha Noi 4-1 Bac Ninh FC (14:15 UK, minute 90)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 124 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v ?, draw 0% v ?, Bac Ninh FC 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Cong An Ha Noi 1.24, Bac Ninh FC 0.40 (score 4-1; the market's prices summed to 1.64 and 0.48 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.26.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v ? (4-1) goal pending; 90' ? v ? goal pending
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 170 of 276 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 124 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 45 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:13 UK, minute 90)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 99 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 1%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:08 UK, minute 90)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 83 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 1%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:03 UK, minute 87)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 0%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:58 UK, minute 82)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 0%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:52 UK, minute 77)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 0%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 71)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 37 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 0%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:42 UK, minute 66)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 35 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:37 UK, minute 61)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 72 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:32 UK, minute 54)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 159 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:27 UK, minute 51)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes))
**Goal signal:** no fresh reading for this game (newest 56 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: GOAL 5: Cong An Ha Noi 4-0 Bac Ninh FC (pending Betfair settlement) (13:26 UK, minute 48)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 41% (the price says ?); Cong An Ha Noi no reading 22% (price ?); Bac Ninh FC no reading 19% (price ?). Reading 148 seconds old.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:23 UK, minute 46)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 45%); Cong An Ha Noi normal 28% (price 32%); Bac Ninh FC quiet 8% (price 13%). Reading 100 seconds old.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%; over 4.5 goals 68% v 93%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Cong An Ha Noi 4-0 Bac Ninh FC (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void (13:22 UK, minute 53)
**Score:** Cong An Ha Noi 4 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 147 seconds old); the price says 50% for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 100% v 99%, draw 0% v 2%, Bac Ninh FC 0% v 0%; over 4.5 goals 63% v 93%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:21 UK, minute 52)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 43% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:16 UK, minute 47)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 161 seconds old); the price says 39% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:11 UK, minute 45)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:06 UK, minute 45)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 152 seconds old); the price says 36% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: HALF-TIME Cong An Ha Noi 3-1 Bac Ninh FC (13:01 UK, minute 45)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 37%); Cong An Ha Noi quiet 5% (price 31%); Bac Ninh FC quiet 2% (price 7%). Reading 34 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:59 UK, minute 45)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 37%); Cong An Ha Noi quiet 7% (price 31%); Bac Ninh FC quiet 2% (price 7%). Reading 16 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:58 UK, minute 44)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 44%); Cong An Ha Noi quiet 8% (price 37%); Bac Ninh FC quiet 2% (price 8%). Reading 13 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to Cong An Ha Noi: Cong An Ha Noi 3-1 Bac Ninh FC (12:53 UK, minute 39)
**Score:** Cong An Ha Noi 3 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Cong An Ha Noi normal 18% (price 15%); Bac Ninh FC quiet 1% (price 3%). Reading 29 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 37 to 53 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 3 to Bac Ninh FC: Cong An Ha Noi 2-1 Bac Ninh FC (12:52 UK, minute 37)
**Score:** Cong An Ha Noi 2 Bac Ninh FC 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 38%); Cong An Ha Noi normal 26% (price 30%); Bac Ninh FC quiet 6% (price 8%). Reading 86 seconds old.

### WHAT CHANGED: GOAL 2 to Cong An Ha Noi: Cong An Ha Noi 2-0 Bac Ninh FC (12:48 UK, minute 33)
**Score:** Cong An Ha Noi 2 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Cong An Ha Noi normal 25% (price 25%); Bac Ninh FC normal 6% (price 5%). Reading 63 seconds old.
**Fair price v market:** Cong An Ha Noi 99% v 98%, draw 1% v 6%, Bac Ninh FC 0% v 0%; over 2.5 goals 97% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:47 UK, minute 33)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 31% (the price says 32%); Cong An Ha Noi normal 25% (price 25%); Bac Ninh FC normal 6% (price 7%). Reading 30 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 98%, draw 8% v 6%, Bac Ninh FC 2% v 2%; over 1.5 goals 88% v 93%

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (33%) (12:46 UK, minute 30)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 29%); Cong An Ha Noi normal 24% (price 23%); Bac Ninh FC normal 6% (price 7%). Reading 73 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 92%, draw 8% v 6%, Bac Ninh FC 2% v 2%; over 1.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 32% crossed above the goal side's break-even (19%) (12:43 UK, minute 27)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Cong An Ha Noi normal 26% (price 23%); Bac Ninh FC normal 6% (price 7%). Reading 69 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 92%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 32% crossed below the goal side's break-even (35%) (12:41 UK, minute 26)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Cong An Ha Noi normal 26% (price 23%); Bac Ninh FC normal 6% (price 6%). Reading 65 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 93%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:40 UK, minute 25)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Cong An Ha Noi normal 26% (price 22%); Bac Ninh FC normal 7% (price 6%). Reading 69 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 92%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:39 UK, minute 24)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 28%); Cong An Ha Noi normal 28% (price 22%); Bac Ninh FC normal 7% (price 6%). Reading 64 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 93%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 91% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:38 UK, minute 23)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 29%); Cong An Ha Noi normal 27% (price 23%); Bac Ninh FC normal 7% (price 6%). Reading 67 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 92%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:36 UK, minute 21)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Cong An Ha Noi normal 26% (price 23%); Bac Ninh FC normal 6% (price 7%). Reading 33 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 93%, draw 8% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (12:35 UK, minute 20)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Cong An Ha Noi normal 26% (price 22%); Bac Ninh FC normal 6% (price 6%). Reading 27 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 93%, draw 7% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 92% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (12:34 UK, minute 19)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 29%); Cong An Ha Noi normal 25% (price 23%); Bac Ninh FC normal 6% (price 6%). Reading 22 seconds old.
**Fair price v market:** Cong An Ha Noi 90% v 92%, draw 7% v 6%, Bac Ninh FC 2% v 1%; over 1.5 goals 92% v 94%

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (22%) (12:31 UK, minute 16)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 28%); Cong An Ha Noi normal 25% (price 22%); Bac Ninh FC normal 6% (price 6%). Reading 48 seconds old.
**Fair price v market:** Cong An Ha Noi 91% v 92%, draw 7% v 7%, Bac Ninh FC 2% v 2%; over 1.5 goals 93% v 94%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 1.5 goals: in 17.50, out 18.00, -£0.26 (side flipped) (12:30 UK, minute 15)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Cong An Ha Noi normal 24% (price 22%); Bac Ninh FC normal 6% (price 6%). Reading 45 seconds old.
**Fair price v market:** Cong An Ha Noi 91% v 92%, draw 7% v 6%, Bac Ninh FC 2% v 2%; over 1.5 goals 93% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 1.5 goals at 17.50; BOTH WAYS no-goal side on -> goal side on; goal signal 30% crossed above the goal side's break-even (24%) (12:30 UK, minute 15)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 28%); Cong An Ha Noi normal 24% (price 22%); Bac Ninh FC normal 6% (price 6%). Reading 38 seconds old.
**Fair price v market:** Cong An Ha Noi 91% v 92%, draw 7% v 6%, Bac Ninh FC 2% v 2%; over 1.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:28 UK, minute 13)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 29%); Cong An Ha Noi normal 24% (price 22%); Bac Ninh FC normal 6% (price 6%). Reading 31 seconds old.
**Fair price v market:** Cong An Ha Noi 91% v 91%, draw 7% v 7%, Bac Ninh FC 2% v 2%; over 1.5 goals 93% v 95%

### WHAT CHANGED: GOAL 1 to Cong An Ha Noi: Cong An Ha Noi 1-0 Bac Ninh FC (12:23 UK, minute 7)
**Score:** Cong An Ha Noi 1 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 25%); Cong An Ha Noi high 27% (price 20%); Bac Ninh FC normal 7% (price 6%). Reading 106 seconds old.
**Fair price v market:** Cong An Ha Noi 91% v 92%, draw 7% v 6%, Bac Ninh FC 2% v 2%; over 1.5 goals 94% v 94%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no reading -> no trade: the price is fair (12:23 UK, minute 7)
**Score:** Cong An Ha Noi 0 Bac Ninh FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Cong An Ha Noi normal 27% (price 24%); Bac Ninh FC normal 7% (price 6%). Reading 86 seconds old.
**Fair price v market:** Cong An Ha Noi 77% v 90%, draw 16% v 14%, Bac Ninh FC 8% v 6%; over 0.5 goals 94% v 97%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 91% (12:23 UK, minute 9)
**Score:** Cong An Ha Noi 0 Bac Ninh FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 91%).
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:22 UK, minute 8)
**Score:** Cong An Ha Noi 0 Bac Ninh FC 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Cong An Ha Noi 76% v 91%, draw 16% v 14%, Bac Ninh FC 8% v 6%; over 0.5 goals 94% v 97%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:19 UK, minute 4)
**Score:** Cong An Ha Noi 0 Bac Ninh FC 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 28%); Cong An Ha Noi normal 27% (price 22%); Bac Ninh FC normal 7% (price 6%). Reading 42 seconds old.
**Fair price v market:** Cong An Ha Noi 77% v 79%, draw 15% v 14%, Bac Ninh FC 7% v 7%; over 0.5 goals 95% v 97%

### 12:00 UK, PRE-MATCH PAGE (kick-off 12:15)
**Market:** Cong An Ha Noi back 1.25 / lay 1.26; The Draw back 7.60 / lay 8.00; Bac Ninh FC back 13.50 / lay 15.50. Money matched on match odds £6,275; over 2.5 goals back 1.47 / lay 1.52, under 2.94 / 3.15, £324 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
