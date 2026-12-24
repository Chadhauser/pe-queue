# Dry trade: Pattani FC v Chonburi, Thai League 1, kick-off 11:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36466789; Betfair lists Pattani FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (11:12 UK):** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.24, the market's 0.11-0.18. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%) (11:12 UK, minute 12)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 19% (price 16%). Reading 13 seconds old.
**Fair price v market:** Pattani FC 22% v 24%, draw 26% v 26%, Chonburi 52% v 49%; over 0.5 goals 90% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Pattani FC 0.14, Chonburi 0.24 (score 0-0; the market's prices summed to 0.11 and 0.18 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.01.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on under 0.5 goals at 15.50 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.08, £50.00; pulled the offer on over 0.5 goals at 1.08 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.08, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.29 a minute over the last 5 (7 ticks, 18.50 to 15.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£3.43. Break-even: the no-goal side if a goal comes less than 31 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.20 a minute over the last 5 (5 ticks, 4.60 to 4.10); a goal would have cost -£34.67. The goal side lost £0.37 a minute in drift; a goal would have paid +£9.53. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 28 in 100.
- the draw (back it / lay it): no goal paid +£0.64 a minute over the last 5 (4 ticks, 4.10 to 3.85); a goal would have cost -£16.96 (reopened price from our fair price). The goal side lost £0.67 a minute in drift; a goal would have paid +£17.41. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 28 in 100.
- In plain words: the no-goal side pays if a goal comes less than 31 times in 100; the market says 26%; we say 30%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 11' 27% v 26% (0-0); 12' 30% v 26%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 12 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 13 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 28%, ABOVE the honest price's 22% (score feed 62 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (20%); goal signal 27% crossed above the goal side's break-even (21%) (11:11 UK, minute 11)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Pattani FC normal 10% (price 9%); Chonburi normal 17% (price 16%). Reading 8 seconds old.
**Fair price v market:** Pattani FC 22% v 26%, draw 26% v 26%, Chonburi 52% v 47%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 29% crossed below the goal side's break-even (39%) (11:09 UK, minute 9)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 7 seconds old.
**Fair price v market:** Pattani FC 22% v 22%, draw 26% v 25%, Chonburi 52% v 52%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%) (11:08 UK, minute 8)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 5 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 26% v 25%, Chonburi 53% v 54%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:07 UK, minute 6)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 46 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 25%, Chonburi 53% v 55%; over 0.5 goals 92% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (11:06 UK, minute 5)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 10% (price 9%); Chonburi normal 19% (price 16%). Reading 43 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 24%, Chonburi 53% v 55%; over 0.5 goals 92% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (11:05 UK, minute 4)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 19% (price 16%). Reading 40 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 24%, Chonburi 53% v 55%; over 0.5 goals 92% v 95%

### 10:45 UK, PRE-MATCH PAGE (kick-off 11:00)
**Market:** Pattani FC back 4.50 / lay 4.60; The Draw back 4.20 / lay 4.30; Chonburi back 1.82 / lay 1.84. Money matched on match odds £5,915; over 2.5 goals back 1.70 / lay 1.74, under 2.34 / 2.44, £927 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
