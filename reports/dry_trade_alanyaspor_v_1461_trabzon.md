# Dry trade: Alanyaspor v 1461 Trabzon, Turkish Cup, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464111; Betfair lists Alanyaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (16:18 UK):** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.43-0.11, the market's 0.40-0.10. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:18 UK, minute 16)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 33%); Alanyaspor normal 27% (price 27%); 1461 Trabzon normal 7% (price 7%). Reading 136 seconds old.
**Fair price v market:** Alanyaspor 76% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 97%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Alanyaspor 0.43, 1461 Trabzon 0.11 (score 0-0; the market's prices summed to 0.40 and 0.10 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.71.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.55 a minute over the last 5 (3 ticks, 44.00 to 38.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£1.59 a minute over the last 5 (6 ticks, 8.60 to 7.40); a goal would have cost -£38.68. The goal side lost £0.17 a minute in drift; a goal would have paid +£5.71. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£1.03 a minute over the last 5 (4 ticks, 8.40 to 7.60); a goal would have cost -£20.89 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 24 times in 100; the market says 36%; we say 33%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 17' ? v 36% (0-0); 16' 33% v 36%
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 16 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 136 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 35%, ABOVE the honest price's 29% (score feed 11 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 16% v the price's 16%; Over 4.5 drifted 9 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.2x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:17 UK, minute 17)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 36% for the next 10 minutes.
**Fair price v market:** Alanyaspor 76% v 80%, draw 17% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 94% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:15 UK, minute 13)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 35%); Alanyaspor normal 28% (price 28%); 1461 Trabzon normal 7% (price 7%). Reading 135 seconds old.
**Fair price v market:** Alanyaspor 77% v 80%, draw 16% v 13%, 1461 Trabzon 8% v 7%; over 0.5 goals 95% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:10 UK, minute 9)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 33%); Alanyaspor normal 27% (price 26%); 1461 Trabzon normal 7% (price 7%). Reading 78 seconds old.
**Fair price v market:** Alanyaspor 78% v 82%, draw 15% v 12%, 1461 Trabzon 7% v 6%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:05 UK, minute 4)
**Score:** Alanyaspor 0 1461 Trabzon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 30%); Alanyaspor normal 27% (price 24%); 1461 Trabzon normal 7% (price 6%). Reading 72 seconds old.
**Fair price v market:** Alanyaspor 79% v 82%, draw 14% v 11%, 1461 Trabzon 7% v 6%; over 0.5 goals 96% v 98%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Alanyaspor back 1.22 / lay 1.23; The Draw back 8.20 / lay 8.40; 1461 Trabzon back 15.50 / lay 17.00. Money matched on match odds £4,230; over 2.5 goals back 1.37 / lay 1.40, under 3.55 / 3.60, £653 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
