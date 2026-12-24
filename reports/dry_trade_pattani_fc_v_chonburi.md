# Dry trade: Pattani FC v Chonburi, Thai League 1, kick-off 11:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36466789; Betfair lists Pattani FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (11:07 UK):** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.06-0.11, the market's 0.04-0.08. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:07 UK, minute 6)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 46 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 25%, Chonburi 53% v 55%; over 0.5 goals 92% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Pattani FC 0.06, Chonburi 0.11 (score 0-0; the market's prices summed to 0.04 and 0.08 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.01.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.07, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.09 a minute over the last 5 (4 ticks, 20.00 to 18.00); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 24 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.82 a minute over the last 5 (4 ticks, 5.20 to 4.80); a goal would have cost -£35.56. The goal side lost £0.23 a minute in drift; a goal would have paid +£8.24. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 22 in 100.
- the draw (back it / lay it): no goal paid +£0.48 a minute over the last 5 (2 ticks, 4.30 to 4.10); a goal would have cost -£15.92 (reopened price from our fair price). The goal side lost £0.50 a minute in drift; a goal would have paid +£16.38. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 23 in 100.
- In plain words: the no-goal side pays if a goal comes less than 18 times in 100; the market says 25%; we say 29%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 6' 29% v 25% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 283 of 513 games agreed, weaker). Facts: minute 6 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 46 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 29%, ABOVE the honest price's 22% (score feed 39 s old, stream 2 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 -1 ticks; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
