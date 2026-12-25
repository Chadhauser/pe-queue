# Dry trade: Al Jazira v Al Dhafra, UAE Arabian Gulf League, kick-off 12:50 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36450783; Betfair lists Al Jazira first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:59 UK):** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.29-0.07, the market's 0.26-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 36% crossed above the no-goal side's break-even (28%) (12:59 UK, minute 10)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 36% (the price says 33%); Al Jazira normal 30% (price 28%); Al Dhafra normal 6% (price 5%). Reading 18 seconds old.
**Fair price v market:** Al Jazira 82% v 85%, draw 13% v 11%, Al Dhafra 5% v 5%; over 0.5 goals 95% v 98%
**Form:** the form book has no row for this game
**Our expected goals:** Al Jazira 0.29, Al Dhafra 0.07 (score 0-0; the market's prices summed to 0.26 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.66.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 48.00, £50.00; pulled the offer on under 0.5 goals at 48.00 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.92 a minute over the last 5 (3 ticks, 55.00 to 46.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£1.47. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.96 a minute over the last 5 (4 ticks, 9.00 to 8.20); a goal would have cost -£40.22. The goal side lost £0.17 a minute in drift; a goal would have paid +£4.76. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 27 in 100.
- the draw (back it / lay it): no goal paid +£0.42 a minute over the last 5 (2 ticks, 9.80 to 9.40); a goal would have cost -£26.25 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than 14 in 100 in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 28 times in 100; the market says 33%; we say 36%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 8' 30% v 32% (0-0); 10' 36% v 33%
- EACH GAME 923 (trade model, paper, on watch): best lay Over 4.5 at 3.75 worth £+2.3 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 10 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 19 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 35%, ABOVE the honest price's 29% (score feed 22 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 16%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 25%, BELOW the price's 29% (old signal 35%); next 5 min 15% v the price's 16%. Inputs held 137/190, read 6 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (12:58 UK, minute 8)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 32%); Al Jazira quiet 15% (price 27%); Al Dhafra high 15% (price 5%). Reading 16 seconds old.
**Fair price v market:** Al Jazira 82% v 85%, draw 13% v 11%, Al Dhafra 5% v 4%; over 0.5 goals 95% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 34% crossed above the no-goal side's break-even (16%) (12:57 UK, minute 6)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 31%); Al Jazira normal 28% (price 26%); Al Dhafra normal 6% (price 5%). Reading 53 seconds old.
**Fair price v market:** Al Jazira 83% v 85%, draw 12% v 11%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (12:56 UK, minute 5)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 31%); Al Jazira normal 28% (price 26%); Al Dhafra normal 6% (price 5%). Reading 50 seconds old.
**Fair price v market:** Al Jazira 83% v 86%, draw 12% v 10%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:55 UK, minute 4)
**Score:** Al Jazira 0 Al Dhafra 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 33% (the price says 30%); Al Jazira normal 27% (price 25%); Al Dhafra normal 5% (price 5%). Reading 47 seconds old.
**Fair price v market:** Al Jazira 83% v 86%, draw 12% v 10%, Al Dhafra 5% v 4%; over 0.5 goals 96% v 98%

### 12:35 UK, PRE-MATCH PAGE (kick-off 12:50)
**Market:** Al Jazira back 1.17 / lay 1.18; The Draw back 9.60 / lay 10.50; Al Dhafra back 20.00 / lay 21.00. Money matched on match odds £6,256; over 2.5 goals back 1.39 / lay 1.41, under 3.40 / 3.55, £737 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
