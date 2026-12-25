# Dry trade: Hapoel Kfar Shelem v Hapoel Afula, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468916; Betfair lists Hapoel Kfar Shelem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:34 UK):** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.56-0.51, the market's 0.54-0.39. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%) (12:34 UK, minute 32)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula high 16% (price 13%). Reading 45 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 43% v 38%, draw 31% v 27%, Hapoel Afula 27% v 35%; over 0.5 goals 86% v 92%
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Kfar Shelem 0.56, Hapoel Afula 0.51 (score 0-0; the market's prices summed to 0.54 and 0.39 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.06.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry; open now -£0.92 at the real price. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.45 a minute over the last 5 (7 ticks, 17.50 to 14.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 19 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.55 a minute over the last 5 (8 ticks, 4.40 to 3.80); a goal would have cost -£34.29. The goal side lost £0.43 a minute in drift; a goal would have paid +£10.34. Break-even: the no-goal side if a goal comes less than 31 in 100 in 10 minutes, the goal side if more than 30 in 100.
- the draw (back it / lay it): no goal paid +£0.52 a minute over the last 5 (4 ticks, 4.00 to 3.80); a goal would have cost +£1.15 (reopened price from our fair price). The goal side lost £0.54 a minute in drift; a goal would have paid +£0.10. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than 98 in 100.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 31%; we say 31%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 32' 31% v 31% (0-0)
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 32 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 45 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 30%, level with the honest price's 29% (score feed 39 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 4 ticks in 2 min; near line Over 0.5 -1 ticks; money 0.5x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 26%, level with the price's 29% (old signal 30%); next 5 min 11% v the price's 16%. Inputs held 161/190, read 7 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:33 UK, minute 30)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula high 16% (price 13%). Reading 40 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 43% v 38%, draw 30% v 26%, Hapoel Afula 27% v 35%; over 0.5 goals 86% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07 (12:28 UK, minute 25)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula normal 15% (price 13%). Reading 40 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 44% v 36%, draw 29% v 25%, Hapoel Afula 27% v 39%; over 0.5 goals 88% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 31% crossed above the no-goal side's break-even (21%) (12:27 UK, minute 25)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 16% (price 18%); Hapoel Afula normal 15% (price 13%). Reading 62 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 44% v 35%, draw 29% v 25%, Hapoel Afula 27% v 40%; over 0.5 goals 88% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (41%) (12:26 UK, minute 23)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Hapoel Kfar Shelem normal 16% (price 18%); Hapoel Afula normal 15% (price 13%). Reading 76 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 44% v 34%, draw 29% v 25%, Hapoel Afula 27% v 41%; over 0.5 goals 89% v 94%

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (9%) (12:24 UK, minute 21)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 30%); Hapoel Kfar Shelem normal 16% (price 17%); Hapoel Afula normal 15% (price 12%). Reading 87 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 45% v 35%, draw 28% v 24%, Hapoel Afula 27% v 41%; over 0.5 goals 89% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading; BOTH WAYS no reading -> goal side on (12:23 UK, minute 20)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 29%); Hapoel Kfar Shelem normal 17% (price 17%); Hapoel Afula normal 15% (price 12%). Reading 113 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 45% v 34%, draw 28% v 24%, Hapoel Afula 27% v 41%; over 0.5 goals 90% v 94%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:22 UK, minute 17)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Hapoel Kfar Shelem normal 17% (price 17%); Hapoel Afula normal 15% (price 13%). Reading 178 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 45% v 34%, draw 27% v 24%, Hapoel Afula 27% v 41%; over 0.5 goals 91% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 27% against the market's 43% (12:22 UK, minute 17)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 27% against the market's 43%).
**Goal signal, next 10 minutes:** total high 32% (the price says 30%); Hapoel Kfar Shelem normal 17% (price 17%); Hapoel Afula normal 15% (price 13%). Reading 146 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (12:21 UK, minute 17)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Hapoel Kfar Shelem normal 18% (price 17%); Hapoel Afula normal 16% (price 13%). Reading 180 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 45% v 34%, draw 27% v 24%, Hapoel Afula 27% v 41%; over 0.5 goals 91% v 95%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 45% against the market's 30% (12:21 UK, minute 17)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 45% against the market's 30%).
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Hapoel Kfar Shelem normal 18% (price 17%); Hapoel Afula normal 16% (price 13%). Reading 173 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:17 UK, minute 13)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 29%); Hapoel Kfar Shelem normal 18% (price 17%); Hapoel Afula normal 15% (price 12%). Reading 84 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 46% v 37%, draw 27% v 25%, Hapoel Afula 28% v 37%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (8%) (12:11 UK, minute 9)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Hapoel Kfar Shelem normal 16% (price 16%); Hapoel Afula normal 14% (price 12%). Reading 19 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 43%, draw 26% v 26%, Hapoel Afula 28% v 31%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:10 UK, minute 8)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Hapoel Kfar Shelem normal 16% (price 15%); Hapoel Afula normal 13% (price 11%). Reading 16 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 26% v 26%, Hapoel Afula 28% v 33%; over 0.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (12:09 UK, minute 6)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Hapoel Kfar Shelem normal 16% (price 15%); Hapoel Afula high 14% (price 11%). Reading 31 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 25% v 26%, Hapoel Afula 28% v 32%; over 0.5 goals 93% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:08 UK, minute 5)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Hapoel Kfar Shelem normal 17% (price 15%); Hapoel Afula normal 13% (price 11%). Reading 28 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 42%, draw 25% v 26%, Hapoel Afula 28% v 31%; over 0.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:07 UK, minute 4)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Hapoel Kfar Shelem normal 16% (price 14%); Hapoel Afula high 13% (price 10%). Reading 27 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 47% v 43%, draw 25% v 25%, Hapoel Afula 28% v 32%; over 0.5 goals 93% v 95%

### 11:45 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Hapoel Kfar Shelem back 2.14 / lay 2.20; The Draw back 3.65 / lay 3.75; Hapoel Afula back 3.65 / lay 3.80. Money matched on match odds £2,545; over 2.5 goals back 1.64 / lay 1.73, under 2.38 / 2.56, £167 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
