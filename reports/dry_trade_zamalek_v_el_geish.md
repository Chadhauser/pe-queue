# Dry trade: Zamalek v El Geish, Egyptian Premier, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445583; Betfair lists Zamalek first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:08 UK):** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.11-0.05, the market's 0.07-0.03. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:07 UK, minute 6)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 14% (price 12%); El Geish normal 7% (price 6%). Reading 63 seconds old.
**Fair price v market:** Zamalek 51% v 52%, draw 31% v 32%, El Geish 18% v 16%; over 0.5 goals 83% v 86%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Zamalek 0.09, El Geish 0.05 (score 0-0; the market's prices summed to 0.06 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.16.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back under 0.5 goals at 7.20, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.63 a minute over the last 5 (6 ticks, 8.40 to 7.20); a goal would have cost -£50.00. The goal side lost £0.26 a minute in drift; a goal would have paid +£6.86. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 27 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.01 a minute over the last 5 (13 ticks, 2.78 to 2.52); a goal would have cost -£30.69. The goal side lost £0.59 a minute in drift; a goal would have paid +£17.59. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 25 in 100.
- the draw (back it / lay it): no goal paid +£0.62 a minute over the last 5 (4 ticks, 3.35 to 3.15); a goal would have cost -£24.99 (reopened price from our fair price). The goal side lost £0.65 a minute in drift; a goal would have paid +£24.86. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 21 in 100.
- In plain words: the no-goal side pays if a goal comes less than 25 times in 100; the market says 18%; we say 20%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 6 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 63 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 20%, level with the honest price's 21% (score feed 20 s old, stream 0 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 10%; Over 4.5 drifted 4 ticks in 2 min; near line Over 0.5 -2 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 5)
**Score:** Zamalek 0 El Geish 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 18%); Zamalek normal 13% (price 12%); El Geish normal 7% (price 6%). Reading 27 seconds old.
**Fair price v market:** Zamalek 52% v 51%, draw 30% v 32%, El Geish 18% v 17%; over 0.5 goals 84% v 87%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Zamalek back 1.85 / lay 1.88; The Draw back 3.25 / lay 3.30; El Geish back 6.20 / lay 6.40. Money matched on match odds £6,740; over 2.5 goals back 2.72 / lay 2.74, under 1.57 / 1.58, £2,458 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
