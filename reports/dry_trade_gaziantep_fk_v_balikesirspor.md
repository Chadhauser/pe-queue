# Dry trade: Gaziantep FK v Balikesirspor, Turkish Cup, kick-off 10:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465818; Betfair lists Gaziantep FK first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:40 UK):** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.35-0.40, the market's 1.42-0.28. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.89. Both ways now: no trade: the price is fair.

### WHAT CHANGED: GOAL 3 to Gaziantep FK: Gaziantep FK 3-0 Balikesirspor (10:37 UK, minute 37)
**Score:** Gaziantep FK 3 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 48%); Gaziantep FK quiet 29% (price 40%); Balikesirspor normal 8% (price 7%). Reading 21 seconds old.
**Fair price v market:** Gaziantep FK 100% v 99%, draw 0% v 2%, Balikesirspor 0% v 1%; over 3.5 goals 97% v 95%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Gaziantep FK 1.28, Balikesirspor 0.38 (score 3-0; the market's prices summed to 1.29 and 0.25 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.00.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** pulled the offer on over 2.5 goals at 1.05 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 2.5 goals at 1.05 (reading changed), nothing matched. Game total -£0.89.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£1.78 a minute over the last 5 (4 ticks, 26.00 to 22.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£2.45. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than always.
- under 3.5 / over 3.5 goals: no goal paid +£1.60 a minute over the last 5 (8 ticks, 5.70 to 4.90); a goal would have cost -£37.05. The goal side lost £0.39 a minute in drift; a goal would have paid +£7.93. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 33 in 100.
- In plain words: the no-goal side pays if a goal comes less than 26 times in 100; the market says 50%; we say 38%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 35' 41% v 50% (2-0); 37' 38% v 50%
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 37 (Betfair clock, now); score 3-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 21 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, level with the honest price's 26% (score feed 14 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 19% v the price's 16%; near line Over 3.5 +19 ticks; money 0.2x this game's normal over 5 min; correct score 3-0 +27 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (10:35 UK, minute 35)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 50%); Gaziantep FK quiet 31% (price 42%); Balikesirspor high 11% (price 8%). Reading 4 seconds old.
**Fair price v market:** Gaziantep FK 99% v 98%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 98% v 96%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (10:30 UK, minute 30)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 36%); Gaziantep FK normal 29% (price 31%); Balikesirspor high 8% (price 6%). Reading 2 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 1%; over 2.5 goals 98% v 96%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 38% crossed above the no-goal side's break-even (33%) (10:25 UK, minute 25)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 36%); Gaziantep FK normal 27% (price 31%); Balikesirspor high 11% (price 6%). Reading 7 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (10:23 UK, minute 24)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 36%); Gaziantep FK normal 28% (price 30%); Balikesirspor high 8% (price 6%). Reading 6 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 1%; over 2.5 goals 99% v 97%

### WHAT CHANGED: GOAL 2 to Gaziantep FK: Gaziantep FK 2-0 Balikesirspor (10:19 UK, minute 19)
**Score:** Gaziantep FK 2 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Gaziantep FK quiet 18% (price 30%); Balikesirspor high 17% (price 5%). Reading 32 seconds old.
**Fair price v market:** Gaziantep FK 99% v 97%, draw 1% v 2%, Balikesirspor 0% v 0%; over 2.5 goals 99% v 97%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 44.00, out lost, -£0.89 (reading turned, settled by Betfair); GOAL 1 to Gaziantep FK: Gaziantep FK 1-0 Balikesirspor (10:16 UK, minute 17)
**Score:** Gaziantep FK 1 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 33%); Gaziantep FK quiet 13% (price 27%); Balikesirspor high 13% (price 6%). Reading 10 seconds old.
**Fair price v market:** Gaziantep FK 93% v 93%, draw 6% v 11%, Balikesirspor 2% v 5%; over 1.5 goals 95% v 97%

### WHAT CHANGED: the state of the game is back: readings and shadows resume (10:16 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Gaziantep FK normal 29% (price 31%); Balikesirspor normal 6% (price 7%). Reading 59 seconds old.
**Fair price v market:** Gaziantep FK 80% v 94%, draw 14% v 11%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 80% against the market's 95% (10:16 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 80% against the market's 95%).
**Goal signal, next 10 minutes:** total high 34% (the price says 37%); Gaziantep FK normal 29% (price 31%); Balikesirspor normal 6% (price 7%). Reading 53 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (10:15 UK, minute 16)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 36%); Gaziantep FK normal 29% (price 29%); Balikesirspor normal 6% (price 6%). Reading 3 seconds old.
**Fair price v market:** Gaziantep FK 80% v 84%, draw 14% v 11%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 44.00 (10:13 UK, minute 14)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Gaziantep FK normal 29% (price 29%); Balikesirspor normal 6% (price 6%). Reading 4 seconds old.
**Fair price v market:** Gaziantep FK 81% v 83%, draw 13% v 12%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 34% crossed below the no-goal side's break-even (62%) (10:08 UK, minute 8)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 34%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 8 seconds old.
**Fair price v market:** Gaziantep FK 82% v 86%, draw 12% v 10%, Balikesirspor 6% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (10:05 UK, minute 5)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 34%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 27 seconds old.
**Fair price v market:** Gaziantep FK 83% v 87%, draw 12% v 9%, Balikesirspor 5% v 4%; over 0.5 goals 97% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (10:04 UK, minute 4)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 33%); Gaziantep FK normal 29% (price 28%); Balikesirspor normal 6% (price 6%). Reading 25 seconds old.
**Fair price v market:** Gaziantep FK 83% v 87%, draw 12% v 9%, Balikesirspor 5% v 4%; over 0.5 goals 97% v 99%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Gaziantep FK back 1.15 / lay 1.17; The Draw back 10.50 / lay 11.00; Balikesirspor back 21.00 / lay 22.00. Money matched on match odds £7,352; over 2.5 goals back 1.30 / lay 1.31, under 4.10 / 4.40, £807 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
