# Dry trade: Pusamania Borneo FC v Arema Cronus, Indonesian Super League, kick-off 08:30 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36466006; Betfair lists Pusamania Borneo FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (08:44 UK):** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.29-0.14, the market's 0.24-0.12. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (08:44 UK, minute 14)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Pusamania Borneo FC normal 19% (price 17%); Arema Cronus normal 9% (price 9%). Reading 4 seconds old.
**Fair price v market:** Pusamania Borneo FC 56% v 61%, draw 25% v 24%, Arema Cronus 19% v 15%; over 0.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Pusamania Borneo FC 0.29, Arema Cronus 0.14 (score 0-0; the market's prices summed to 0.24 and 0.12 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.15.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 15.50, £50.00; pulled the offer on under 0.5 goals at 15.50 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 15.00, £50.00; pulled the offer on under 0.5 goals at 15.00 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 15.00, £50.00; pulled the offer on under 0.5 goals at 15.00 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.10 a minute over the last 5 (6 ticks, 17.00 to 14.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 30 in 100 in 10 minutes, the goal side if more than 35 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.81 a minute over the last 5 (9 ticks, 4.50 to 3.80); a goal would have cost -£33.93. The goal side lost £0.51 a minute in drift; a goal would have paid +£9.44. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than 35 in 100.
- the draw (back it / lay it): no goal paid +£0.00 a minute over the last 5 (0 ticks, 4.20 to 4.20); a goal would have cost -£19.90 (reopened price from our fair price). The goal side made £0.00 a minute in drift; a goal would have paid +£20.21. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 30 times in 100; the market says 26%; we say 28%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 10' 28% v 25% (0-0); 11' 29% v 26%; 12' 28% v 26%; 13' 28% v 26%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 4 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 29%, ABOVE the honest price's 22% (score feed 57 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 6 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.9x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 28% crossed below the goal side's break-even (39%) (08:40 UK, minute 10)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Pusamania Borneo FC normal 19% (price 17%); Arema Cronus normal 9% (price 8%). Reading 2 seconds old.
**Fair price v market:** Pusamania Borneo FC 57% v 60%, draw 24% v 24%, Arema Cronus 19% v 16%; over 0.5 goals 92% v 93%

### WHAT CHANGED: goal signal 29% crossed below the no-goal side's break-even (31%) (08:38 UK, minute 7)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Pusamania Borneo FC normal 20% (price 18%); Arema Cronus normal 10% (price 9%). Reading 48 seconds old.
**Fair price v market:** Pusamania Borneo FC 58% v 61%, draw 24% v 23%, Arema Cronus 19% v 16%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 28% crossed above the no-goal side's break-even (27%) (08:37 UK, minute 6)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Pusamania Borneo FC normal 19% (price 17%); Arema Cronus normal 9% (price 9%). Reading 45 seconds old.
**Fair price v market:** Pusamania Borneo FC 58% v 60%, draw 23% v 23%, Arema Cronus 19% v 17%; over 0.5 goals 93% v 95%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (08:36 UK, minute 5)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pusamania Borneo FC normal 20% (price 17%); Arema Cronus normal 10% (price 8%). Reading 43 seconds old.
**Fair price v market:** Pusamania Borneo FC 58% v 59%, draw 23% v 24%, Arema Cronus 19% v 17%; over 0.5 goals 93% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (08:35 UK, minute 4)
**Score:** Pusamania Borneo FC 0 Arema Cronus 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Pusamania Borneo FC normal 20% (price 17%); Arema Cronus normal 10% (price 8%). Reading 41 seconds old.
**Fair price v market:** Pusamania Borneo FC 58% v 60%, draw 23% v 23%, Arema Cronus 19% v 17%; over 0.5 goals 93% v 95%

### 08:16 UK, PRE-MATCH PAGE (kick-off 08:30)
**Market:** Pusamania Borneo FC back 1.61 / lay 1.62; The Draw back 4.50 / lay 4.70; Arema Cronus back 6.00 / lay 6.20. Money matched on match odds £2,463; over 2.5 goals back 1.64 / lay 1.65, under 2.54 / 2.62, £1,521 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
