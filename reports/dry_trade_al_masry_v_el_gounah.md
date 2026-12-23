# Dry trade: Al-Masry v El Gounah, Egyptian Premier, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445585; Betfair lists Al-Masry first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:12 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 63 to minute 72 (16:29 to 16:37 UK, 8 minutes): we showed 3-2, Betfair's Correct Score said 4-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 3 times; the shadows stood aside each time.
**Final:** Al-Masry 4 El Gounah 1 (Betfair's Correct Score at the last look: 4-1). Goals at minutes: 26 Al-Masry, 34 Al-Masry, 49 Al-Masry, 56 El Gounah, 63 Al-Masry.
**Our expected goals v the score v the market:** ours 1.18-0.59 (total 1.77), the market's 1.29-0.63 (total 1.91), real goals 4-1 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.32.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Al-Masry v El Gounah, both ways, shadow: over 0.5 goals, in 1.14, out 1.15, 2.0 min, -£0.43 (not counted)
- Al-Masry v El Gounah, both ways, shadow: over 0.5 goals, in 1.14, out 1.18, 2.6 min, -£1.69 (not counted)
- Al-Masry v El Gounah, both ways, shadow: over 0.5 goals, in 1.2, out 1.22, 3.1 min, -£0.82 (not counted)
- Al-Masry v El Gounah, both ways, shadow: under 2.5 goals, in 4.3, out 4.6, 2.0 min, -£0.24 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 16 minutes, a goal followed within 10 minutes in 6; quiet in 5 minutes, it stayed quiet for the next 10 in 5. Average 10-minute chance: ours 22%, the price's 24%.
**Both ways:** minutes with the no-goal side on 8, the goal side on 14, the price fair 21, no reading 20. Shadow profit: no-goal side -£0.24, goal side -£2.94.
**Peter's question, this game:** no money either way: the no-goal side -£0.24 in 8 minutes on, the goal side -£2.94 in 14 minutes on. What stood in the way: our reading was not below the no-goal break-even, so it was no better than the price; the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.43; why: reading turned. The other side would have made about +£0.43 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.69; why: reading turned. The other side would have made about +£1.69 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.82; why: reading turned. The other side would have made about +£0.82 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow under 2.5 goals: -£0.24; why: side flipped. The other side would have made about +£0.24 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 63 to 72 (we showed 3-2, it was 4-1).
- FAULT WATCH: the lost-state guard fired 3 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 3 shadow trade(s) were in and out inside 3 minutes and lost -£2.36: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.77, the market 1.91, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 5 of 5 quiet minutes and the high reading was followed by a goal in 6 of 16; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 33% of the minutes; the shadows made +£0.00 (readings alone) and -£3.18 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 26': GOAL, Al-Masry. Just before it: reading no band.
- 34': GOAL, Al-Masry. Just before it: reading NORMAL, goal in 10 minutes ours 21% v the price 21%.
- 49': GOAL, Al-Masry. Just before it: reading no band.
- 56': GOAL, El Gounah. Just before it: reading no band.
- 63': GOAL, Al-Masry. Just before it: reading no band.
- 78': minute 78 (4-1). reading NORMAL. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 41'-45': the longest quiet spell (5 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 49' (Al-Masry). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:12 UK):** Al-Masry 4 El Gounah 1 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (yes)). Our expected goals 1.18-0.59, the market's 1.29-0.63. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£3.18. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-2, it is 4-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 72 are void.

### WHAT CHANGED: FULL-TIME Al-Masry 4-1 El Gounah (17:02 UK, minute 90)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al-Masry 100% v ?, draw 0% v ?, El Gounah 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al-Masry 1.18, El Gounah 0.59 (score 4-1; the market's prices summed to 1.29 and 0.63 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£3.18.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 4-1 (Betfair's settled goal lines and Correct Score); reading NAN (goal signal, 64 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:57 UK, minute 90)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 68 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al-Masry 100% v 98%, draw 0% v 0%, El Gounah 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:52 UK, minute 87)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al-Masry 100% v 98%, draw 0% v 0%, El Gounah 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:47 UK, minute 82)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 15% (the price says ?); Al-Masry no reading 8% (price ?); El Gounah no reading 7% (price ?). Reading 68 seconds old.
**Fair price v market:** Al-Masry 100% v 98%, draw 0% v 1%, El Gounah 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:42 UK, minute 77)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says ?); Al-Masry no reading 24% (price ?); El Gounah no reading 9% (price ?). Reading 57 seconds old.
**Fair price v market:** Al-Masry 100% v 99%, draw 0% v 2%, El Gounah 0% v 0%

### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Al-Masry 4-1 El Gounah (we showed 3-2); SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 72 are void (16:37 UK, minute 72)
**Score:** Al-Masry 4 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 28% (the price says ?); Al-Masry no reading 13% (price ?); El Gounah no reading 14% (price ?). Reading 53 seconds old.
**Fair price v market:** Al-Masry 100% v 96%, draw 0% v 3%, El Gounah 0% v 0%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 72 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:35 UK, minute 80)
**Score:** Al-Masry 3 El Gounah 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 72 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: BOTH WAYS goal side on -> no reading (16:30 UK, minute 64)
**Score:** Al-Masry 3 El Gounah 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says ?); Al-Masry no reading 22% (price ?); El Gounah no reading 12% (price ?). Reading 81 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 72 are void** (we showed 3-2; Betfair's Correct Score says 4-1)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 5 to El Gounah: Al-Masry 3-2 El Gounah (16:29 UK, minute 63)
**Score:** Al-Masry 3 El Gounah 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says ?); Al-Masry no reading 19% (price ?); El Gounah no reading 11% (price ?). Reading 76 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 99% against the market's 83% (16:27 UK, minute 63)
**Score:** Al-Masry 3 El Gounah 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 99% against the market's 83%).
**Goal signal, next 10 minutes:** total high 24% (the price says 31%); Al-Masry quiet 13% (price 19%); El Gounah normal 11% (price 12%). Reading 52 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:27 UK, minute 63)
**Score:** Al-Masry 3 El Gounah 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 30%); Al-Masry quiet 13% (price 19%); El Gounah normal 11% (price 12%). Reading 34 seconds old.
**Fair price v market:** Al-Masry 99% v 96%, draw 1% v 3%, El Gounah 0% v 0%; over 4.5 goals 39% v 66%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:23 UK, minute 58)
**Score:** Al-Masry 3 El Gounah 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 27%); Al-Masry normal 15% (price 16%); El Gounah quiet 2% (price 10%). Reading 53 seconds old.
**Fair price v market:** Al-Masry 98% v 97%, draw 1% v 3%, El Gounah 0% v 0%; over 4.5 goals 44% v 65%

### WHAT CHANGED: GOAL 4 to El Gounah: Al-Masry 3-1 El Gounah (16:22 UK, minute 56)
**Score:** Al-Masry 3 El Gounah 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al-Masry normal 18% (price 15%); El Gounah normal 11% (price 10%). Reading 151 seconds old.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 0%, El Gounah 0% v 1%; over 4.5 goals 46% v 64%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:21 UK, minute 56)
**Score:** Al-Masry 3 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Al-Masry normal 18% (price 16%); El Gounah normal 11% (price 10%). Reading 90 seconds old.
**Fair price v market:** Al-Masry 100% v 99%, draw 0% v 0%, El Gounah 0% v 1%; over 3.5 goals 46% v 66%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 52)
**Score:** Al-Masry 3 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 25%); Al-Masry normal 13% (price 16%); El Gounah quiet 7% (price 10%). Reading 108 seconds old.
**Fair price v market:** Al-Masry 100% v 99%, draw 0% v 0%, El Gounah 0% v 1%; over 3.5 goals 50% v 68%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:17 UK, minute 51)
**Score:** Al-Masry 3 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Al-Masry normal 16% (price 15%); El Gounah normal 11% (price 10%). Reading 155 seconds old.
**Fair price v market:** Al-Masry 100% v 99%, draw 0% v 1%, El Gounah 0% v 1%; over 3.5 goals 51% v 68%

### WHAT CHANGED: GOAL 3 to Al-Masry: Al-Masry 3-0 El Gounah (16:16 UK, minute 49)
**Score:** Al-Masry 3 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 24%); Al-Masry normal 15% (price 15%); El Gounah normal 10% (price 9%). Reading 167 seconds old.
**Fair price v market:** Al-Masry 100% v 99%, draw 0% v 4%, El Gounah 0% v 1%; over 3.5 goals 52% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (16:14 UK, minute 49)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Al-Masry normal 15% (price 16%); El Gounah normal 10% (price 10%). Reading 70 seconds old.
**Fair price v market:** Al-Masry 98% v 95%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 52% v 72%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no trade: the price is fair (16:13 UK, minute 48)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Al-Masry normal 15% (price 16%); El Gounah normal 9% (price 10%). Reading 60 seconds old.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 53% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:12 UK, minute 57)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 179 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 45% v 72%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:07 UK, minute 52)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 96 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 50% v 73%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (16:02 UK, minute 47)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 106 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 54% v 74%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:58 UK, minute 45)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 0%; over 2.5 goals 81% v 74%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:52 UK, minute 45)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 81% v 74%

### WHAT CHANGED: HALF-TIME Al-Masry 2-0 El Gounah (15:47 UK, minute 45)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 24%); Al-Masry quiet 3% (price 18%); El Gounah quiet 2% (price 6%). Reading 25 seconds old.
**Fair price v market:** Al-Masry 98% v 96%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 81% v 75%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 5% crossed below the no-goal side's break-even (12%); goal signal 5% crossed below the goal side's break-even (26%) (15:46 UK, minute 45)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 24%); Al-Masry quiet 3% (price 18%); El Gounah quiet 2% (price 6%). Reading 53 seconds old.
**Fair price v market:** Al-Masry 98% v 97%, draw 2% v 3%, El Gounah 0% v 1%; over 2.5 goals 81% v 74%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 9% crossed above the goal side's break-even (5%) (15:45 UK, minute 44)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 31%); Al-Masry quiet 6% (price 23%); El Gounah quiet 3% (price 8%). Reading 51 seconds old.
**Fair price v market:** Al-Masry 98% v 97%, draw 2% v 2%, El Gounah 0% v 1%; over 2.5 goals 84% v 76%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 4.30, out 4.60, -£0.24 (side flipped); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 10% crossed below the goal side's break-even (44%) (15:44 UK, minute 43)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 27%); Al-Masry quiet 7% (price 20%); El Gounah quiet 3% (price 7%). Reading 44 seconds old.
**Fair price v market:** Al-Masry 97% v 97%, draw 2% v 3%, El Gounah 0% v 1%; over 2.5 goals 85% v 72%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 4.30; BOTH WAYS no-goal side on -> goal side on; goal signal 12% crossed above the no-goal side's break-even (8%) (15:43 UK, minute 42)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 12% (the price says 30%); Al-Masry quiet 8% (price 22%); El Gounah quiet 4% (price 8%). Reading 45 seconds old.
**Fair price v market:** Al-Masry 97% v 96%, draw 2% v 3%, El Gounah 0% v 1%; over 2.5 goals 85% v 77%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 14% crossed above the goal side's break-even (13%) (15:43 UK, minute 41)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 26%); Al-Masry quiet 9% (price 20%); El Gounah quiet 5% (price 7%). Reading 99 seconds old.
**Fair price v market:** Al-Masry 97% v 96%, draw 2% v 3%, El Gounah 0% v 1%; over 2.5 goals 86% v 72%

### WHAT CHANGED: goal signal 17% crossed below the no-goal side's break-even (18%) (15:42 UK, minute 40)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 28%); Al-Masry quiet 11% (price 21%); El Gounah normal 6% (price 7%). Reading 147 seconds old.
**Fair price v market:** Al-Masry 97% v 95%, draw 2% v 5%, El Gounah 0% v 1%; over 2.5 goals 86% v 76%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:41 UK, minute 38)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 27%); Al-Masry quiet 14% (price 20%); El Gounah normal 7% (price 7%). Reading 145 seconds old.
**Fair price v market:** Al-Masry 97% v 95%, draw 2% v 4%, El Gounah 0% v 1%; over 2.5 goals 87% v 76%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (15:36 UK, minute 34)
**Score:** Al-Masry 2 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 21%); Al-Masry normal 14% (price 16%); El Gounah normal 5% (price 5%). Reading 80 seconds old.
**Fair price v market:** Al-Masry 97% v 94%, draw 2% v 5%, El Gounah 0% v 1%; over 2.5 goals 89% v 80%

### WHAT CHANGED: GOAL 2: Al-Masry 1-0 El Gounah (pending Betfair settlement) (15:35 UK, minute 34)
**Score:** Al-Masry 1 El Gounah 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 86 seconds).
**Goal signal, next 10 minutes:** total normal 19% (the price says 21%); Al-Masry normal 14% (price 14%); El Gounah normal 5% (price 6%). Reading 67 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: Betfair's Correct Score has disagreed with our score for 61 seconds (15:35 UK, minute 34)
**Score:** Al-Masry 1 El Gounah 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (Betfair's Correct Score has disagreed with our score for 61 seconds).
**Goal signal, next 10 minutes:** total normal 19% (the price says 21%); Al-Masry normal 14% (price 14%); El Gounah normal 5% (price 6%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:34 UK, minute 33)
**Score:** Al-Masry 1 El Gounah 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 21% (the price says 21%); Al-Masry normal 15% (price 14%); El Gounah normal 6% (price 6%). Reading 53 seconds old.
**Fair price v market:** Al-Masry 84% v 93%, draw 13% v 6%, El Gounah 3% v 2%; over 1.5 goals 75% v 79%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:32 UK, minute 32)
**Score:** Al-Masry 1 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Masry normal 15% (price 14%); El Gounah normal 6% (price 6%). Reading 62 seconds old.
**Fair price v market:** Al-Masry 84% v 83%, draw 13% v 15%, El Gounah 3% v 3%; over 1.5 goals 76% v 79%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al-Masry: Al-Masry 1-0 El Gounah; BOTH WAYS no reading -> no trade: the price is fair (15:27 UK, minute 26)
**Score:** Al-Masry 1 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Masry normal 16% (price 14%); El Gounah normal 6% (price 6%). Reading 80 seconds old.
**Fair price v market:** Al-Masry 84% v 84%, draw 13% v 13%, El Gounah 3% v 3%; over 1.5 goals 78% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (15:27 UK, minute 27)
**Score:** Al-Masry 0 El Gounah 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 82%; our fair price for the draw is 34% against the market's 14%).
**Goal signal:** no fresh reading for this game (newest 219 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 53% against the market's 81%; BOTH WAYS no reading -> no trade: the price is fair (15:26 UK, minute 23)
**Score:** Al-Masry 0 El Gounah 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 53% against the market's 81%).
**Goal signal, next 10 minutes:** total normal 22% (the price says 22%); Al-Masry normal 17% (price 16%); El Gounah normal 6% (price 6%). Reading 157 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (15:25 UK, minute 25)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Al-Masry 52% v 59%, draw 33% v 30%, El Gounah 15% v 12%; over 0.5 goals 79% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.20, out 1.22, -£0.82 (reading turned) (15:24 UK, minute 22)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Masry normal 17% (price 15%); El Gounah normal 6% (price 6%). Reading 109 seconds old.
**Fair price v market:** Al-Masry 53% v 59%, draw 32% v 30%, El Gounah 15% v 11%; over 0.5 goals 80% v 83%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:23 UK, minute 22)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 6%). Reading 78 seconds old.
**Fair price v market:** Al-Masry 53% v 60%, draw 32% v 29%, El Gounah 15% v 11%; over 0.5 goals 80% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.20 (15:22 UK, minute 19)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Masry normal 16% (price 14%); El Gounah normal 6% (price 6%). Reading 161 seconds old.
**Fair price v market:** Al-Masry 54% v 60%, draw 31% v 28%, El Gounah 15% v 11%; over 0.5 goals 81% v 83%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 22% crossed above the no-goal side's break-even (19%); goal signal 22% crossed above the goal side's break-even (16%) (15:21 UK, minute 19)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Masry normal 16% (price 14%); El Gounah normal 6% (price 6%). Reading 101 seconds old.
**Fair price v market:** Al-Masry 54% v 60%, draw 31% v 28%, El Gounah 15% v 11%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 21% crossed below the no-goal side's break-even (25%) (15:17 UK, minute 16)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 15% (price 14%); El Gounah normal 6% (price 6%). Reading 65 seconds old.
**Fair price v market:** Al-Masry 55% v 64%, draw 30% v 27%, El Gounah 15% v 9%; over 0.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.14, out 1.18, -£1.69 (reading turned) (15:16 UK, minute 15)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 16% (price 14%); El Gounah normal 6% (price 6%). Reading 63 seconds old.
**Fair price v market:** Al-Masry 55% v 59%, draw 30% v 29%, El Gounah 15% v 12%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 21% crossed below the goal side's break-even (33%) (15:16 UK, minute 15)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 51 seconds old.
**Fair price v market:** Al-Masry 55% v 59%, draw 30% v 29%, El Gounah 15% v 12%; over 0.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.14 (15:14 UK, minute 14)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 21%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 30 seconds old.
**Fair price v market:** Al-Masry 56% v 62%, draw 30% v 27%, El Gounah 15% v 11%; over 0.5 goals 83% v 87%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.14, out 1.15, -£0.43 (reading turned); BOTH WAYS no trade: the price is fair -> goal side on (15:13 UK, minute 13)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 22%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 24 seconds old.
**Fair price v market:** Al-Masry 56% v 63%, draw 30% v 26%, El Gounah 15% v 11%; over 0.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:13 UK, minute 12)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 49 seconds old.
**Fair price v market:** Al-Masry 56% v 61%, draw 29% v 27%, El Gounah 15% v 12%; over 0.5 goals 84% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.14 (15:12 UK, minute 11)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 7% (price 6%). Reading 49 seconds old.
**Fair price v market:** Al-Masry 56% v 62%, draw 29% v 26%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: goal signal 23% crossed above the no-goal side's break-even (22%) (15:11 UK, minute 10)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 6% (price 6%). Reading 69 seconds old.
**Fair price v market:** Al-Masry 57% v 61%, draw 29% v 27%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 24% crossed below the no-goal side's break-even (27%) (15:09 UK, minute 9)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 6%). Reading 35 seconds old.
**Fair price v market:** Al-Masry 57% v 62%, draw 29% v 26%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 23% crossed above the no-goal side's break-even (21%) (15:08 UK, minute 8)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 6% (price 6%). Reading 29 seconds old.
**Fair price v market:** Al-Masry 57% v 61%, draw 28% v 26%, El Gounah 15% v 12%; over 0.5 goals 85% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:06 UK, minute 5)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 7% (price 6%). Reading 68 seconds old.
**Fair price v market:** Al-Masry 58% v 61%, draw 28% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 19%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 5%). Reading 70 seconds old.
**Fair price v market:** Al-Masry 58% v 62%, draw 27% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Al-Masry back 1.66 / lay 1.68; The Draw back 3.70 / lay 3.80; El Gounah back 7.00 / lay 7.40. Money matched on match odds £2,073; over 2.5 goals back 2.46 / lay 2.48, under 1.66 / 1.69, £303 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
