# Dry trade: Gaziantep FK v Balikesirspor, Turkish Cup, kick-off 10:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36465818; Betfair lists Gaziantep FK first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:13 UK):** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.49-0.10, the market's 0.42-0.09. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 44.00 (10:13 UK, minute 14)
**Score:** Gaziantep FK 0 Balikesirspor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Gaziantep FK normal 29% (price 29%); Balikesirspor normal 6% (price 6%). Reading 4 seconds old.
**Fair price v market:** Gaziantep FK 81% v 83%, draw 13% v 12%, Balikesirspor 6% v 5%; over 0.5 goals 95% v 98%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Gaziantep FK 0.49, Balikesirspor 0.10 (score 0-0; the market's prices summed to 0.42 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: no sot numbers for this division. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 4.00.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 50.00, £50.00; pulled the offer on under 0.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles); rested an offer to back under 0.5 goals at 44.00, £50.00; pulled the offer on under 0.5 goals at 44.00 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 44.00, £50.00; matched £0.89 backing under 0.5 goals at 44.00 (resting offer); open now -£0.04 at the real price. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£7.24 a minute over the last 5 (8 ticks, 80.00 to 46.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 59 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.87 a minute over the last 5 (4 ticks, 9.80 to 9.00); a goal would have cost -£39.35. The goal side lost £0.09 a minute in drift; a goal would have paid +£4.28. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 17 in 100.
- the draw (back it / lay it): no goal paid +£1.89 a minute over the last 5 (7 ticks, 10.50 to 8.80); a goal would have cost -£21.69 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 47 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 59 times in 100; the market says 35%; we say 35%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 8' 34% v 34% (0-0); 9' 33% v 34%; 11' 36% v 34%; 12' 29% v 34%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 79 of 145 games agreed, unclear). Facts: minute 14 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 4 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 35%, ABOVE the honest price's 29% (score feed 9 s old, stream 2 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 3 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.1x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
