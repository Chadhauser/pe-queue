# Dry trade: Ayr v Morton, Scottish Championship, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454913; Betfair lists Ayr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:21 UK):** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.53-0.14, the market's 0.61-0.32. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.45. Both ways now: no-goal side on. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 72%).

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:21 UK, minute 35)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 47% against the market's 72%).
**Goal signal, next 10 minutes:** total high 27% (the price says 38%); Ayr normal 23% (price 25%); Morton quiet 3% (price 13%). Reading 60 seconds old.
**Fair price v market:** Ayr 47% v 72%, draw 34% v 21%, Morton 19% v 7%; over 0.5 goals 80% v 89%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ayr 0.53, Morton 0.14 (score 0-0; the market's prices summed to 0.61 and 0.32 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Ayr 1.36, Morton 0.92, total 2.28 (ratings to 2026-12-21, 282+ games each); rest of game from minute 35: 1.55; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.74.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.45.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.18 a minute over the last 5 (7 ticks, 11.00 to 9.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 25 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.38 a minute over the last 5 (15 ticks, 3.15 to 2.76); a goal would have cost -£32.50. The goal side lost £0.69 a minute in drift; a goal would have paid +£15.61. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 31 in 100.
- the draw (back it / lay it): no goal paid +£1.02 a minute over the last 5 (5 ticks, 5.30 to 4.80); a goal would have cost -£7.31 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 58 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 30 times in 100; the market says 38%; we say 27%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 34' 27% v 28% (0-0); 35' 27% v 38%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 35 (Betfair clock, now); reading HIGH (goal signal, 60 s old). NO TRADE: missing the score (a goal's side not yet confirmed).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 20 s old, limit 15 s).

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
