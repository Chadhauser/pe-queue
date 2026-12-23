# Dry trade: Arbroath v Inverness CT, Scottish Championship, kick-off 19:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454912; Betfair lists Arbroath first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (21:21 UK):** Arbroath 0 Inverness CT 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.71-0.98, the market's 0.92-1.45. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£26.94. Both ways now: no-goal side on.

### WHAT CHANGED: FULL-TIME Arbroath 0-1 Inverness CT (21:21 UK, minute 90)
**Score:** Arbroath 0 Inverness CT 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says ?); Arbroath no reading 3% (price ?); Inverness CT no reading 1% (price ?). Reading 21 seconds old.
**Fair price v market:** Arbroath 0% v ?, draw 5% v ?, Inverness CT 95% v ?; over 1.5 goals 10% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Arbroath 0.71, Inverness CT 0.98 (score 0-1; the market's prices summed to 0.92 and 1.45 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Arbroath 0.76, Inverness CT 1.13, total 1.88 (ratings to 2026-12-21, 210+ games each); rest of game from minute 90: 0.11; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.76.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£26.94.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.62 a minute over the last 5 (19 ticks, 1.34 to 1.15); a goal would have cost -£50.00. The goal side lost £7.66 a minute in drift; a goal would have paid +£151.90. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 34 in 100.
- In plain words: the no-goal side pays if a goal comes less than 24 times in 100; the market says 17%; we say 12%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 21 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.3x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:21 UK, minute 90)
**Score:** Arbroath 0 Inverness CT 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 7% (the price says 10%); Arbroath normal 5% (price 5%); Inverness CT quiet 2% (price 6%). Reading 95 seconds old.
**Fair price v market:** Arbroath 0% v 1%, draw 5% v 5%, Inverness CT 95% v 94%; over 1.5 goals 10% v 10%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (21:15 UK, minute 89)
**Score:** Arbroath 0 Inverness CT 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 17%); Arbroath normal 9% (price 8%); Inverness CT quiet 6% (price 9%). Reading 45 seconds old.
**Fair price v market:** Arbroath 0% v 0%, draw 5% v 7%, Inverness CT 94% v 93%; over 1.5 goals 12% v 17%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Inverness CT: Arbroath 0-1 Inverness CT (21:11 UK, minute 85)
**Score:** Arbroath 0 Inverness CT 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 25%); Arbroath normal 10% (price 12%); Inverness CT normal 14% (price 14%). Reading 28 seconds old.
**Fair price v market:** Arbroath 0% v 2%, draw 8% v 12%, Inverness CT 91% v 87%; over 1.5 goals 21% v 25%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 15% against the market's 84% (21:10 UK, minute 83)
**Score:** Arbroath 0 Inverness CT 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 15% against the market's 84%).
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Arbroath normal 10% (price 10%); Inverness CT normal 14% (price 16%). Reading 74 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.86, out 3.00, -£0.70 (reading turned) (21:08 UK, minute 82)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 27%); Arbroath normal 10% (price 10%); Inverness CT quiet 13% (price 17%). Reading 42 seconds old.
**Fair price v market:** Arbroath 10% v 11%, draw 74% v 69%, Inverness CT 16% v 20%; over 0.5 goals 28% v 34%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.86; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (24%); goal signal 23% crossed below the goal side's break-even (27%) (21:08 UK, minute 82)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 27%); Arbroath normal 10% (price 10%); Inverness CT quiet 13% (price 17%). Reading 33 seconds old.
**Fair price v market:** Arbroath 10% v 11%, draw 74% v 69%, Inverness CT 16% v 19%; over 0.5 goals 28% v 34%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.56, out 2.64, -£7.26 (reading turned) (21:08 UK, minute 81)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Arbroath normal 10% (price 11%); Inverness CT normal 14% (price 17%). Reading 52 seconds old.
**Fair price v market:** Arbroath 10% v 12%, draw 72% v 67%, Inverness CT 17% v 21%; over 0.5 goals 30% v 35%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (21:07 UK, minute 81)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Arbroath normal 10% (price 11%); Inverness CT quiet 14% (price 18%). Reading 39 seconds old.
**Fair price v market:** Arbroath 10% v 12%, draw 72% v 66%, Inverness CT 17% v 21%; over 0.5 goals 30% v 37%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.56; BOTH WAYS goal side on -> no trade: the price is fair (21:06 UK, minute 80)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 28%); Arbroath normal 10% (price 11%); Inverness CT quiet 13% (price 18%). Reading 34 seconds old.
**Fair price v market:** Arbroath 11% v 14%, draw 71% v 66%, Inverness CT 18% v 21%; over 0.5 goals 32% v 38%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 25% crossed above the no-goal side's break-even (24%); goal signal 25% crossed above the goal side's break-even (23%) (21:05 UK, minute 79)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 14% (price 17%). Reading 36 seconds old.
**Fair price v market:** Arbroath 11% v 14%, draw 69% v 65%, Inverness CT 19% v 21%; over 0.5 goals 33% v 39%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (27%) (21:04 UK, minute 78)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT quiet 14% (price 18%). Reading 34 seconds old.
**Fair price v market:** Arbroath 12% v 14%, draw 68% v 63%, Inverness CT 20% v 22%; over 0.5 goals 35% v 41%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 1.81, out 1.81, +£0.00 (reading turned); BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (24%) (21:03 UK, minute 77)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 29%); Arbroath normal 11% (price 11%); Inverness CT quiet 13% (price 18%). Reading 22 seconds old.
**Fair price v market:** Arbroath 13% v 14%, draw 66% v 61%, Inverness CT 21% v 24%; over 0.5 goals 37% v 44%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 1.81 (21:03 UK, minute 76)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT quiet 13% (price 18%). Reading 49 seconds old.
**Fair price v market:** Arbroath 13% v 15%, draw 65% v 60%, Inverness CT 22% v 24%; over 0.5 goals 39% v 45%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (30%) (21:02 UK, minute 75)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 14% (price 17%). Reading 61 seconds old.
**Fair price v market:** Arbroath 14% v 15%, draw 63% v 60%, Inverness CT 23% v 25%; over 0.5 goals 41% v 45%

### WHAT CHANGED: goal signal 24% crossed below the goal side's break-even (26%) (21:01 UK, minute 74)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Arbroath normal 10% (price 11%); Inverness CT normal 14% (price 17%). Reading 62 seconds old.
**Fair price v market:** Arbroath 14% v 16%, draw 62% v 59%, Inverness CT 24% v 25%; over 0.5 goals 42% v 47%

### WHAT CHANGED: goal signal 23% crossed above the no-goal side's break-even (20%); goal signal 23% crossed above the goal side's break-even (22%) (21:00 UK, minute 73)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 29%); Arbroath normal 10% (price 11%); Inverness CT quiet 13% (price 18%). Reading 59 seconds old.
**Fair price v market:** Arbroath 14% v 16%, draw 61% v 56%, Inverness CT 25% v 26%; over 0.5 goals 44% v 50%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.89, out 2.00, -£2.75 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 24% crossed below the no-goal side's break-even (25%); goal signal 24% crossed below the goal side's break-even (25%) (20:59 UK, minute 72)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT quiet 14% (price 17%). Reading 56 seconds old.
**Fair price v market:** Arbroath 15% v 16%, draw 59% v 56%, Inverness CT 26% v 28%; over 0.5 goals 46% v 51%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.89 (20:58 UK, minute 71)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 14% (price 18%). Reading 74 seconds old.
**Fair price v market:** Arbroath 15% v 19%, draw 58% v 55%, Inverness CT 27% v 26%; over 0.5 goals 47% v 52%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:57 UK, minute 71)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 29%); Arbroath normal 11% (price 11%); Inverness CT quiet 14% (price 18%). Reading 38 seconds old.
**Fair price v market:** Arbroath 15% v 19%, draw 58% v 54%, Inverness CT 27% v 26%; over 0.5 goals 47% v 53%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.70, out 1.85, -£4.05 (reading turned) (20:56 UK, minute 71)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 219 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Arbroath 15% v 17%, draw 58% v 53%, Inverness CT 27% v 30%; over 0.5 goals 47% v 55%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (20:56 UK, minute 71)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Arbroath 16% v 19%, draw 57% v 53%, Inverness CT 27% v 27%; over 0.5 goals 49% v 54%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.70 (20:53 UK, minute 66)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 15% (price 17%). Reading 83 seconds old.
**Fair price v market:** Arbroath 17% v 20%, draw 53% v 51%, Inverness CT 30% v 30%; over 0.5 goals 54% v 58%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the no-goal side's break-even (23%); goal signal 25% crossed above the goal side's break-even (18%) (20:52 UK, minute 66)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 15% (price 17%). Reading 51 seconds old.
**Fair price v market:** Arbroath 17% v 20%, draw 53% v 50%, Inverness CT 30% v 30%; over 0.5 goals 54% v 59%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.61, out 1.69, -£2.37 (reading turned) (20:51 UK, minute 63)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Arbroath normal 10% (price 10%); Inverness CT normal 15% (price 16%). Reading 106 seconds old.
**Fair price v market:** Arbroath 18% v 20%, draw 50% v 49%, Inverness CT 32% v 31%; over 0.5 goals 58% v 60%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the no-goal side's break-even (26%); goal signal 26% crossed below the goal side's break-even (28%) (20:51 UK, minute 63)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Arbroath normal 10% (price 10%); Inverness CT normal 15% (price 16%). Reading 99 seconds old.
**Fair price v market:** Arbroath 18% v 20%, draw 50% v 49%, Inverness CT 32% v 31%; over 0.5 goals 58% v 60%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.61 (20:49 UK, minute 62)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 15% (price 17%). Reading 112 seconds old.
**Fair price v market:** Arbroath 18% v 19%, draw 49% v 48%, Inverness CT 33% v 32%; over 0.5 goals 59% v 62%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (22%) (20:49 UK, minute 62)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 15% (price 17%). Reading 72 seconds old.
**Fair price v market:** Arbroath 18% v 20%, draw 49% v 47%, Inverness CT 33% v 33%; over 0.5 goals 59% v 62%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.52, out 1.59, -£2.63 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (29%) (20:48 UK, minute 61)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 15% (price 17%). Reading 63 seconds old.
**Fair price v market:** Arbroath 19% v 20%, draw 48% v 47%, Inverness CT 34% v 33%; over 0.5 goals 61% v 63%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.52 (20:47 UK, minute 60)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Arbroath normal 10% (price 10%); Inverness CT normal 15% (price 17%). Reading 83 seconds old.
**Fair price v market:** Arbroath 19% v 20%, draw 47% v 46%, Inverness CT 34% v 34%; over 0.5 goals 62% v 65%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the goal side's break-even (17%) (20:47 UK, minute 60)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 28%); Arbroath normal 10% (price 11%); Inverness CT normal 15% (price 17%). Reading 70 seconds old.
**Fair price v market:** Arbroath 19% v 21%, draw 47% v 46%, Inverness CT 34% v 33%; over 0.5 goals 62% v 66%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.46, out 1.52, -£1.98 (reading turned) (20:46 UK, minute 59)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 15% (price 17%). Reading 86 seconds old.
**Fair price v market:** Arbroath 19% v 20%, draw 46% v 45%, Inverness CT 35% v 35%; over 0.5 goals 63% v 66%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the goal side's break-even (26%) (20:46 UK, minute 59)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 15% (price 17%). Reading 79 seconds old.
**Fair price v market:** Arbroath 19% v 20%, draw 46% v 45%, Inverness CT 35% v 35%; over 0.5 goals 63% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.46; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (23%) (20:43 UK, minute 57)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 15% (price 17%). Reading 50 seconds old.
**Fair price v market:** Arbroath 19% v 20%, draw 45% v 44%, Inverness CT 36% v 36%; over 0.5 goals 65% v 68%

### WHAT CHANGED: goal signal 27% crossed above the no-goal side's break-even (26%) (20:43 UK, minute 55)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 16% (price 17%). Reading 84 seconds old.
**Fair price v market:** Arbroath 20% v 20%, draw 43% v 43%, Inverness CT 37% v 37%; over 0.5 goals 67% v 69%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.34, out 1.43, -£4.09 (reading turned) (20:42 UK, minute 54)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Arbroath normal 11% (price 10%); Inverness CT normal 16% (price 17%). Reading 79 seconds old.
**Fair price v market:** Arbroath 20% v 20%, draw 42% v 43%, Inverness CT 38% v 37%; over 0.5 goals 68% v 69%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed below the no-goal side's break-even (27%); goal signal 26% crossed below the goal side's break-even (27%) (20:41 UK, minute 54)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 16% (price 17%). Reading 26 seconds old.
**Fair price v market:** Arbroath 20% v 21%, draw 42% v 42%, Inverness CT 38% v 36%; over 0.5 goals 68% v 70%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.34 (20:37 UK, minute 50)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 16% (price 18%). Reading 71 seconds old.
**Fair price v market:** Arbroath 21% v 21%, draw 40% v 40%, Inverness CT 39% v 39%; over 0.5 goals 72% v 74%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:36 UK, minute 49)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Arbroath normal 11% (price 11%); Inverness CT normal 16% (price 17%). Reading 71 seconds old.
**Fair price v market:** Arbroath 21% v 22%, draw 39% v 40%, Inverness CT 40% v 39%; over 0.5 goals 73% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:32 UK, minute 47)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 57 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Arbroath 21% v 22%, draw 38% v 39%, Inverness CT 41% v 39%; over 0.5 goals 74% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:27 UK, minute 45)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 101 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 21% v 22%, draw 40% v 38%, Inverness CT 39% v 39%; over 0.5 goals 71% v 76%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:22 UK, minute 45)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 116 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 21% v 22%, draw 40% v 38%, Inverness CT 39% v 39%; over 0.5 goals 71% v 76%

### WHAT CHANGED: HALF-TIME Arbroath 0-0 Inverness CT (20:17 UK, minute 45)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 21% v 22%, draw 40% v 38%, Inverness CT 39% v 40%; over 0.5 goals 71% v 77%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:17 UK, minute 47)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Arbroath 21% v 22%, draw 38% v 38%, Inverness CT 41% v 40%; over 0.5 goals 75% v 77%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:14 UK, minute 42)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 12% (the price says 32%); Arbroath quiet 5% (price 12%); Inverness CT quiet 7% (price 20%). Reading 90 seconds old.
**Fair price v market:** Arbroath 21% v 23%, draw 37% v 37%, Inverness CT 41% v 40%; over 0.5 goals 76% v 79%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 21% crossed below the no-goal side's break-even (27%) (20:09 UK, minute 38)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 21% (the price says 33%); Arbroath quiet 8% (price 12%); Inverness CT quiet 13% (price 20%). Reading 28 seconds old.
**Fair price v market:** Arbroath 22% v 22%, draw 36% v 34%, Inverness CT 43% v 43%; over 0.5 goals 78% v 83%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.19, out 1.20, -£0.49 (reading turned) (20:08 UK, minute 37)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 32%); Arbroath quiet 9% (price 12%); Inverness CT quiet 14% (price 20%). Reading 90 seconds old.
**Fair price v market:** Arbroath 22% v 22%, draw 35% v 34%, Inverness CT 43% v 44%; over 0.5 goals 79% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.19; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the goal side's break-even (23%) (20:08 UK, minute 37)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 33%); Arbroath quiet 9% (price 13%); Inverness CT quiet 14% (price 20%). Reading 53 seconds old.
**Fair price v market:** Arbroath 22% v 23%, draw 35% v 33%, Inverness CT 43% v 43%; over 0.5 goals 79% v 84%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (20:06 UK, minute 34)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Arbroath normal 10% (price 9%); Inverness CT normal 15% (price 15%). Reading 106 seconds old.
**Fair price v market:** Arbroath 22% v 22%, draw 34% v 33%, Inverness CT 44% v 45%; over 0.5 goals 80% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:01 UK, minute 31)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 181 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 22% v 22%, draw 33% v 33%, Inverness CT 45% v 45%; over 0.5 goals 82% v 86%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:57 UK, minute 24)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 24%); Arbroath normal 10% (price 9%); Inverness CT normal 16% (price 15%). Reading 136 seconds old.
**Fair price v market:** Arbroath 23% v 23%, draw 31% v 31%, Inverness CT 46% v 47%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (19:56 UK, minute 26)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 24%, draw 31% v 30%, Inverness CT 46% v 46%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (19:55 UK, minute 22)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 126 seconds old.
**Fair price v market:** Arbroath 23% v 24%, draw 31% v 30%, Inverness CT 47% v 46%; over 0.5 goals 85% v 89%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:50 UK, minute 20)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 24%, draw 30% v 28%, Inverness CT 47% v 47%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:49 UK, minute 17)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Arbroath normal 10% (price 10%); Inverness CT normal 16% (price 16%). Reading 119 seconds old.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 28%, Inverness CT 48% v 50%; over 0.5 goals 87% v 91%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> no reading (19:47 UK, minute 17)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 23%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 87% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.16 (reading turned) (19:46 UK, minute 16)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 192 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (19:46 UK, minute 16)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 22%, draw 29% v 27%, Inverness CT 48% v 50%; over 0.5 goals 88% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (19:44 UK, minute 12)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 11% (price 10%); Inverness CT normal 17% (price 15%). Reading 46 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 28% v 26%, Inverness CT 49% v 52%; over 0.5 goals 88% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (19:43 UK, minute 10)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 174 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 28% v 26%, Inverness CT 49% v 52%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.46 (reading turned); BOTH WAYS goal side on -> no reading (19:42 UK, minute 12)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 194 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Arbroath 23% v 20%, draw 28% v 26%, Inverness CT 49% v 53%; over 0.5 goals 88% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (19:42 UK, minute 9)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 175 seconds old.
**Fair price v market:** Arbroath 23% v 20%, draw 28% v 26%, Inverness CT 49% v 54%; over 0.5 goals 89% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:39 UK, minute 8)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 48 seconds old.
**Fair price v market:** Arbroath 23% v 21%, draw 27% v 26%, Inverness CT 49% v 52%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:37 UK, minute 6)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Arbroath normal 10% (price 9%); Inverness CT normal 17% (price 15%). Reading 32 seconds old.
**Fair price v market:** Arbroath 23% v 23%, draw 27% v 26%, Inverness CT 50% v 51%; over 0.5 goals 90% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:35 UK, minute 4)
**Score:** Arbroath 0 Inverness CT 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Arbroath normal 11% (price 9%); Inverness CT normal 17% (price 15%). Reading 80 seconds old.
**Fair price v market:** Arbroath 23% v 23%, draw 27% v 25%, Inverness CT 50% v 52%; over 0.5 goals 90% v 94%

### 19:15 UK, PRE-MATCH PAGE (kick-off 19:30)
**Market:** Arbroath back 4.50 / lay 4.70; The Draw back 3.75 / lay 3.80; Inverness CT back 1.93 / lay 1.94. Money matched on match odds £4,680; over 2.5 goals back 1.91 / lay 1.92, under 2.04 / 2.10, £1,981 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
