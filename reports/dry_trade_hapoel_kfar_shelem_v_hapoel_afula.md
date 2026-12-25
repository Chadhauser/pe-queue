# Dry trade: Hapoel Kfar Shelem v Hapoel Afula, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468916; Betfair lists Hapoel Kfar Shelem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (13:57 UK):** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.11-1.35, the market's 2.20-1.61. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£18.50. Both ways now: no-goal side on.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:57 UK, minute 90)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 3% (the price says 5%); Hapoel Kfar Shelem quiet 1% (price 3%); Hapoel Afula normal 2% (price 2%). Reading 41 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 7% v 3%, draw 88% v 98%, Hapoel Afula 5% v 7%; over 0.5 goals 12% v 5%
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Kfar Shelem 1.11, Hapoel Afula 1.35 (score 0-0; the market's prices summed to 2.20 and 1.61 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.06.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£18.50.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.51 a minute over the last 5 (33 ticks, 1.62 to 1.29); a goal would have cost -£50.00. The goal side lost £4.33 a minute in drift; a goal would have paid +£84.28. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 34 in 100.
- the draw (back it / lay it): no goal paid +£1.95 a minute over the last 5 (26 ticks, 1.57 to 1.31); a goal would have cost -£43.89 (reopened price from our fair price). The goal side lost £2.22 a minute in drift; a goal would have paid +£43.13. Break-even: the no-goal side if a goal comes less than 31 in 100 in 10 minutes, the goal side if more than 34 in 100.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 23%; we say 27%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 90' 27% v 23% (0-0)
- EACH GAME 923 (trade model, paper, on watch): watching.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 170 of 276 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 41 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 3%, level with the honest price's 5% (score feed 9 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 6% v the price's 5%; Over 4.5 shortened 90 ticks in 2 min; near line Over 0.5 -22 ticks; money 1.9x this game's normal over 5 min; correct score 0-0 -5 ticks. SIGN 909 ON (far line moved first, money up). FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 1%, BELOW the price's 5% (old signal 3%); next 5 min 1% v the price's 5%. Inputs held 136/190, read 13 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (13:51 UK, minute 90)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 27% (the price says 23%); Hapoel Kfar Shelem quiet 8% (price 13%); Hapoel Afula high 20% (price 10%). Reading 38 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 7% v 9%, draw 88% v 78%, Hapoel Afula 5% v 19%; over 0.5 goals 12% v 23%

### WHAT CHANGED: goal signal 28% crossed above the no-goal side's break-even (28%); goal signal 28% crossed above the goal side's break-even (28%) (13:49 UK, minute 87)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 31%); Hapoel Kfar Shelem quiet 8% (price 18%); Hapoel Afula high 19% (price 13%). Reading 29 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 11% v 11%, draw 81% v 70%, Hapoel Afula 8% v 20%; over 0.5 goals 20% v 31%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (13:48 UK, minute 86)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 34%); Hapoel Kfar Shelem quiet 8% (price 20%); Hapoel Afula high 20% (price 14%). Reading 28 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 12% v 10%, draw 79% v 68%, Hapoel Afula 9% v 21%; over 0.5 goals 22% v 34%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:46 UK, minute 83)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 35%); Hapoel Kfar Shelem quiet 9% (price 20%); Hapoel Afula high 21% (price 15%). Reading 63 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 16% v 11%, draw 73% v 63%, Hapoel Afula 11% v 26%; over 0.5 goals 29% v 41%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 11% against the market's 26% (13:46 UK, minute 83)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 11% against the market's 26%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 35%); Hapoel Kfar Shelem quiet 9% (price 20%); Hapoel Afula high 21% (price 15%). Reading 50 seconds old.

### WHAT CHANGED: goal signal 31% crossed below the goal side's break-even (38%) (13:45 UK, minute 82)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 35%); Hapoel Kfar Shelem quiet 9% (price 20%); Hapoel Afula high 22% (price 15%). Reading 50 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 17% v 12%, draw 71% v 61%, Hapoel Afula 12% v 27%; over 0.5 goals 31% v 42%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.04, out 2.30, -£3.22 (side flipped) (13:43 UK, minute 81)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 36%); Hapoel Kfar Shelem quiet 9% (price 21%); Hapoel Afula high 22% (price 15%). Reading 44 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 18% v 13%, draw 69% v 58%, Hapoel Afula 13% v 28%; over 0.5 goals 34% v 45%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:43 UK, minute 81)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 36%); Hapoel Kfar Shelem quiet 9% (price 21%); Hapoel Afula high 22% (price 15%). Reading 37 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 18% v 13%, draw 69% v 58%, Hapoel Afula 13% v 28%; over 0.5 goals 34% v 45%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 13% against the market's 29%; BOTH WAYS goal side on -> no-goal side on; goal signal 31% crossed below the no-goal side's break-even (34%) (13:43 UK, minute 81)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 13% against the market's 29%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 38%); Hapoel Kfar Shelem quiet 9% (price 22%); Hapoel Afula high 22% (price 16%). Reading 11 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (13:43 UK, minute 80)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 29% (the price says 38%); Hapoel Kfar Shelem quiet 9% (price 22%); Hapoel Afula high 20% (price 16%). Reading 65 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 19% v 14%, draw 67% v 56%, Hapoel Afula 13% v 28%; over 0.5 goals 36% v 49%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (13:41 UK, minute 78)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 15% against the market's 32%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 39%); Hapoel Kfar Shelem quiet 9% (price 23%); Hapoel Afula high 22% (price 17%). Reading 80 seconds old.

### WHAT CHANGED: goal signal 31% crossed above the goal side's break-even (30%) (13:38 UK, minute 75)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 17% against the market's 36%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 37%); Hapoel Kfar Shelem quiet 10% (price 21%); Hapoel Afula high 21% (price 16%). Reading 82 seconds old.

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (32%); goal signal 31% crossed below the goal side's break-even (31%); goal signal 32% crossed above the no-goal side's break-even (29%) (13:37 UK, minute 74)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 17% against the market's 35%).
**Goal signal, next 10 minutes:** total normal 32% (the price says 37%); Hapoel Kfar Shelem quiet 10% (price 21%); Hapoel Afula high 22% (price 16%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (29%); goal signal 30% crossed above the goal side's break-even (29%) (13:36 UK, minute 72)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 18% against the market's 36%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 36%); Hapoel Kfar Shelem quiet 13% (price 21%); Hapoel Afula normal 18% (price 15%). Reading 102 seconds old.

### WHAT CHANGED: goal signal 27% crossed below the goal side's break-even (30%) (13:35 UK, minute 71)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 19% against the market's 37%).
**Goal signal, next 10 minutes:** total normal 27% (the price says 36%); Hapoel Kfar Shelem quiet 12% (price 21%); Hapoel Afula normal 15% (price 15%). Reading 123 seconds old.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:34 UK, minute 70)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 19% against the market's 38%).
**Goal signal, next 10 minutes:** total normal 32% (the price says 37%); Hapoel Kfar Shelem quiet 14% (price 21%); Hapoel Afula normal 17% (price 15%). Reading 145 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:33 UK, minute 76)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 59% against the market's 43%; our fair price for the away is 17% against the market's 39%).
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 44% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (82%) (13:31 UK, minute 68)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 20% against the market's 39%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 36%); Hapoel Kfar Shelem quiet 14% (price 21%); Hapoel Afula normal 16% (price 15%). Reading 102 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 30% crossed above the no-goal side's break-even (28%); goal signal 30% crossed below the goal side's break-even (31%) (13:29 UK, minute 67)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 20% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 38%); Hapoel Kfar Shelem quiet 9% (price 22%); Hapoel Afula high 21% (price 16%). Reading 49 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on (13:28 UK, minute 65)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 21% against the market's 44%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 37%); Hapoel Kfar Shelem quiet 10% (price 21%); Hapoel Afula high 20% (price 16%). Reading 87 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the goal side's break-even (27%) (13:27 UK, minute 63)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 22% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 35%); Hapoel Kfar Shelem quiet 13% (price 20%); Hapoel Afula normal 17% (price 15%). Reading 90 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed below the goal side's break-even (42%) (13:25 UK, minute 62)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 22% against the market's 40%).
**Goal signal, next 10 minutes:** total normal 31% (the price says 35%); Hapoel Kfar Shelem normal 17% (price 20%); Hapoel Afula normal 14% (price 15%). Reading 112 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 22% against the market's 43% (13:24 UK, minute 61)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 22% against the market's 43%).
**Goal signal, next 10 minutes:** total normal 33% (the price says 37%); Hapoel Kfar Shelem normal 19% (price 21%); Hapoel Afula normal 14% (price 16%). Reading 113 seconds old.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 33% crossed above the goal side's break-even (6%) (13:24 UK, minute 61)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 33% (the price says 37%); Hapoel Kfar Shelem normal 19% (price 22%); Hapoel Afula normal 14% (price 16%). Reading 82 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 33% v 19%, draw 44% v 35%, Hapoel Afula 22% v 25%; over 0.5 goals 66% v 77%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 34% against the market's 15%; BOTH WAYS no reading -> no trade: the price is fair (13:23 UK, minute 60)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 34% against the market's 15%).
**Goal signal, next 10 minutes:** total high 34% (the price says 40%); Hapoel Kfar Shelem normal 19% (price 23%); Hapoel Afula normal 15% (price 17%). Reading 99 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:22 UK, minute 66)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 31% v 38%, draw 48% v 37%, Hapoel Afula 21% v 25%; over 0.5 goals 61% v 79%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:21 UK, minute 58)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Hapoel Kfar Shelem normal 20% (price 21%); Hapoel Afula normal 14% (price 15%). Reading 124 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 35% v 39%, draw 42% v 36%, Hapoel Afula 23% v 25%; over 0.5 goals 70% v 78%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (13:20 UK, minute 64)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 43% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 32% v 37%, draw 46% v 36%, Hapoel Afula 22% v 26%; over 0.5 goals 64% v 81%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (13:19 UK, minute 55)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 36%); Hapoel Kfar Shelem normal 21% (price 21%); Hapoel Afula normal 15% (price 15%). Reading 129 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 36% v 39%, draw 40% v 35%, Hapoel Afula 24% v 25%; over 0.5 goals 73% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on; BOTH WAYS goal side on -> no reading (13:18 UK, minute 61)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 34% v 41%, draw 43% v 34%, Hapoel Afula 23% v 25%; over 0.5 goals 67% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.18, out 1.22, -£1.22 (reading turned) (13:17 UK, minute 60)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 35% v 40%, draw 43% v 34%, Hapoel Afula 23% v 26%; over 0.5 goals 69% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.18; BOTH WAYS goal side on -> no reading (13:16 UK, minute 60)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 187 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 35% v 41%, draw 43% v 34%, Hapoel Afula 23% v 26%; over 0.5 goals 69% v 83%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (13:13 UK, minute 50)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Hapoel Kfar Shelem normal 20% (price 22%); Hapoel Afula normal 15% (price 16%). Reading 112 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 39% v 41%, draw 37% v 32%, Hapoel Afula 25% v 26%; over 0.5 goals 77% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:11 UK, minute 54)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 277 seconds old); the price says 41% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 37% v 40%, draw 39% v 31%, Hapoel Afula 24% v 28%; over 0.5 goals 74% v 86%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 7.20, out 7.80, -£11.57 (reading turned) (13:06 UK, minute 49)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 128 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 39% v 41%, draw 36% v 31%, Hapoel Afula 25% v 28%; over 0.5 goals 78% v 87%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 7.20; BOTH WAYS no-goal side on -> no reading (13:04 UK, minute 47)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 48 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 40% v 40%, draw 35% v 31%, Hapoel Afula 25% v 29%; over 0.5 goals 80% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:00 UK, minute 45)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says 33% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 38% v 40%, draw 37% v 31%, Hapoel Afula 25% v 29%; over 0.5 goals 76% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:54 UK, minute 45)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Hapoel Kfar Shelem 38% v 40%, draw 37% v 32%, Hapoel Afula 25% v 28%; over 0.5 goals 76% v 85%

### WHAT CHANGED: HALF-TIME Hapoel Kfar Shelem 0-0 Hapoel Afula (12:49 UK, minute 45)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 32%); Hapoel Kfar Shelem quiet 3% (price 18%); Hapoel Afula quiet 3% (price 13%). Reading 40 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 38% v 40%, draw 37% v 32%, Hapoel Afula 25% v 28%; over 0.5 goals 76% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:48 UK, minute 45)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 32%); Hapoel Kfar Shelem quiet 3% (price 19%); Hapoel Afula quiet 3% (price 14%). Reading 90 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 38% v 38%, draw 37% v 32%, Hapoel Afula 25% v 29%; over 0.5 goals 76% v 85%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.12, -£1.13 (side flipped) (12:43 UK, minute 40)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 41%); Hapoel Kfar Shelem quiet 11% (price 23%); Hapoel Afula quiet 11% (price 17%). Reading 41 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 41% v 41%, draw 33% v 29%, Hapoel Afula 26% v 31%; over 0.5 goals 82% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (28%); goal signal 20% crossed below the goal side's break-even (27%) (12:42 UK, minute 40)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 41%); Hapoel Kfar Shelem quiet 10% (price 24%); Hapoel Afula quiet 10% (price 17%). Reading 58 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 41% v 40%, draw 33% v 29%, Hapoel Afula 26% v 31%; over 0.5 goals 82% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (12:39 UK, minute 37)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 41%); Hapoel Kfar Shelem quiet 15% (price 24%); Hapoel Afula normal 15% (price 17%). Reading 54 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 41% v 40%, draw 32% v 27%, Hapoel Afula 26% v 32%; over 0.5 goals 83% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 30% crossed above the goal side's break-even (17%) (12:39 UK, minute 37)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 42%); Hapoel Kfar Shelem quiet 15% (price 24%); Hapoel Afula normal 15% (price 18%). Reading 23 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 41% v 41%, draw 32% v 27%, Hapoel Afula 26% v 31%; over 0.5 goals 83% v 92%

### WHAT CHANGED: goal signal 32% crossed below the no-goal side's break-even (32%) (12:37 UK, minute 35)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 42%); Hapoel Kfar Shelem quiet 15% (price 24%); Hapoel Afula normal 16% (price 18%). Reading 44 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 42% v 41%, draw 32% v 27%, Hapoel Afula 26% v 32%; over 0.5 goals 84% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.10, -£1.36 (reading turned) (12:36 UK, minute 33)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula high 16% (price 13%). Reading 41 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 42% v 41%, draw 31% v 27%, Hapoel Afula 26% v 33%; over 0.5 goals 85% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 31% crossed above the no-goal side's break-even (27%); goal signal 31% crossed below the goal side's break-even (32%) (12:36 UK, minute 33)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula normal 16% (price 13%). Reading 34 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 42% v 41%, draw 31% v 27%, Hapoel Afula 26% v 33%; over 0.5 goals 85% v 92%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%) (12:34 UK, minute 32)
**Score:** Hapoel Kfar Shelem 0 Hapoel Afula 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Hapoel Kfar Shelem normal 15% (price 18%); Hapoel Afula high 16% (price 13%). Reading 45 seconds old.
**Fair price v market:** Hapoel Kfar Shelem 43% v 38%, draw 31% v 27%, Hapoel Afula 27% v 35%; over 0.5 goals 86% v 92%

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
