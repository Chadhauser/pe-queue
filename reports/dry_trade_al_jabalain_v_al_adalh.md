# Dry trade: Al Jabalain v Al-Adalh, Saudi 1st Division, kick-off 12:25 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464137; Betfair lists Al Jabalain first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 14:34 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 90 to minute 90 (14:23 to 14:24 UK, 1 minutes): we showed 1-0 (+1 side unknown), Betfair's Correct Score said 1-1. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 2 times; the shadows stood aside each time.
**Final:** Al Jabalain 1 Al-Adalh 1 (Betfair's Correct Score at the last look: 1-1). Goals at minutes: 90 Al Jabalain, 90 Al-Adalh.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 3.81-2.64 (total 6.45), real goals 1-1 (2). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.96.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 3 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 3%, the price's 36%.
**Both ways:** minutes with the no-goal side on 1, the goal side on 0, the price fair 1, no reading 98. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 1 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 90 to 90 (we showed 1-0 (+1 side unknown), it was 1-1).
- FAULT WATCH: the lost-state guard fired 2 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 6.45, the game had 2: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 3 quiet minutes and the high reading was followed by a goal in 0 of 0; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 1% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 90': GOAL, Al Jabalain. Just before it: reading no band.
- 90': GOAL, Al-Adalh. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 90' (Al Jabalain). (lesson FB-L01: 41 of 64 games agreed, holding)
- 60': minute 60, level (0-0). reading no band. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 90'-90': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (14:35 UK):** Al Jabalain 1 Al-Adalh 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 3.81-2.64. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 1-0 (+1 side unknown), it is 1-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:26 UK, minute 98)
**Score:** Al Jabalain 1 Al-Adalh 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Al Jabalain 0% v ?, draw 100% v ?, Al-Adalh 0% v ?; over 2.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Jabalain 0.00, Al-Adalh 0.00 (score 1-1; the market's prices summed to 3.81 and 2.64 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v ? (1-1)
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 1-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 222 s old). NO TRADE: missing the goal reading (222 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (227 s)).

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> no trade: the price is fair (14:25 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 2% (the price says ?); Al Jabalain no reading 1% (price ?); Al-Adalh no reading 1% (price ?). Reading 157 seconds old.
**Fair price v market:** Al Jabalain 8% v ?, draw 89% v ?, Al-Adalh 3% v ?; over 2.5 goals 12% v ?

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Al Jabalain 1-1 Al-Adalh (we showed 1-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void (14:24 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 1% (the price says ?); Al Jabalain no reading 1% (price ?); Al-Adalh no reading 1% (price ?). Reading 176 seconds old.
**Fair price v market:** Al Jabalain 8% v ?, draw 89% v ?, Al-Adalh 3% v ?; over 2.5 goals 12% v ?

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 1-1)
### WHAT CHANGED: FULL-TIME Al Jabalain 1-0 Al-Adalh (14:24 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 71 seconds; Betfair's Correct Score has disagreed with our score for 143 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 90 to 90 are void** (we showed 1-0 (+1 side unknown); Betfair's Correct Score says 1-1)
### WHAT CHANGED: GOAL 2: Al Jabalain 1-0 Al-Adalh (pending Betfair settlement) (14:23 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 96% against the market's 5%; our fair price for the draw is 4% against the market's 95%; Betfair's Correct Score has disagreed with our score for 72 seconds).

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:23 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 96% against the market's 5%; our fair price for the draw is 4% against the market's 95%; Betfair's Correct Score has disagreed with our score for 64 seconds).
**Goal signal, next 10 minutes:** total quiet 1% (the price says 11%); Al Jabalain quiet 1% (price 7%); Al-Adalh quiet 1% (price 4%). Reading 83 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 0% against the market's 92% (14:21 UK, minute 98)
**Score:** Al Jabalain 1 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 0% against the market's 92%).
**Goal signal:** no fresh reading for this game (newest 583 seconds old); the price says 11% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:20 UK, minute 98)
**Score:** Al Jabalain 1 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 492 seconds old); the price says 11% for the next 10 minutes.
**Fair price v market:** Al Jabalain 100% v 98%, draw 0% v 3%, Al-Adalh 0% v 0%; over 1.5 goals 0% v 11%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:15 UK, minute 95)
**Score:** Al Jabalain 1 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 578 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Al Jabalain 99% v 97%, draw 1% v 3%, Al-Adalh 0% v 1%; over 1.5 goals 4% v 24%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Jabalain: Al Jabalain 1-0 Al-Adalh (14:10 UK, minute 90)
**Score:** Al Jabalain 1 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 625 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Al Jabalain 95% v 94%, draw 5% v 5%, Al-Adalh 0% v 1%; over 1.5 goals 13% v 34%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:08 UK, minute 88)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 12% against the market's 43%; our fair price for the draw is 82% against the market's 55%).
**Goal signal:** no fresh reading for this game (newest 512 seconds old); the price says 46% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:03 UK, minute 83)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 20% against the market's 52%; our fair price for the draw is 72% against the market's 45%).
**Goal signal:** no fresh reading for this game (newest 1478 seconds old); the price says 49% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:58 UK, minute 78)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 26% against the market's 59%; our fair price for the draw is 64% against the market's 36%).
**Goal signal:** no fresh reading for this game (newest 1687 seconds old); the price says 48% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:52 UK, minute 73)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 31% against the market's 68%; our fair price for the draw is 57% against the market's 31%).
**Goal signal:** no fresh reading for this game (newest 1379 seconds old); the price says 48% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:47 UK, minute 68)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 36% against the market's 66%; our fair price for the draw is 51% against the market's 28%).
**Goal signal:** no fresh reading for this game (newest 1077 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:42 UK, minute 62)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 40% against the market's 69%; our fair price for the draw is 46% against the market's 25%).
**Goal signal:** no fresh reading for this game (newest 769 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:37 UK, minute 57)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 74%; our fair price for the draw is 42% against the market's 21%).
**Goal signal:** no fresh reading for this game (newest 1159 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:32 UK, minute 52)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 74%; our fair price for the draw is 38% against the market's 21%).
**Goal signal:** no fresh reading for this game (newest 853 seconds old); the price says 41% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:27 UK, minute 47)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 72%).
**Goal signal:** no fresh reading for this game (newest 1043 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 45)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 73%; our fair price for the draw is 37% against the market's 22%).
**Goal signal:** no fresh reading for this game (newest 741 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:17 UK, minute 45)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 72%; our fair price for the draw is 37% against the market's 22%).
**Goal signal:** no fresh reading for this game (newest 612 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Al Jabalain 0-0 Al-Adalh (13:12 UK, minute 45)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 73%; our fair price for the draw is 37% against the market's 21%).
**Goal signal:** no fresh reading for this game (newest 308 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:10 UK, minute 45)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 72%).
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:09 UK, minute 42)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 72%).
**Goal signal, next 10 minutes:** total quiet 6% (the price says 41%); Al Jabalain quiet 5% (price 28%); Al-Adalh quiet 1% (price 12%). Reading 121 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:04 UK, minute 39)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 52% against the market's 74%).
**Goal signal:** no fresh reading for this game (newest 505 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (12:59 UK, minute 34)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 53% against the market's 77%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 55% against the market's 81% (12:53 UK, minute 28)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 55% against the market's 81%).
**Goal signal:** no fresh reading for this game (newest none yet); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:50 UK, minute 26)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 27% for the next 10 minutes.
**Fair price v market:** Al Jabalain 56% v 61%, draw 28% v 24%, Al-Adalh 16% v 14%; over 0.5 goals 86% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:45 UK, minute 21)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Al Jabalain 57% v 58%, draw 27% v 25%, Al-Adalh 16% v 15%; over 0.5 goals 88% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 15)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Al Jabalain 58% v 58%, draw 25% v 24%, Al-Adalh 16% v 16%; over 0.5 goals 89% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 10)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 26% for the next 10 minutes.
**Fair price v market:** Al Jabalain 59% v 60%, draw 24% v 23%, Al-Adalh 16% v 16%; over 0.5 goals 91% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:30 UK, minute 5)
**Score:** Al Jabalain 0 Al-Adalh 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 25% for the next 10 minutes.
**Fair price v market:** Al Jabalain 61% v 63%, draw 23% v 21%, Al-Adalh 16% v 15%; over 0.5 goals 92% v 95%

### 12:24 UK, PRE-MATCH PAGE (kick-off 12:25)
**Market:** Al Jabalain back 1.58 / lay 1.59; The Draw back 4.60 / lay 4.70; Al-Adalh back 6.40 / lay 6.60. Money matched on match odds £2,259; over 2.5 goals back 1.72 / lay 1.77, under 2.30 / 2.40, £404 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
