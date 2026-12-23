# Dry trade: Al Hussein v Shabab Al Ordon, Jordanian Premier League, kick-off 16:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464446; Betfair lists Al Hussein first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (16:07 UK):** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.07, the market's 0.14-0.06. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (16:06 UK, minute 4)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Al Hussein normal 20% (price 18%); Shabab Al Ordon high 10% (price 7%). Reading 101 seconds old.
**Fair price v market:** Al Hussein 64% v 65%, draw 22% v 20%, Shabab Al Ordon 15% v 14%; over 0.5 goals 93% v 95%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al Hussein 0.07, Shabab Al Ordon 0.03 (score 0-0; the market's prices summed to 0.08 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.08.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.00 a minute over the last 5 (0 ticks, 25.00 to 25.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£0.70 a minute over the last 5 (4 ticks, 6.00 to 5.60); a goal would have cost -£38.00. The goal side made £0.08 a minute in drift; a goal would have paid +£9.25. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid +£0.00 a minute over the last 5 (0 ticks, 5.00 to 5.00); a goal would have cost -£20.66 (reopened price from our fair price). The goal side made £0.60 a minute in drift; a goal would have paid +£22.55. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 25%; we say 29%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 4' 29% v 25% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 4 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 101 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 31%, ABOVE the honest price's 23% (score feed 40 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 shortened 2 ticks in 2 min; near line Over 0.5 +1 ticks; correct score 0-0 +3 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:05 UK, minute 3)
**Score:** Al Hussein 0 Shabab Al Ordon 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 24%); Al Hussein normal 19% (price 17%); Shabab Al Ordon high 10% (price 7%). Reading 100 seconds old.
**Fair price v market:** Al Hussein 64% v 63%, draw 22% v 21%, Shabab Al Ordon 15% v 16%; over 0.5 goals 93% v 95%

### 15:45 UK, PRE-MATCH PAGE (kick-off 16:00)
**Market:** Al Hussein back 1.50 / lay 1.54; The Draw back 4.70 / lay 5.00; Shabab Al Ordon back 7.00 / lay 7.60. Money matched on match odds £3,425; over 2.5 goals back 1.66 / lay 1.70, under 2.42 / 2.58, £467 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
