# Dry trade: Al-Masry v El Gounah, Egyptian Premier, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445585; Betfair lists Al-Masry first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:13 UK):** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.14-0.05, the market's 0.16-0.06. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:13 UK, minute 12)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 49 seconds old.
**Fair price v market:** Al-Masry 56% v 61%, draw 29% v 27%, El Gounah 15% v 12%; over 0.5 goals 84% v 87%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al-Masry 0.14, El Gounah 0.05 (score 0-0; the market's prices summed to 0.16 and 0.06 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.32.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** matched £50.00 backing over 0.5 goals at 1.14 (resting offer); open now -£0.43 at the real price. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.93 a minute over the last 5 (4 ticks, 9.20 to 8.40); a goal would have cost -£50.00. The goal side lost £0.17 a minute in drift; a goal would have paid +£6.37. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.59 a minute over the last 5 (8 ticks, 2.84 to 2.68); a goal would have cost -£33.10. The goal side lost £0.65 a minute in drift; a goal would have paid +£18.32. Break-even: the no-goal side if a goal comes less than 15 in 100 in 10 minutes, the goal side if more than 26 in 100.
- the draw (back it / lay it): no goal paid +£0.13 a minute over the last 5 (1 ticks, 3.80 to 3.75); a goal would have cost -£25.79 (reopened price from our fair price). The goal side made £0.13 a minute in drift; a goal would have paid +£26.21. Break-even: the no-goal side if a goal comes less than 5 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 21%; we say 23%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 12' 23% v 21% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 12 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 49 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 23%, level with the honest price's 21% (score feed 13 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.3x this game's normal over 5 min; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.14 (15:12 UK, minute 11)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 7% (price 6%). Reading 49 seconds old.
**Fair price v market:** Al-Masry 56% v 62%, draw 29% v 26%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: goal signal 23% crossed above the no-goal side's break-even (22%) (15:11 UK, minute 10)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 6% (price 6%). Reading 69 seconds old.
**Fair price v market:** Al-Masry 57% v 61%, draw 29% v 27%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 24% crossed below the no-goal side's break-even (27%) (15:09 UK, minute 9)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 6%). Reading 35 seconds old.
**Fair price v market:** Al-Masry 57% v 62%, draw 29% v 26%, El Gounah 15% v 12%; over 0.5 goals 84% v 88%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 23% crossed above the no-goal side's break-even (21%) (15:08 UK, minute 8)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 17% (price 15%); El Gounah normal 6% (price 6%). Reading 29 seconds old.
**Fair price v market:** Al-Masry 57% v 61%, draw 28% v 26%, El Gounah 15% v 12%; over 0.5 goals 85% v 89%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:06 UK, minute 5)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Masry normal 17% (price 14%); El Gounah normal 7% (price 6%). Reading 68 seconds old.
**Fair price v market:** Al-Masry 58% v 61%, draw 28% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 4)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 19%); Al-Masry normal 17% (price 14%); El Gounah normal 6% (price 5%). Reading 70 seconds old.
**Fair price v market:** Al-Masry 58% v 62%, draw 27% v 26%, El Gounah 15% v 12%; over 0.5 goals 86% v 89%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Al-Masry back 1.66 / lay 1.68; The Draw back 3.70 / lay 3.80; El Gounah back 7.00 / lay 7.40. Money matched on match odds £2,073; over 2.5 goals back 2.46 / lay 2.48, under 1.66 / 1.69, £303 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
