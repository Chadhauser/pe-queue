# Dry trade: Yokohama FC v Yokohama FM, Japanese Emperor Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463604; Betfair lists Yokohama FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 12:12 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 9 times; the shadows stood aside each time.
**Final:** Yokohama FC 2 Yokohama FM 1 (Betfair's Correct Score at the last look: 2-1). Goals at minutes: 54 Yokohama FM, 57 Yokohama FC, 70 Yokohama FC.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.85-3.14 (total 4.99), real goals 2-1 (3). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.80.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Yokohama FC v Yokohama FM, Half-Time 0-0 Over 0.5 and 1.5 (10k floor), in 2.26, out open, None min, +£0.00, market would take £181
- Yokohama FC v Yokohama FM, readings alone, shadow: under 2.5 goals, in 2.98, out 2.98, 0.5 min, +£-0.00 (not counted)
- Yokohama FC v Yokohama FM, both ways, shadow: over 0.5 goals, in 1.12, out 1.13, 1.1 min, -£0.09 (not counted)
- Yokohama FC v Yokohama FM, both ways, shadow: under 2.5 goals, in 2.98, out 2.98, 0.7 min, +£-0.00 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (1 positions): counted +£0.00 (1), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,141, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 6 minutes, a goal followed within 10 minutes in 0; quiet in 3 minutes, it stayed quiet for the next 10 in 2. Average 10-minute chance: ours 20%, the price's 30%.
**Both ways:** minutes with the no-goal side on 5, the goal side on 4, the price fair 0, no reading 98. Shadow profit: no-goal side +£0.00, goal side -£0.09.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 5 minutes on, the goal side -£0.09 in 4 minutes on. What stood in the way: the gap between back and lay plus commission put the no-goal break-even under the market's own chance.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.09; why: reading turned. The other side would have made about +£0.09 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 9 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.09: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.99, the game had 3: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 2 of 3 quiet minutes and the high reading was followed by a goal in 0 of 6; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and -£0.09 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 54': GOAL, Yokohama FM. Just before it: reading no band.
- 57': GOAL, Yokohama FC. Just before it: reading no band.
- 70': GOAL, Yokohama FC. Just before it: reading no band.
- 45': half-time at 0-0 (0-0). reading no band. Then: a goal came at 54' (Yokohama FM). (lesson FB-L01: 41 of 64 games agreed, holding)
- 65': minute 65 at 1-1 (1-1). reading no band. Then: a goal came at 70' (Yokohama FC). (lesson FB-L07: 27 of 74 games agreed, unclear)
- 60': minute 60, level (1-1). reading no band. Then: a goal came at 70' (Yokohama FC).
- 78': minute 78 (2-1). reading no band. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 54' (Yokohama FM). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (12:12 UK):** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.85-3.14. The live trader: 1 positions on this game (1 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.09. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Yokohama FC 2-1 Yokohama FM (12:01 UK, minute 98)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 2220 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Yokohama FC 100% v ?, draw 0% v ?, Yokohama FM 0% v ?; over 3.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Yokohama FC 0.00, Yokohama FM 0.00 (score 2-1; the market's prices summed to 1.85 and 3.14 over the same minutes)
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 1.5 Goals, in at 2.26; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.09.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 2-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 2220 s old). NO TRADE: missing the goal reading (2220 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 4%, level with the honest price's 5% (score feed 30 s old, stream 84 s old).
- OTHER MARKETS (910): goal in 5 min 6% v the price's 5%; near line Over 3.5 -5 ticks; money 1.8x this game's normal over 5 min; correct score 2-1 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:01 UK, minute 98)
**Score:** Yokohama FC 2 Yokohama FM 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 2180 seconds old); the price says 4% for the next 10 minutes.
**Fair price v market:** Yokohama FC 100% v 99%, draw 0% v 1%, Yokohama FM 0% v 0%; over 3.5 goals 0% v 4%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:55 UK, minute 95)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1867 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Yokohama FC 100% v 89%, draw 0% v 12%, Yokohama FM 0% v 1%; over 3.5 goals 0% v 19%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 100% against the market's 84% (11:55 UK, minute 95)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 100% against the market's 84%).
**Goal signal:** no fresh reading for this game (newest 1850 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:55 UK, minute 94)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1816 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Yokohama FC 98% v 84%, draw 2% v 15%, Yokohama FM 0% v 2%; over 3.5 goals 4% v 26%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 98% against the market's 83% (11:54 UK, minute 94)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 98% against the market's 83%).
**Goal signal:** no fresh reading for this game (newest 1791 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:54 UK, minute 94)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1767 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Yokohama FC 97% v 83%, draw 3% v 16%, Yokohama FM 0% v 2%; over 3.5 goals 5% v 28%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 97% against the market's 82% (11:53 UK, minute 93)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 97% against the market's 82%).
**Goal signal:** no fresh reading for this game (newest 1742 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:53 UK, minute 93)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1713 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Yokohama FC 96% v 81%, draw 4% v 17%, Yokohama FM 0% v 2%; over 3.5 goals 7% v 31%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 91% against the market's 75% (11:48 UK, minute 88)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 91% against the market's 75%).
**Goal signal:** no fresh reading for this game (newest 1434 seconds old); the price says 43% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:48 UK, minute 88)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1423 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Yokohama FC 90% v 75%, draw 10% v 23%, Yokohama FM 1% v 3%; over 3.5 goals 18% v 43%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 88% against the market's 73% (11:47 UK, minute 87)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 88% against the market's 73%).
**Goal signal:** no fresh reading for this game (newest 1347 seconds old); the price says 45% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:46 UK, minute 86)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1327 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Yokohama FC 88% v 74%, draw 11% v 23%, Yokohama FM 1% v 3%; over 3.5 goals 20% v 45%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 88% against the market's 73% (11:46 UK, minute 86)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 88% against the market's 73%).
**Goal signal:** no fresh reading for this game (newest 1316 seconds old); the price says 45% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:45 UK, minute 85)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 1264 seconds old); the price says 46% for the next 10 minutes.
**Fair price v market:** Yokohama FC 87% v 73%, draw 12% v 23%, Yokohama FM 1% v 4%; over 3.5 goals 22% v 46%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:40 UK, minute 80)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 958 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Yokohama FC 81% v 69%, draw 16% v 26%, Yokohama FM 2% v 6%; over 3.5 goals 32% v 53%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:35 UK, minute 75)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 650 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Yokohama FC 77% v 68%, draw 20% v 25%, Yokohama FM 4% v 6%; over 3.5 goals 42% v 58%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 3 to Yokohama FC: Yokohama FC 2-1 Yokohama FM (11:30 UK, minute 70)
**Score:** Yokohama FC 2 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 349 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Yokohama FC 72% v 67%, draw 23% v 25%, Yokohama FM 6% v 7%; over 3.5 goals 51% v 63%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 21% against the market's 68%; our fair price for the draw is 55% against the market's 26% (11:29 UK, minute 69)
**Score:** Yokohama FC 1 Yokohama FM 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 21% against the market's 68%; our fair price for the draw is 55% against the market's 26%).
**Goal signal:** no fresh reading for this game (newest 288 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 2.98, out 2.98, +£-0.00 (reading turned) (11:28 UK, minute 67)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Yokohama FC 21% v 22%, draw 53% v 46%, Yokohama FM 25% v 32%; over 2.5 goals 54% v 66%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 2.5 goals: in 2.98, out 2.98, +£-0.00 (reading turned); shadow BOTH WAYS IN: backed under 2.5 goals at 2.98; BOTH WAYS no-goal side on -> no reading (11:27 UK, minute 67)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Yokohama FC 21% v 22%, draw 53% v 45%, Yokohama FM 25% v 33%; over 2.5 goals 54% v 66%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 2.5 goals at 2.98 (11:27 UK, minute 59)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 27%); Yokohama FC quiet 9% (price 13%); Yokohama FM quiet 10% (price 15%). Reading 175 seconds old.
**Fair price v market:** Yokohama FC 24% v 22%, draw 46% v 46%, Yokohama FM 29% v 32%; over 2.5 goals 64% v 66%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (11:27 UK, minute 59)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 28%); Yokohama FC quiet 9% (price 13%); Yokohama FM quiet 10% (price 15%). Reading 152 seconds old.
**Fair price v market:** Yokohama FC 24% v 22%, draw 46% v 45%, Yokohama FM 29% v 32%; over 2.5 goals 64% v 66%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:22 UK, minute 62)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 493 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Yokohama FC 24% v 25%, draw 48% v 41%, Yokohama FM 28% v 34%; over 2.5 goals 61% v 71%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Yokohama FC: Yokohama FC 1-1 Yokohama FM (11:17 UK, minute 57)
**Score:** Yokohama FC 1 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 407 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Yokohama FC 25% v 29%, draw 44% v 41%, Yokohama FM 31% v 30%; over 2.5 goals 67% v 74%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 8% against the market's 28%; our fair price for the away is 69% against the market's 28% (11:16 UK, minute 56)
**Score:** Yokohama FC 0 Yokohama FM 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 8% against the market's 28%; our fair price for the away is 69% against the market's 28%).
**Goal signal:** no fresh reading for this game (newest 375 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (11:14 UK, minute 54)
**Score:** Yokohama FC 0 Yokohama FM 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Yokohama FC 9% v 8%, draw 23% v 22%, Yokohama FM 68% v 69%; over 1.5 goals 70% v 73%

### WHAT CHANGED: GOAL 1: Yokohama FC 0-0 Yokohama FM (pending Betfair settlement) (11:14 UK, minute 54)
**Score:** Yokohama FC 0 Yokohama FM 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 26% against the market's 8%; our fair price for the draw is 42% against the market's 22%; our fair price for the away is 32% against the market's 70%).
**Goal signal:** no fresh reading for this game (newest 837 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 41% against the market's 25%; our fair price for the away is 32% against the market's 71% (11:13 UK, minute 53)
**Score:** Yokohama FC 0 Yokohama FM 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 41% against the market's 25%; our fair price for the away is 32% against the market's 71%).
**Goal signal:** no fresh reading for this game (newest 786 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:12 UK, minute 52)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 756 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Yokohama FC 27% v 26%, draw 41% v 39%, Yokohama FM 32% v 35%; over 0.5 goals 71% v 76%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (11:07 UK, minute 47)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 449 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Yokohama FC 28% v 26%, draw 38% v 37%, Yokohama FM 34% v 37%; over 0.5 goals 75% v 78%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:06 UK, minute 45)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 390 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Yokohama FC 27% v 26%, draw 41% v 37%, Yokohama FM 33% v 37%; over 0.5 goals 72% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:00 UK, minute 45)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 333 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Yokohama FC 27% v 26%, draw 41% v 38%, Yokohama FM 33% v 37%; over 0.5 goals 72% v 77%

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 1.5 Goals at 2.26 (10:55 UK, minute 45)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 26%); Yokohama FC quiet 1% (price 12%); Yokohama FM quiet 2% (price 14%). Reading 150 seconds old.
**Fair price v market:** Yokohama FC 27% v 26%, draw 41% v 38%, Yokohama FM 33% v 36%; over 0.5 goals 72% v 77%

### WHAT CHANGED: HALF-TIME Yokohama FC 0-0 Yokohama FM (10:53 UK, minute 45)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 25%); Yokohama FC quiet 1% (price 12%); Yokohama FM quiet 2% (price 13%). Reading 24 seconds old.
**Fair price v market:** Yokohama FC 27% v 24%, draw 41% v 37%, Yokohama FM 33% v 38%; over 0.5 goals 72% v 76%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:53 UK, minute 45)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 27%); Yokohama FC quiet 1% (price 12%); Yokohama FM quiet 2% (price 14%). Reading 126 seconds old.
**Fair price v market:** Yokohama FC 27% v 24%, draw 41% v 37%, Yokohama FM 33% v 39%; over 0.5 goals 72% v 78%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:52 UK, minute 46)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 193 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Yokohama FC 28% v 25%, draw 38% v 37%, Yokohama FM 34% v 38%; over 0.5 goals 76% v 78%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:50 UK, minute 44)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 34%); Yokohama FC quiet 2% (price 16%); Yokohama FM quiet 3% (price 18%). Reading 127 seconds old.
**Fair price v market:** Yokohama FC 28% v 25%, draw 38% v 36%, Yokohama FM 34% v 38%; over 0.5 goals 75% v 79%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:45 UK, minute 40)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 634 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Yokohama FC 29% v 26%, draw 37% v 35%, Yokohama FM 35% v 39%; over 0.5 goals 78% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:40 UK, minute 35)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 562 seconds old); the price says 34% for the next 10 minutes.
**Fair price v market:** Yokohama FC 29% v 27%, draw 35% v 34%, Yokohama FM 36% v 39%; over 0.5 goals 80% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:35 UK, minute 30)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 242 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Yokohama FC 30% v 32%, draw 33% v 33%, Yokohama FM 37% v 36%; over 0.5 goals 83% v 86%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:34 UK, minute 26)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 24%); Yokohama FC quiet 8% (price 11%); Yokohama FM quiet 9% (price 13%). Reading 177 seconds old.
**Fair price v market:** Yokohama FC 30% v 32%, draw 32% v 33%, Yokohama FM 37% v 36%; over 0.5 goals 84% v 87%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:32 UK, minute 27)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 220 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Yokohama FC 30% v 31%, draw 32% v 31%, Yokohama FM 37% v 38%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (10:31 UK, minute 24)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Yokohama FC normal 12% (price 11%); Yokohama FM normal 14% (price 13%). Reading 159 seconds old.
**Fair price v market:** Yokohama FC 31% v 32%, draw 32% v 31%, Yokohama FM 38% v 37%; over 0.5 goals 85% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (10:29 UK, minute 24)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Yokohama FC 31% v 31%, draw 32% v 31%, Yokohama FM 38% v 37%; over 0.5 goals 85% v 88%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.12, out 1.13, -£0.09 (reading turned); BOTH WAYS no reading -> no-goal side on (10:27 UK, minute 21)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Yokohama FC normal 12% (price 11%); Yokohama FM normal 14% (price 13%). Reading 67 seconds old.
**Fair price v market:** Yokohama FC 31% v 31%, draw 31% v 31%, Yokohama FM 38% v 37%; over 0.5 goals 86% v 88%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.12; BOTH WAYS goal side on -> no reading (10:27 UK, minute 22)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Yokohama FC 31% v 31%, draw 31% v 31%, Yokohama FM 38% v 37%; over 0.5 goals 86% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:26 UK, minute 19)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Yokohama FC normal 12% (price 11%); Yokohama FM normal 14% (price 13%). Reading 125 seconds old.
**Fair price v market:** Yokohama FC 31% v 31%, draw 31% v 31%, Yokohama FM 38% v 37%; over 0.5 goals 87% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:22 UK, minute 17)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 503 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Yokohama FC 31% v 31%, draw 30% v 30%, Yokohama FM 39% v 39%; over 0.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:17 UK, minute 12)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 197 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Yokohama FC 32% v 31%, draw 29% v 29%, Yokohama FM 39% v 40%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:16 UK, minute 9)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Yokohama FC normal 13% (price 11%); Yokohama FM normal 14% (price 13%). Reading 133 seconds old.
**Fair price v market:** Yokohama FC 32% v 32%, draw 29% v 29%, Yokohama FM 40% v 39%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (10:12 UK, minute 7)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 210 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Yokohama FC 32% v 33%, draw 28% v 28%, Yokohama FM 40% v 39%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (10:11 UK, minute 4)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Yokohama FC normal 12% (price 11%); Yokohama FM normal 14% (price 12%). Reading 149 seconds old.
**Fair price v market:** Yokohama FC 32% v 33%, draw 28% v 28%, Yokohama FM 40% v 40%; over 0.5 goals 91% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:10 UK, minute 5)
**Score:** Yokohama FC 0 Yokohama FM 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 217 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Yokohama FC 32% v 33%, draw 28% v 28%, Yokohama FM 40% v 40%; over 0.5 goals 91% v 94%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Yokohama FC back 2.98 / lay 3.05; The Draw back 3.70 / lay 3.75; Yokohama FM back 2.48 / lay 2.54. Money matched on match odds £11,083; over 2.5 goals back 1.87 / lay 1.90, under 2.10 / 2.16, £1,253 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
