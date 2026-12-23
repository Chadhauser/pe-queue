# Dry trade: Ayr v Morton, Scottish Championship, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454913; Betfair lists Ayr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:07 UK):** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.07, the market's 0.30-0.16. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.45. Both ways now: no trade: the price is fair. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 77%).

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (20:06 UK, minute 19)
**Score:** Ayr 0 Morton 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 51% against the market's 77%).
**Goal signal, next 10 minutes:** total high 25% (the price says 28%); Ayr normal 17% (price 18%); Morton normal 8% (price 10%). Reading 111 seconds old.
**Fair price v market:** Ayr 51% v 77%, draw 29% v 17%, Morton 20% v 6%; over 0.5 goals 86% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Ayr 0.08, Morton 0.04 (score 0-0; the market's prices summed to 0.26 and 0.14 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Ayr 1.36, Morton 0.92, total 2.28 (ratings to 2026-12-21, 282+ games each); rest of game from minute 21: 1.86; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.74.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.45.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid -£2.76 a minute over the last 5 (-8 ticks, 10.50 to 14.50); a goal would have cost -£50.00. The goal side made £0.27 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid -£1.84 a minute over the last 5 (-14 ticks, 3.10 to 3.80); a goal would have cost -£39.31. The goal side made £0.63 a minute in drift; a goal would have paid +£18.60. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid -£3.73 a minute over the last 5 (-25 ticks, 3.70 to 5.90); a goal would have cost -£21.02 (reopened price from our fair price). The goal side made £3.72 a minute in drift; a goal would have paid +£21.36. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 28%; we say 25%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 20' ? v 27% (0-0); 21' ? v 27%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 19 (Betfair clock, now); reading HIGH (goal signal, 111 s old). NO TRADE: missing the score (a goal's side not yet confirmed).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 17 s old, limit 15 s).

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
