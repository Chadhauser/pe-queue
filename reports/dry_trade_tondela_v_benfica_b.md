# Dry trade: Tondela v Benfica B, Portuguese Segunda Liga, kick-off 20:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443114; Betfair lists Tondela first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (21:50 UK):** Tondela 1 Benfica B 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.96-1.02, the market's 1.25-1.18. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£15.02. Both ways now: no trade: the price is fair. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 19% against the market's 79%; our fair price for the draw is 63% against the market's 42%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 19% against the market's 79%; our fair price for the draw is 63% against the market's 42%; BOTH WAYS no-goal side on -> no trade: the price is fair (21:50 UK, minute 75)
**Score:** Tondela 1 Benfica B 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 19% against the market's 79%; our fair price for the draw is 63% against the market's 42%).
**Goal signal, next 10 minutes:** total normal 25% (the price says 31%); Tondela normal 13% (price 16%); Benfica B normal 12% (price 15%). Reading 17 seconds old.
**Fair price v market:** Tondela 19% v 79%, draw 63% v 42%, Benfica B 18% v 20%; over 2.5 goals 41% v 50%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Tondela 0.96, Benfica B 1.02 (score 1-1; the market's prices summed to 1.25 and 1.18 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.95.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of over 2.5 goals: in 1.74, out 1.98, -£6.44 (side flipped); rested an offer to back under 2.5 goals at 2.02, £50.00; pulled the offer on under 2.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game total -£15.02.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 3.5 / over 3.5 goals: no goal paid -£3.56 a minute over the last 5 (-68 ticks, 1.23 to 1.91); a goal would have cost ?. The goal side made £12.47 a minute in drift; a goal would have paid +£78.12. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid -£6.61 a minute over the last 5 (-94 ticks, 1.93 to 5.70); a goal would have cost -£32.59 (reopened price from our fair price). The goal side made £5.45 a minute in drift; a goal would have paid +£32.11. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 31%; we say 25%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the score (a goal's side not yet confirmed) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 20%, BELOW the honest price's 29% (score feed 24 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 31% v the price's 26%; Over 4.5 shortened 74 ticks in 2 min; near line Over 3.5 +91 ticks; money 2.4x this game's normal over 5 min; correct score 1-1 +76 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.74, out 1.98, -£6.44 (side flipped) (21:49 UK, minute 73)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Tondela normal 13% (price 15%); Benfica B normal 11% (price 14%). Reading 37 seconds old.
**Fair price v market:** Tondela 21% v 22%, draw 60% v 56%, Benfica B 19% v 22%; over 2.5 goals 45% v 50%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (28%); goal signal 25% crossed below the goal side's break-even (28%) (21:48 UK, minute 73)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Tondela normal 13% (price 15%); Benfica B normal 11% (price 14%). Reading 6 seconds old.
**Fair price v market:** Tondela 21% v 23%, draw 60% v 56%, Benfica B 19% v 21%; over 2.5 goals 45% v 51%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.74 (21:44 UK, minute 68)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 42 seconds old.
**Fair price v market:** Tondela 24% v 26%, draw 55% v 51%, Benfica B 22% v 23%; over 2.5 goals 52% v 56%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 2.40, out 2.46, -£1.22 (side flipped); BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the no-goal side's break-even (19%); goal signal 25% crossed above the goal side's break-even (18%) (21:43 UK, minute 68)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 24 seconds old.
**Fair price v market:** Tondela 24% v 27%, draw 55% v 50%, Benfica B 22% v 23%; over 2.5 goals 52% v 58%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 2.40 (21:42 UK, minute 67)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 25% (the price says 29%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 24 seconds old.
**Fair price v market:** Tondela 24% v 26%, draw 53% v 50%, Benfica B 22% v 24%; over 2.5 goals 54% v 58%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:42 UK, minute 67)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 25% (the price says 29%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 6 seconds old.
**Fair price v market:** Tondela 24% v 25%, draw 53% v 51%, Benfica B 22% v 24%; over 2.5 goals 54% v 58%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.48, out 1.66, -£5.42 (reading turned) (21:40 UK, minute 65)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 25% (the price says 28%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 19 seconds old.
**Fair price v market:** Tondela 25% v 26%, draw 51% v 50%, Benfica B 23% v 25%; over 2.5 goals 56% v 60%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the no-goal side's break-even (26%); goal signal 25% crossed below the goal side's break-even (27%) (21:40 UK, minute 65)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 25% (the price says 28%); Tondela normal 13% (price 15%); Benfica B normal 12% (price 14%). Reading 7 seconds old.
**Fair price v market:** Tondela 25% v 26%, draw 51% v 49%, Benfica B 23% v 25%; over 2.5 goals 56% v 60%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:39 UK, minute 63)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 27% (the price says 28%); Tondela normal 13% (price 14%); Benfica B normal 14% (price 13%). Reading 38 seconds old.
**Fair price v market:** Tondela 26% v 26%, draw 50% v 47%, Benfica B 24% v 26%; over 2.5 goals 59% v 62%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.48; BOTH WAYS no-goal side on -> goal side on; goal signal 28% crossed above the no-goal side's break-even (16%); goal signal 28% crossed above the goal side's break-even (19%) (21:34 UK, minute 58)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Tondela normal 14% (price 15%); Benfica B normal 15% (price 14%). Reading 35 seconds old.
**Fair price v market:** Tondela 29% v 27%, draw 45% v 44%, Benfica B 26% v 28%; over 2.5 goals 65% v 67%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:33 UK, minute 57)
**Score:** Tondela 1 Benfica B 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Tondela quiet 1% (price 14%); Benfica B high 23% (price 13%). Reading 69 seconds old.
**Fair price v market:** Tondela 29% v 27%, draw 45% v 44%, Benfica B 26% v 29%; over 2.5 goals 66% v 68%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 3.45, out 2.96, +£1.79 (reading turned) (21:32 UK, minute 55)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 26%); Tondela high 18% (price 14%); Benfica B high 17% (price 13%). Reading 64 seconds old.
**Fair price v market:** Tondela 30% v 27%, draw 43% v 44%, Benfica B 27% v 29%; over 2.5 goals 68% v 67%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (21:32 UK, minute 55)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 23%); Tondela high 18% (price 12%); Benfica B high 17% (price 11%). Reading 44 seconds old.
**Fair price v market:** Tondela 30% v 26%, draw 43% v 43%, Benfica B 27% v 35%; over 2.5 goals 68% v 61%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 30% against the market's 65% (21:30 UK, minute 54)
**Score:** Tondela 1 Benfica B 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 30% against the market's 65%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Tondela normal 13% (price 15%); Benfica B normal 13% (price 14%). Reading 23 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:30 UK, minute 54)
**Score:** Tondela 1 Benfica B 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Tondela normal 13% (price 15%); Benfica B normal 13% (price 14%). Reading 16 seconds old.
**Fair price v market:** Tondela 30% v 29%, draw 43% v 43%, Benfica B 27% v 29%; over 2.5 goals 69% v 71%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 3.45 (21:29 UK, minute 53)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Tondela normal 13% (price 14%); Benfica B normal 14% (price 13%). Reading 57 seconds old.
**Fair price v market:** Tondela 30% v 26%, draw 42% v 43%, Benfica B 28% v 32%; over 2.5 goals 70% v 71%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.32, out 1.41, -£3.19 (side flipped) (21:28 UK, minute 53)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Tondela normal 13% (price 14%); Benfica B normal 14% (price 13%). Reading 20 seconds old.
**Fair price v market:** Tondela 30% v 27%, draw 42% v 42%, Benfica B 28% v 31%; over 2.5 goals 70% v 71%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 27% crossed below the no-goal side's break-even (30%); goal signal 27% crossed below the goal side's break-even (29%) (21:28 UK, minute 53)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Tondela normal 13% (price 14%); Benfica B normal 14% (price 13%). Reading 14 seconds old.
**Fair price v market:** Tondela 30% v 27%, draw 42% v 42%, Benfica B 28% v 31%; over 2.5 goals 70% v 71%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.32 (21:24 UK, minute 48)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Tondela normal 12% (price 15%); Benfica B normal 14% (price 14%). Reading 51 seconds old.
**Fair price v market:** Tondela 32% v 29%, draw 39% v 39%, Benfica B 29% v 33%; over 2.5 goals 74% v 76%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (21:23 UK, minute 48)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 28%); Tondela normal 12% (price 15%); Benfica B normal 14% (price 14%). Reading 31 seconds old.
**Fair price v market:** Tondela 32% v 29%, draw 39% v 38%, Benfica B 29% v 32%; over 2.5 goals 74% v 76%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (21:22 UK, minute 47)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Tondela normal 14% (price 14%); Benfica B normal 14% (price 13%). Reading 27 seconds old.
**Fair price v market:** Tondela 32% v 27%, draw 38% v 38%, Benfica B 29% v 35%; over 2.5 goals 75% v 77%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 2.5 goals: in 4.50, out lost, +£-0.00 (reading turned) (21:18 UK, minute 47)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 66 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Tondela 32% v 29%, draw 38% v 39%, Benfica B 29% v 32%; over 2.5 goals 75% v 77%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 2.5 goals at 4.50; BOTH WAYS no-goal side on -> no reading (21:18 UK, minute 47)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 60 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Tondela 32% v 29%, draw 38% v 39%, Benfica B 29% v 32%; over 2.5 goals 75% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:14 UK, minute 45)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Tondela 31% v 29%, draw 41% v 39%, Benfica B 28% v 32%; over 2.5 goals 72% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:09 UK, minute 45)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Tondela 31% v 29%, draw 41% v 39%, Benfica B 28% v 32%; over 2.5 goals 72% v 76%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 2.5 goals: in 4.50, out lost, +£-0.00 (reading turned) (21:04 UK, minute 45)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Tondela 31% v 30%, draw 41% v 38%, Benfica B 28% v 32%; over 2.5 goals 72% v 76%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 2.5 goals at 4.50 (21:04 UK, minute 45)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Tondela 31% v 30%, draw 41% v 38%, Benfica B 28% v 32%; over 2.5 goals 72% v 76%

### WHAT CHANGED: HALF-TIME Tondela 1-1 Benfica B (21:03 UK, minute 45)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 25%); Tondela quiet 2% (price 13%); Benfica B quiet 2% (price 12%). Reading 18 seconds old.
**Fair price v market:** Tondela 31% v 29%, draw 41% v 38%, Benfica B 28% v 32%; over 2.5 goals 72% v 76%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:59 UK, minute 42)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 13% (the price says 32%); Tondela quiet 6% (price 17%); Benfica B quiet 7% (price 16%). Reading 50 seconds old.
**Fair price v market:** Tondela 33% v 29%, draw 37% v 37%, Benfica B 30% v 34%; over 2.5 goals 77% v 80%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:56 UK, minute 40)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 31% for the next 10 minutes.
**Fair price v market:** Tondela 33% v 29%, draw 36% v 36%, Benfica B 30% v 35%; over 2.5 goals 78% v 81%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:54 UK, minute 37)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 22% (the price says 31%); Tondela quiet 11% (price 16%); Benfica B quiet 12% (price 15%). Reading 57 seconds old.
**Fair price v market:** Tondela 34% v 26%, draw 36% v 35%, Benfica B 31% v 37%; over 2.5 goals 79% v 82%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 2.5 goals: in 1.19, out 1.23, -£0.08 (reading turned) (20:53 UK, minute 36)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 31%); Tondela quiet 11% (price 16%); Benfica B normal 12% (price 15%). Reading 55 seconds old.
**Fair price v market:** Tondela 34% v 31%, draw 35% v 35%, Benfica B 31% v 35%; over 2.5 goals 80% v 82%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (24%); goal signal 23% crossed below the goal side's break-even (26%) (20:52 UK, minute 36)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 31%); Tondela quiet 11% (price 16%); Benfica B normal 12% (price 15%). Reading 48 seconds old.
**Fair price v market:** Tondela 34% v 30%, draw 35% v 35%, Benfica B 31% v 35%; over 2.5 goals 80% v 82%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 2.5 goals at 1.19 (20:49 UK, minute 32)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Tondela normal 12% (price 12%); Benfica B normal 13% (price 11%). Reading 71 seconds old.
**Fair price v market:** Tondela 35% v 30%, draw 34% v 33%, Benfica B 31% v 36%; over 2.5 goals 82% v 84%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (20:47 UK, minute 30)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 23%); Tondela normal 12% (price 12%); Benfica B normal 13% (price 11%). Reading 60 seconds old.
**Fair price v market:** Tondela 35% v 29%, draw 33% v 33%, Benfica B 32% v 38%; over 2.5 goals 83% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (23%); goal signal 25% crossed above the goal side's break-even (24%) (20:46 UK, minute 29)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 23%); Tondela normal 12% (price 12%); Benfica B normal 13% (price 11%). Reading 75 seconds old.
**Fair price v market:** Tondela 35% v 31%, draw 33% v 33%, Benfica B 32% v 36%; over 2.5 goals 83% v 84%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:43 UK, minute 27)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela normal 13% (price 12%); Benfica B normal 14% (price 11%). Reading 55 seconds old.
**Fair price v market:** Tondela 35% v 31%, draw 33% v 33%, Benfica B 32% v 36%; over 2.5 goals 84% v 85%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:42 UK, minute 25)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela normal 12% (price 12%); Benfica B high 14% (price 11%). Reading 51 seconds old.
**Fair price v market:** Tondela 36% v 30%, draw 32% v 33%, Benfica B 32% v 38%; over 2.5 goals 85% v 86%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Benfica B: Tondela 1-1 Benfica B (20:37 UK, minute 20)
**Score:** Tondela 1 Benfica B 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 22%); Tondela normal 13% (price 11%); Benfica B normal 13% (price 11%). Reading 83 seconds old.
**Fair price v market:** Tondela 36% v 33%, draw 31% v 31%, Benfica B 33% v 35%; over 2.5 goals 86% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (20:37 UK, minute 20)
**Score:** Tondela 1 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 64% against the market's 34%; our fair price for the away is 14% against the market's 35%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 24%); Tondela normal 13% (price 12%); Benfica B normal 13% (price 12%). Reading 75 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 63% against the market's 36% (20:36 UK, minute 19)
**Score:** Tondela 1 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 63% against the market's 36%).
**Goal signal, next 10 minutes:** total normal 26% (the price says 24%); Tondela normal 12% (price 12%); Benfica B normal 14% (price 12%). Reading 82 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (14%) (20:34 UK, minute 17)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 24%); Tondela normal 12% (price 12%); Benfica B normal 14% (price 12%). Reading 87 seconds old.
**Fair price v market:** Tondela 63% v 60%, draw 22% v 24%, Benfica B 15% v 17%; over 1.5 goals 88% v 90%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (23%) (20:33 UK, minute 15)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 23%); Tondela normal 13% (price 11%); Benfica B normal 13% (price 12%). Reading 83 seconds old.
**Fair price v market:** Tondela 63% v 60%, draw 22% v 24%, Benfica B 15% v 16%; over 1.5 goals 89% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:32 UK, minute 14)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 13% (price 11%); Benfica B normal 14% (price 12%). Reading 129 seconds old.
**Fair price v market:** Tondela 63% v 60%, draw 22% v 23%, Benfica B 15% v 17%; over 1.5 goals 89% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:31 UK, minute 13)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 13% (price 11%); Benfica B normal 14% (price 12%). Reading 124 seconds old.
**Fair price v market:** Tondela 63% v 61%, draw 22% v 23%, Benfica B 16% v 16%; over 1.5 goals 90% v 90%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Tondela: Tondela 1-0 Benfica B (20:26 UK, minute 9)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela high 14% (price 11%); Benfica B normal 12% (price 12%). Reading 62 seconds old.
**Fair price v market:** Tondela 62% v 65%, draw 22% v 22%, Benfica B 16% v 14%; over 1.5 goals 91% v 91%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 38% against the market's 64% (20:25 UK, minute 8)
**Score:** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 64%).
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Tondela normal 14% (price 13%); Benfica B normal 12% (price 12%). Reading 65 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:25 UK, minute 8)
**Score:** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 58 seconds old.
**Fair price v market:** Tondela 38% v 46%, draw 28% v 29%, Benfica B 34% v 29%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.46 (side flipped) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 47 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the goal side's break-even (32%) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 40 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (20:23 UK, minute 5)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 77 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 91% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:21 UK, minute 4)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 43 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 28%, Benfica B 34% v 32%; over 0.5 goals 91% v 93%

### 20:00 UK, PRE-MATCH PAGE (kick-off 20:15)
**Market:** Tondela back 2.52 / lay 2.56; The Draw back 3.65 / lay 3.70; Benfica B back 2.94 / lay 3.00. Money matched on match odds £3,104; over 2.5 goals back 1.77 / lay 1.79, under 2.26 / 2.30, £845 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
