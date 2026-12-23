# Dry trade: Ayr v Morton, Scottish Championship, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454913; Betfair lists Ayr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (21:08 UK):** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.14-0.22, the market's 1.53-0.81. The live trader: 2 positions on this game (0 counted, the rest watching only), +£4.64 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.45. Both ways now: goal side on. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 33% against the market's 55%).

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Under 0.5 Goals at 2.94 (watching only); Reading Led 872 OUT: LAY Under 0.5 Goals at 2.94 (watching only) (21:08 UK, minute 64)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ayr normal 23% (price 20%); Morton quiet 3% (price 11%). Reading 53 seconds old.
**Fair price v market:** Ayr 34% v 54%, draw 50% v 40%, Morton 16% v 6%; over 0.5 goals 57% v 66%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ayr 1.11, Morton 0.22 (score 0-0; the market's prices summed to 1.50 and 0.79 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Ayr 1.36, Morton 0.92, total 2.28 (ratings to 2026-12-21, 282+ games each); rest of game from minute 64: 0.81; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.74.
**What we did (the live trader's frozen plans, paper):** 21:07 Reading Led 872 (goal-line score): exit, Under 0.5 Goals, LAY, asked the best price on offer, got 2.94, stake £52.72, target {'pounds_after_commission': 2.5, 'per_stake': 50}, stop {"on": "the reading turns: Z back across; why: try 1: lay 52.72: filled; (watching only: not counted); 21:07 Reading Led 872: exit, Under 0.5 Goals, LAY, asked the best price on offer, got 2.94, stake £52.72, target {'pounds_after_commission': 2.5, 'per_stake': 50}, stop {"on": "the reading turns: Z back across; why: try 1: lay 52.72: filled; (watching only: not counted)
**If you were trading this by hand, this is the moment and the price: GET OUT, LAY Under 0.5 Goals at 2.94 or better (Reading Led 872 (goal-line score), card: watch, paper only; why: try 1: lay 52.72: filled;); the instruction is 7 seconds old.**
**If you were trading this by hand, this is the moment and the price: GET OUT, LAY Under 0.5 Goals at 2.94 or better (Reading Led 872, card: watch, paper only; why: try 1: lay 52.72: filled;); the instruction is 7 seconds old.**
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.45.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.87 a minute over the last 5 (12 ticks, 3.55 to 2.98); a goal would have cost -£50.00. The goal side lost £0.79 a minute in drift; a goal would have paid +£19.60. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 29 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.07 a minute over the last 5 (15 ticks, 1.52 to 1.37); a goal would have cost -£24.50. The goal side lost £2.31 a minute in drift; a goal would have paid +£46.42. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 33 in 100.
- the draw (back it / lay it): no goal paid +£1.38 a minute over the last 5 (18 ticks, 2.92 to 2.56); a goal would have cost -£26.25 (reopened price from our fair price). The goal side lost £1.42 a minute in drift; a goal would have paid +£25.89. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than 35 in 100.
- In plain words: the no-goal side pays if a goal comes less than 27 times in 100; the market says 31%; we say 26%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 64' 26% v 31% (0-0)
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 64 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 53 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, level with the honest price's 29% (score feed 41 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 16% v the price's 16%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 -4 ticks; money 1.6x this game's normal over 5 min; correct score 0-0 -7 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:07 UK, minute 64)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 54%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 31%); Ayr normal 23% (price 21%); Morton quiet 3% (price 11%). Reading 14 seconds old.

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 IN: BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 (goal-line score) IN (more fill): BACK Under 0.5 Goals at 3.10 (watching only); Reading Led 872 IN (more fill): BACK Un… (21:06 UK, minute 62)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 35% against the market's 55%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 31%); Ayr normal 24% (price 20%); Morton quiet 3% (price 11%). Reading 68 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%); goal signal 29% crossed below the goal side's break-even (34%) (21:01 UK, minute 58)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 60%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 25% (price 21%); Morton quiet 3% (price 11%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (21:00 UK, minute 56)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 39% against the market's 62%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 25% (price 21%); Morton quiet 3% (price 11%). Reading 49 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the goal side's break-even (25%) (20:58 UK, minute 55)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 40% against the market's 61%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 3% (price 11%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:57 UK, minute 54)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 40% against the market's 62%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Ayr high 26% (price 21%); Morton quiet 3% (price 11%). Reading 39 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (20:56 UK, minute 56)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 39% against the market's 64%).
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the no-goal side's break-even (26%) (20:54 UK, minute 50)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 65%).
**Goal signal, next 10 minutes:** total high 29% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 3% (price 11%). Reading 56 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (53%) (20:52 UK, minute 49)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 43% against the market's 66%).
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Ayr normal 26% (price 21%); Morton quiet 4% (price 11%). Reading 52 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:51 UK, minute 46)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 67%).
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Ayr high 26% (price 20%); Morton quiet 4% (price 11%). Reading 102 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:47 UK, minute 47)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 44% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 54 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:43 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 67%).
**Goal signal:** no fresh reading for this game (newest 33 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:38 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Ayr 0-0 Morton (20:33 UK, minute 45)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 42% against the market's 66%).
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:28 UK, minute 42)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 68%).
**Goal signal, next 10 minutes:** total normal 14% (the price says 37%); Ayr quiet 12% (price 24%); Morton quiet 2% (price 13%). Reading 106 seconds old.

### WHAT CHANGED: goal signal 24% crossed below the goal side's break-even (31%) (20:23 UK, minute 38)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 46% against the market's 70%).
**Goal signal, next 10 minutes:** total high 24% (the price says 37%); Ayr normal 21% (price 24%); Morton quiet 3% (price 13%). Reading 42 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:21 UK, minute 35)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 72%).
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Ayr normal 23% (price 25%); Morton quiet 3% (price 13%). Reading 60 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the no-goal side's break-even (28%) (20:20 UK, minute 34)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 73%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 23% (price 18%); Morton quiet 3% (price 10%). Reading 63 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:17 UK, minute 31)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 48% against the market's 74%).
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Ayr high 26% (price 19%); Morton quiet 4% (price 10%). Reading 40 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (25%) (20:14 UK, minute 29)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Ayr normal 23% (price 19%); Morton quiet 6% (price 10%). Reading 32 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:13 UK, minute 27)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 74%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 23% (price 19%); Morton quiet 3% (price 10%). Reading 64 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the no-goal side's break-even (29%); goal signal 27% crossed below the goal side's break-even (32%) (20:12 UK, minute 26)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 75%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr high 24% (price 18%); Morton quiet 3% (price 10%). Reading 66 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 29% crossed above the no-goal side's break-even (20%) (20:11 UK, minute 25)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 75%).
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Ayr high 23% (price 18%); Morton quiet 6% (price 10%). Reading 58 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:09 UK, minute 24)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 50% against the market's 78%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Ayr normal 21% (price 19%); Morton quiet 6% (price 10%). Reading 31 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 19)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 77%).
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Ayr normal 17% (price 18%); Morton normal 8% (price 10%). Reading 111 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 51% against the market's 68% (20:04 UK, minute 20)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 68%).
**Goal signal:** no fresh reading for this game (newest 289 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (20:01 UK, minute 17)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Ayr 52% v 57%, draw 28% v 27%, Morton 20% v 16%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (29%) (19:59 UK, minute 13)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 75 seconds old.
**Fair price v market:** Ayr 53% v 56%, draw 28% v 27%, Morton 20% v 17%; over 0.5 goals 88% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (19:58 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 107 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:57 UK, minute 10)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 126 seconds old.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:56 UK, minute 11)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Ayr 53% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 8)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Ayr normal 17% (price 15%); Morton normal 9% (price 8%). Reading 118 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 27% v 27%, Morton 20% v 18%; over 0.5 goals 89% v 91%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:50 UK, minute 3)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 22%); Ayr high 18% (price 14%); Morton high 10% (price 8%). Reading 136 seconds old.
**Fair price v market:** Ayr 54% v 55%, draw 26% v 26%, Morton 20% v 19%; over 0.5 goals 90% v 93%

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Ayr back 1.77 / lay 1.78; The Draw back 3.90 / lay 3.95; Morton back 5.40 / lay 5.50. Money matched on match odds £7,358; over 2.5 goals back 1.91 / lay 1.96, under 2.02 / 2.10, £1,111 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
