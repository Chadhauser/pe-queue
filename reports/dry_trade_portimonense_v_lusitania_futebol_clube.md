# Dry trade: Portimonense v Lusitania Futebol Clube, Portuguese Segunda Liga, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443111; Betfair lists Portimonense first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:14 UK):** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.17, the market's 0.11-0.12. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 25% crossed below the no-goal side's break-even (27%) (18:14 UK, minute 13)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Portimonense normal 11% (price 10%); Lusitania Futebol Clube normal 13% (price 11%). Reading 69 seconds old.
**Fair price v market:** Portimonense 32% v 28%, draw 32% v 31%, Lusitania Futebol Clube 36% v 41%; over 0.5 goals 84% v 88%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Portimonense 0.14, Lusitania Futebol Clube 0.17 (score 0-0; the market's prices summed to 0.11 and 0.12 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.39.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.13, £50.00; pulled the offer on over 0.5 goals at 1.13 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 8.80, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.89 a minute over the last 5 (7 ticks, 10.50 to 8.80); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 23 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.38 a minute over the last 5 (15 ticks, 3.15 to 2.76); a goal would have cost -£32.10. The goal side lost £0.63 a minute in drift; a goal would have paid +£14.61. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 30 in 100.
- the draw (back it / lay it): no goal paid +£0.30 a minute over the last 5 (2 ticks, 3.35 to 3.25); a goal would have cost -£12.99 (reopened price from our fair price). The goal side lost £0.31 a minute in drift; a goal would have paid +£13.27. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 19 in 100.
- In plain words: the no-goal side pays if a goal comes less than 27 times in 100; the market says 22%; we say 25%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 12' 25% v 22% (0-0); 13' 25% v 22%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 13 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 69 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 22% (score feed 38 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 -2 ticks; money 1.1x this game's normal over 5 min; correct score 0-0 -5 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (18:13 UK, minute 12)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 22%); Portimonense normal 12% (price 11%); Lusitania Futebol Clube normal 14% (price 12%). Reading 88 seconds old.
**Fair price v market:** Portimonense 32% v 28%, draw 32% v 31%, Lusitania Futebol Clube 36% v 41%; over 0.5 goals 85% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:11 UK, minute 11)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 22%); Portimonense normal 12% (price 11%); Lusitania Futebol Clube normal 14% (price 12%). Reading 52 seconds old.
**Fair price v market:** Portimonense 32% v 28%, draw 32% v 30%, Lusitania Futebol Clube 36% v 42%; over 0.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:10 UK, minute 10)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Portimonense 32% v 27%, draw 32% v 30%, Lusitania Futebol Clube 36% v 43%; over 0.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (18:07 UK, minute 6)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); Portimonense normal 11% (price 10%); Lusitania Futebol Clube normal 13% (price 11%). Reading 62 seconds old.
**Fair price v market:** Portimonense 32% v 28%, draw 31% v 31%, Lusitania Futebol Clube 37% v 42%; over 0.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:06 UK, minute 5)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Portimonense normal 10% (price 10%); Lusitania Futebol Clube high 13% (price 11%). Reading 42 seconds old.
**Fair price v market:** Portimonense 32% v 28%, draw 31% v 31%, Lusitania Futebol Clube 37% v 42%; over 0.5 goals 87% v 90%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:05 UK, minute 4)
**Score:** Portimonense 0 Lusitania Futebol Clube 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Portimonense normal 11% (price 9%); Lusitania Futebol Clube normal 13% (price 10%). Reading 102 seconds old.
**Fair price v market:** Portimonense 33% v 27%, draw 30% v 31%, Lusitania Futebol Clube 37% v 42%; over 0.5 goals 87% v 90%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Portimonense back 3.05 / lay 3.15; The Draw back 3.25 / lay 3.30; Lusitania Futebol Clube back 2.72 / lay 2.74. Money matched on match odds £3,386; over 2.5 goals back 2.32 / lay 2.36, under 1.72 / 1.75, £1,079 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
