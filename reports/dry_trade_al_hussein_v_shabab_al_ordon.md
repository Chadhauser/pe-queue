# Dry trade: Al Hussein v Shabab Al Ordon, Jordanian Premier League, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464446; Betfair lists Al Hussein first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (17:48 UK):** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.72-0.94, the market's 2.51-0.97. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£1.13, both ways +£0.14. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:48 UK, minute 90)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 27%); Al Hussein quiet 11% (price 22%); Shabab Al Ordon high 9% (price 6%). Reading 69 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 0% v 2%, Shabab Al Ordon 100% v 99%; over 4.5 goals 10% v 27%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Hussein 1.72, Shabab Al Ordon 0.94 (score 1-3; the market's prices summed to 2.51 and 0.97 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.08.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£1.13.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.14.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 4.5 / over 4.5 goals: no goal paid +£1.79 a minute over the last 5 (25 ticks, 1.62 to 1.37); a goal would have cost -£50.00. The goal side lost £4.35 a minute in drift; a goal would have paid +£92.12. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 32 in 100.
- In plain words: the no-goal side pays if a goal comes less than 26 times in 100; the market says 28%; we say 20%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 90' 20% v 28% (1-3)
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 1-3 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 69 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 22%, ABOVE the honest price's 5% (score feed 45 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 6% v the price's 5%; near line Over 4.5 -7 ticks; money 0.7x this game's normal over 5 min; correct score 1-3 -7 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:47 UK, minute 89)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 29%); Al Hussein quiet 10% (price 23%); Shabab Al Ordon high 14% (price 6%). Reading 64 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 0% v 2%, Shabab Al Ordon 100% v 99%; over 4.5 goals 12% v 29%

### WHAT CHANGED: goal signal 28% crossed below the goal side's break-even (38%) (17:46 UK, minute 87)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein quiet 15% (price 23%); Shabab Al Ordon high 13% (price 6%). Reading 97 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 1% v 2%, Shabab Al Ordon 99% v 99%; over 4.5 goals 16% v 29%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (33%) (17:44 UK, minute 86)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Al Hussein quiet 16% (price 24%); Shabab Al Ordon high 14% (price 6%). Reading 69 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 1% v 2%, Shabab Al Ordon 99% v 99%; over 4.5 goals 18% v 31%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair; BOTH WAYS no trade: the price is fair -> goal side on (17:43 UK, minute 85)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 34%); Al Hussein quiet 14% (price 27%); Shabab Al Ordon high 12% (price 7%). Reading 51 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 1% v 2%, Shabab Al Ordon 99% v 98%; over 4.5 goals 20% v 34%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:42 UK, minute 87)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 180 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** Al Hussein 0% v 0%, draw 1% v 2%, Shabab Al Ordon 99% v 98%; over 4.5 goals 16% v 37%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of under 3.5 goals: in 1.92, out lost, +£-0.00 (settled by Betfair); GOAL 4 to Shabab Al Ordon: Al Hussein 1-3 Shabab Al Ordon (17:39 UK, minute 81)
**Score:** Al Hussein 1 Shabab Al Ordon 3 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 34%); Al Hussein quiet 8% (price 27%); Shabab Al Ordon high 11% (price 7%). Reading 38 seconds old.
**Fair price v market:** Al Hussein 0% v 0%, draw 2% v 7%, Shabab Al Ordon 97% v 96%; over 4.5 goals 28% v 43%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:38 UK, minute 80)
**Score:** Al Hussein 1 Shabab Al Ordon 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 23% against the market's 7%; our fair price for the away is 73% against the market's 94%).
**Goal signal, next 10 minutes:** total high 29% (the price says 37%); Al Hussein quiet 15% (price 29%); Shabab Al Ordon high 14% (price 9%). Reading 84 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 71% against the market's 93% (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 71% against the market's 93%).
**Goal signal, next 10 minutes:** total high 28% (the price says 36%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 80 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 2.04, out 2.14, -£0.12 (side flipped) (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 42 seconds old.
**Fair price v market:** Al Hussein 5% v 5%, draw 24% v 23%, Shabab Al Ordon 71% v 72%; over 3.5 goals 39% v 47%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 2.04; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (35%) (17:37 UK, minute 79)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 35 seconds old.
**Fair price v market:** Al Hussein 5% v 5%, draw 24% v 22%, Shabab Al Ordon 71% v 72%; over 3.5 goals 39% v 48%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the no-goal side's break-even (28%) (17:36 UK, minute 78)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 50 seconds old.
**Fair price v market:** Al Hussein 6% v 5%, draw 24% v 24%, Shabab Al Ordon 70% v 71%; over 3.5 goals 41% v 49%

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed above the goal side's break-even (29%) (17:35 UK, minute 77)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 15% (price 8%). Reading 45 seconds old.
**Fair price v market:** Al Hussein 6% v 6%, draw 25% v 24%, Shabab Al Ordon 69% v 70%; over 3.5 goals 43% v 51%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.71, out 1.89, -£0.24 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (31%) (17:34 UK, minute 76)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 35%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 29 seconds old.
**Fair price v market:** Al Hussein 7% v 6%, draw 26% v 24%, Shabab Al Ordon 67% v 69%; over 3.5 goals 45% v 53%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.71 (17:33 UK, minute 75)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 36%); Al Hussein quiet 15% (price 27%); Shabab Al Ordon high 14% (price 8%). Reading 37 seconds old.
**Fair price v market:** Al Hussein 8% v 7%, draw 27% v 24%, Shabab Al Ordon 66% v 69%; over 3.5 goals 47% v 56%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:32 UK, minute 74)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 36%); Al Hussein quiet 16% (price 28%); Shabab Al Ordon high 14% (price 8%). Reading 39 seconds old.
**Fair price v market:** Al Hussein 8% v 7%, draw 27% v 25%, Shabab Al Ordon 65% v 66%; over 3.5 goals 48% v 59%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 3.5 goals: in 1.63, out 1.74, -£3.16 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed below the goal side's break-even (33%) (17:30 UK, minute 72)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 14% (price 8%). Reading 65 seconds old.
**Fair price v market:** Al Hussein 10% v 8%, draw 28% v 25%, Shabab Al Ordon 62% v 68%; over 3.5 goals 52% v 59%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 3.5 goals at 1.63 (17:30 UK, minute 71)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 92 seconds old.
**Fair price v market:** Al Hussein 10% v 8%, draw 29% v 25%, Shabab Al Ordon 61% v 66%; over 3.5 goals 53% v 61%

### WHAT CHANGED: goal signal 31% crossed above the no-goal side's break-even (27%) (17:29 UK, minute 71)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 35%); Al Hussein quiet 16% (price 27%); Shabab Al Ordon high 15% (price 8%). Reading 51 seconds old.
**Fair price v market:** Al Hussein 10% v 9%, draw 29% v 25%, Shabab Al Ordon 61% v 66%; over 3.5 goals 53% v 61%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of under 3.5 goals: in 2.74, out 2.62, +£1.13 (reading turned) (17:28 UK, minute 70)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 15% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 47 seconds old.
**Fair price v market:** Al Hussein 11% v 8%, draw 29% v 25%, Shabab Al Ordon 60% v 67%; over 3.5 goals 55% v 62%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed under 3.5 goals at 2.74 (17:28 UK, minute 70)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 34%); Al Hussein quiet 15% (price 26%); Shabab Al Ordon high 15% (price 8%). Reading 40 seconds old.
**Fair price v market:** Al Hussein 11% v 8%, draw 29% v 26%, Shabab Al Ordon 60% v 63%; over 3.5 goals 55% v 62%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:26 UK, minute 69)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 34%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon high 16% (price 8%). Reading 24 seconds old.
**Fair price v market:** Al Hussein 12% v 8%, draw 30% v 25%, Shabab Al Ordon 59% v 66%; over 3.5 goals 57% v 63%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:23 UK, minute 65)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 33%); Al Hussein quiet 16% (price 25%); Shabab Al Ordon high 16% (price 8%). Reading 26 seconds old.
**Fair price v market:** Al Hussein 15% v 9%, draw 31% v 25%, Shabab Al Ordon 55% v 66%; over 3.5 goals 62% v 67%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (17:22 UK, minute 67)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 234 seconds old); the price says 35% for the next 10 minutes.
**Fair price v market:** Al Hussein 14% v 9%, draw 31% v 28%, Shabab Al Ordon 56% v 60%; over 3.5 goals 61% v 69%

### WHAT CHANGED: GOAL 3 to Shabab Al Ordon: Al Hussein 1-2 Shabab Al Ordon; BOTH WAYS no trade: the price is fair -> no reading (17:21 UK, minute 67)
**Score:** Al Hussein 1 Shabab Al Ordon 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 14% against the market's 43%).
**Goal signal:** no fresh reading for this game (newest 222 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 43% against the market's 1%; our fair price for the away is 14% against the market's 94% (17:21 UK, minute 61)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 43% against the market's 1%; our fair price for the away is 14% against the market's 94%).
**Goal signal, next 10 minutes:** total normal 30% (the price says 34%); Al Hussein normal 20% (price 24%); Shabab Al Ordon normal 10% (price 10%). Reading 180 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:19 UK, minute 61)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 30% (the price says 34%); Al Hussein normal 20% (price 24%); Shabab Al Ordon normal 10% (price 10%). Reading 112 seconds old.
**Fair price v market:** Al Hussein 43% v 39%, draw 43% v 44%, Shabab Al Ordon 14% v 22%; over 2.5 goals 65% v 74%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:14 UK, minute 56)
**Score:** Al Hussein 1 Shabab Al Ordon 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Al Hussein normal 24% (price 22%); Shabab Al Ordon normal 8% (price 9%). Reading 58 seconds old.
**Fair price v market:** Al Hussein 46% v 47%, draw 39% v 37%, Shabab Al Ordon 14% v 12%; over 2.5 goals 71% v 74%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:13 UK, minute 55)
**Score:** Al Hussein 1 Shabab Al Ordon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Al Hussein normal 24% (price 21%); Shabab Al Ordon normal 8% (price 9%). Reading 61 seconds old.
**Fair price v market:** Al Hussein 47% v 50%, draw 38% v 37%, Shabab Al Ordon 15% v 12%; over 2.5 goals 72% v 73%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; shadow BOTH WAYS OUT of over 1.5 goals: in 1.25, out won, +£3.92 (reading turned, settled by Betfair); GOAL 2 to Shabab Al Ordon: Al Hussein 1-1 Shabab Al Ordon (17:09 UK, minute 51)
**Score:** Al Hussein 1 Shabab Al Ordon 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 28%); Al Hussein quiet 14% (price 20%); Shabab Al Ordon high 14% (price 8%). Reading 34 seconds old.
**Fair price v market:** Al Hussein 50% v 49%, draw 36% v 34%, Shabab Al Ordon 15% v 15%; over 2.5 goals 75% v 74%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 81% against the market's 51% (17:08 UK, minute 50)
**Score:** Al Hussein 1 Shabab Al Ordon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 81% against the market's 51%).
**Goal signal, next 10 minutes:** total high 30% (the price says 31%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 9% (price 11%). Reading 43 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 30% crossed below the no-goal side's break-even (31%); goal signal 30% crossed below the goal side's break-even (30%) (17:07 UK, minute 50)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 9% (price 11%). Reading 13 seconds old.
**Fair price v market:** Al Hussein 81% v 83%, draw 15% v 14%, Shabab Al Ordon 4% v 3%; over 1.5 goals 74% v 79%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.25 (17:06 UK, minute 49)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 32%); Al Hussein normal 22% (price 21%); Shabab Al Ordon normal 10% (price 11%). Reading 13 seconds old.
**Fair price v market:** Al Hussein 80% v 83%, draw 15% v 14%, Shabab Al Ordon 4% v 4%; over 1.5 goals 75% v 80%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (17:03 UK, minute 46)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 31%); Al Hussein normal 22% (price 20%); Shabab Al Ordon normal 9% (price 11%). Reading 7 seconds old.
**Fair price v market:** Al Hussein 80% v 83%, draw 15% v 14%, Shabab Al Ordon 4% v 4%; over 1.5 goals 77% v 81%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:02 UK, minute 47)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 38 seconds old); the price says 32% for the next 10 minutes.
**Fair price v market:** Al Hussein 80% v 83%, draw 15% v 14%, Shabab Al Ordon 4% v 4%; over 1.5 goals 76% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:58 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 47 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Al Hussein 83% v 82%, draw 13% v 14%, Shabab Al Ordon 3% v 4%; over 1.5 goals 76% v 83%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:53 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 42 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Al Hussein 83% v 82%, draw 13% v 14%, Shabab Al Ordon 3% v 4%; over 1.5 goals 76% v 83%

### WHAT CHANGED: HALF-TIME Al Hussein 1-0 Shabab Al Ordon (16:48 UK, minute 45)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 29%); Al Hussein quiet 4% (price 20%); Shabab Al Ordon quiet 2% (price 9%). Reading 38 seconds old.
**Fair price v market:** Al Hussein 83% v 83%, draw 13% v 14%, Shabab Al Ordon 3% v 4%; over 1.5 goals 76% v 82%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:44 UK, minute 44)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 39%); Al Hussein quiet 6% (price 27%); Shabab Al Ordon quiet 3% (price 12%). Reading 86 seconds old.
**Fair price v market:** Al Hussein 83% v 83%, draw 13% v 13%, Shabab Al Ordon 4% v 4%; over 1.5 goals 79% v 85%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:39 UK, minute 39)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 38%); Al Hussein quiet 16% (price 26%); Shabab Al Ordon quiet 8% (price 12%). Reading 22 seconds old.
**Fair price v market:** Al Hussein 83% v 83%, draw 13% v 14%, Shabab Al Ordon 4% v 4%; over 1.5 goals 82% v 87%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Al Hussein: Al Hussein 1-0 Shabab Al Ordon (16:36 UK, minute 34)
**Score:** Al Hussein 1 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Al Hussein normal 20% (price 19%); Shabab Al Ordon normal 7% (price 9%). Reading 145 seconds old.
**Fair price v market:** Al Hussein 83% v 85%, draw 13% v 25%, Shabab Al Ordon 4% v 12%; over 1.5 goals 84% v 88%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 56% against the market's 84% (16:34 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 56% against the market's 84%).
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 150 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 10.50, out 10.50, +£-0.00 (reading turned) (16:33 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 98 seconds old.
**Fair price v market:** Al Hussein 56% v 62%, draw 29% v 25%, Shabab Al Ordon 15% v 12%; over 0.5 goals 85% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 10.50; BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 27% crossed above the goal side's break-even (27%) (16:33 UK, minute 32)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 92 seconds old.
**Fair price v market:** Al Hussein 56% v 62%, draw 29% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (36%) (16:32 UK, minute 31)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 71 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 85% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.05 (reading turned) (16:31 UK, minute 30)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 73 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 28% crossed below the goal side's break-even (29%) (16:31 UK, minute 30)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 7% (price 8%). Reading 67 seconds old.
**Fair price v market:** Al Hussein 57% v 61%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 90%

### WHAT CHANGED: goal signal 28% crossed above the no-goal side's break-even (25%) (16:29 UK, minute 29)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 7% (price 8%). Reading 59 seconds old.
**Fair price v market:** Al Hussein 57% v 62%, draw 28% v 25%, Shabab Al Ordon 15% v 13%; over 0.5 goals 86% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed below the no-goal side's break-even (34%); goal signal 29% crossed above the goal side's break-even (17%) (16:28 UK, minute 28)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 59 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 24%, Shabab Al Ordon 15% v 12%; over 0.5 goals 86% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.21 (reading turned) (16:27 UK, minute 27)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 46 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 23%, Shabab Al Ordon 15% v 11%; over 0.5 goals 87% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 29% crossed below the goal side's break-even (32%) (16:27 UK, minute 27)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 34 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 27% v 23%, Shabab Al Ordon 15% v 12%; over 0.5 goals 87% v 92%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 29% crossed above the no-goal side's break-even (27%); goal signal 29% crossed above the goal side's break-even (19%) (16:25 UK, minute 25)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 53 seconds old.
**Fair price v market:** Al Hussein 58% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 87% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:23 UK, minute 23)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 22% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 65 seconds old.
**Fair price v market:** Al Hussein 59% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 88% v 93%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (32%) (16:22 UK, minute 22)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 70 seconds old.
**Fair price v market:** Al Hussein 59% v 65%, draw 26% v 22%, Shabab Al Ordon 15% v 12%; over 0.5 goals 88% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.07, out 1.07, +£0.00 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (16:20 UK, minute 19)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 29%); Al Hussein normal 21% (price 21%); Shabab Al Ordon normal 8% (price 8%). Reading 60 seconds old.
**Fair price v market:** Al Hussein 60% v 65%, draw 25% v 22%, Shabab Al Ordon 15% v 13%; over 0.5 goals 89% v 94%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.07; BOTH WAYS no trade: the price is fair -> goal side on; goal signal 28% crossed above the goal side's break-even (24%) (16:19 UK, minute 18)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 29%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 103 seconds old.
**Fair price v market:** Al Hussein 60% v 65%, draw 25% v 22%, Shabab Al Ordon 15% v 13%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 135 seconds old.
**Fair price v market:** Al Hussein 61% v 65%, draw 24% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 18)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Al Hussein 61% v 68%, draw 24% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 29% crossed above the no-goal side's break-even (27%) (16:14 UK, minute 13)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Al Hussein normal 20% (price 20%); Shabab Al Ordon normal 9% (price 8%). Reading 71 seconds old.
**Fair price v market:** Al Hussein 62% v 66%, draw 23% v 21%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:13 UK, minute 12)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 28%); Al Hussein normal 21% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 62 seconds old.
**Fair price v market:** Al Hussein 62% v 67%, draw 23% v 20%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 95%

### WHAT CHANGED: goal signal 31% crossed below the no-goal side's break-even (33%) (16:12 UK, minute 11)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 28%); Al Hussein normal 23% (price 20%); Shabab Al Ordon normal 8% (price 8%). Reading 110 seconds old.
**Fair price v market:** Al Hussein 62% v 68%, draw 23% v 20%, Shabab Al Ordon 15% v 12%; over 0.5 goals 91% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:11 UK, minute 9)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 27%); Al Hussein normal 24% (price 19%); Shabab Al Ordon normal 9% (price 8%). Reading 106 seconds old.
**Fair price v market:** Al Hussein 63% v 68%, draw 23% v 20%, Shabab Al Ordon 15% v 11%; over 0.5 goals 92% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:06 UK, minute 4)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Hussein normal 20% (price 18%); Shabab Al Ordon high 10% (price 7%). Reading 101 seconds old.
**Fair price v market:** Al Hussein 64% v 65%, draw 22% v 20%, Shabab Al Ordon 15% v 14%; over 0.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:05 UK, minute 3)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 24%); Al Hussein normal 19% (price 17%); Shabab Al Ordon high 10% (price 7%). Reading 100 seconds old.
**Fair price v market:** Al Hussein 64% v 63%, draw 22% v 21%, Shabab Al Ordon 15% v 16%; over 0.5 goals 93% v 95%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Al Hussein back 1.50 / lay 1.54; The Draw back 4.70 / lay 5.00; Shabab Al Ordon back 7.00 / lay 7.60. Money matched on match odds £3,425; over 2.5 goals back 1.66 / lay 1.70, under 2.42 / 2.58, £467 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
