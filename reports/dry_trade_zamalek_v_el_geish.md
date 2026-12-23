# Dry trade: Zamalek v El Geish, Egyptian Premier, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445583; Betfair lists Zamalek first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:10 UK):** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.11-0.05, the market's 0.11-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (18:10 UK, minute 10)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 183 seconds old); the price says 19% for the next 10 minutes.
**Fair price v market:** Zamalek 51% v 51%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 82% v 85%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Zamalek 0.11, El Geish 0.05 (score 0-0; the market's prices summed to 0.11 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.16.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 7.20, £50.00; pulled the offer on under 0.5 goals at 7.20 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 7.40, £50.00; pulled the offer on under 0.5 goals at 7.40 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.12 a minute over the last 5 (4 ticks, 7.80 to 7.00); a goal would have cost -£50.00. The goal side lost £0.17 a minute in drift; a goal would have paid +£7.84. Break-even: the no-goal side if a goal comes less than 18 in 100 in 10 minutes, the goal side if more than 18 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.72 a minute over the last 5 (9 ticks, 2.62 to 2.44); a goal would have cost -£31.29. The goal side lost £0.35 a minute in drift; a goal would have paid +£19.52. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 15 in 100.
- the draw (back it / lay it): no goal paid +£0.00 a minute over the last 5 (0 ticks, 3.15 to 3.15); a goal would have cost -£26.39 (reopened price from our fair price). The goal side made £0.00 a minute in drift; a goal would have paid +£26.23. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 18 times in 100; the market says 19%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 6' 20% v 18% (0-0); 7' 20% v 18%
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (183 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 21%, level with the honest price's 21% (score feed 1 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 1 ticks in 2 min; near line Over 0.5 -1 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:07 UK, minute 6)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 14% (price 12%); El Geish normal 7% (price 6%). Reading 63 seconds old.
**Fair price v market:** Zamalek 51% v 52%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 83% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 5)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 13% (price 12%); El Geish normal 7% (price 6%). Reading 27 seconds old.
**Fair price v market:** Zamalek 52% v 51%, draw 30% v 32%, El Geish 18% v 17%; over 0.5 goals 84% v 87%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Zamalek back 1.85 / lay 1.88; The Draw back 3.25 / lay 3.30; El Geish back 6.20 / lay 6.40. Money matched on match odds £6,740; over 2.5 goals back 2.72 / lay 2.74, under 1.57 / 1.58, £2,458 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
