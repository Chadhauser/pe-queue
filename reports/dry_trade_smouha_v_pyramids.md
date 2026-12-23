# Dry trade: Smouha v Pyramids, Egyptian Premier, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445584; Betfair lists Smouha first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:14 UK):** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.06-0.20, the market's 0.05-0.15. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (18:14 UK, minute 12)
**Score:** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Smouha normal 5% (price 5%); Pyramids normal 17% (price 15%). Reading 61 seconds old.
**Fair price v market:** Smouha 12% v 13%, draw 30% v 28%, Pyramids 58% v 59%; over 0.5 goals 81% v 87%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Smouha 0.06, Pyramids 0.20 (score 0-0; the market's prices summed to 0.05 and 0.15 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.11.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.16 (reading changed), nothing matched; rested an offer to back over 0.5 goals at 1.17, £50.00; pulled the offer on over 0.5 goals at 1.17 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.00 a minute over the last 5 (0 ticks, 8.00 to 8.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£7.84. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid -£0.16 a minute over the last 5 (-2 ticks, 2.54 to 2.58); a goal would have cost -£34.12. The goal side lost £0.23 a minute in drift; a goal would have paid +£21.97. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than 10 in 100.
- the draw (back it / lay it): no goal paid +£0.55 a minute over the last 5 (4 ticks, 3.75 to 3.55); a goal would have cost -£29.97 (reopened price from our fair price). The goal side lost £0.57 a minute in drift; a goal would have paid +£29.63. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 16 in 100.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 20%; we say 22%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 11' 24% v 20% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 12 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 61 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 22%, level with the honest price's 21% (score feed 24 s old, stream 5 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 still 0 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 10)
**Score:** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 20%); Smouha high 6% (price 5%); Pyramids normal 19% (price 15%). Reading 41 seconds old.
**Fair price v market:** Smouha 12% v 11%, draw 29% v 27%, Pyramids 59% v 62%; over 0.5 goals 81% v 87%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:10 UK, minute 9)
**Score:** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 20% for the next 10 minutes.
**Fair price v market:** Smouha 12% v 11%, draw 29% v 27%, Pyramids 59% v 61%; over 0.5 goals 82% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:07 UK, minute 5)
**Score:** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 18%); Smouha normal 5% (price 4%); Pyramids high 18% (price 14%). Reading 65 seconds old.
**Fair price v market:** Smouha 12% v 10%, draw 28% v 27%, Pyramids 60% v 63%; over 0.5 goals 83% v 87%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:06 UK, minute 4)
**Score:** Smouha 0 Pyramids 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 18%); Smouha high 5% (price 4%); Pyramids high 18% (price 14%). Reading 59 seconds old.
**Fair price v market:** Smouha 12% v 10%, draw 28% v 26%, Pyramids 60% v 65%; over 0.5 goals 83% v 88%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Smouha back 9.00 / lay 9.40; The Draw back 3.85 / lay 3.90; Pyramids back 1.58 / lay 1.59. Money matched on match odds £14,353; over 2.5 goals back 2.80 / lay 2.82, under 1.52 / 1.55, £2,606 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
