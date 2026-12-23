# Dry trade: Al-Masry v El Gounah, Egyptian Premier, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445585; Betfair lists Al-Masry first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:19 UK):** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.25-0.09, the market's 0.26-0.10. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£2.12. Both ways now: no-goal side on.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 21% crossed below the no-goal side's break-even (25%) (15:17 UK, minute 16)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 15% (price 14%); El Gounah normal 6% (price 6%). Reading 65 seconds old.
**Fair price v market:** Al-Masry 55% v 64%, draw 30% v 27%, El Gounah 15% v 9%; over 0.5 goals 82% v 85%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Al-Masry 0.21, El Gounah 0.08 (score 0-0; the market's prices summed to 0.23 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.32.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of over 0.5 goals: in 1.14, out 1.18, -£1.69 (reading turned); rested an offer to back under 0.5 goals at 7.20, £50.00. Game total -£2.12.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.63 a minute over the last 5 (6 ticks, 8.40 to 7.20); a goal would have cost -£50.00. The goal side lost £0.42 a minute in drift; a goal would have paid +£6.86. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 38 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.77 a minute over the last 5 (21 ticks, 2.74 to 2.32); a goal would have cost -£30.97. The goal side lost £1.03 a minute in drift; a goal would have paid +£19.35. Break-even: the no-goal side if a goal comes less than 36 in 100 in 10 minutes, the goal side if more than 35 in 100.
- the draw (back it / lay it): no goal paid +£0.40 a minute over the last 5 (3 ticks, 3.80 to 3.65); a goal would have cost -£25.60 (reopened price from our fair price). The goal side lost £0.42 a minute in drift; a goal would have paid +£25.72. Break-even: the no-goal side if a goal comes less than 14 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 25 times in 100; the market says 20%; we say 21%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 16' 21% v 20% (0-0)
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 68 of 127 games agreed, unclear). Facts: minute 16 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 65 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 21%, level with the honest price's 21% (score feed 41 s old, stream 4 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 5 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.0x this game's normal over 5 min; correct score 0-0 -5 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.14, out 1.18, -£1.69 (reading turned) (15:16 UK, minute 15)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 16% (price 14%); El Gounah normal 6% (price 6%). Reading 63 seconds old.
**Fair price v market:** Al-Masry 55% v 59%, draw 30% v 29%, El Gounah 15% v 12%; over 0.5 goals 82% v 85%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 21% crossed below the goal side's break-even (33%) (15:16 UK, minute 15)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 51 seconds old.
**Fair price v market:** Al-Masry 55% v 59%, draw 30% v 29%, El Gounah 15% v 12%; over 0.5 goals 82% v 85%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.14 (15:14 UK, minute 14)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 21%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 30 seconds old.
**Fair price v market:** Al-Masry 56% v 62%, draw 30% v 27%, El Gounah 15% v 11%; over 0.5 goals 83% v 87%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.14, out 1.15, -£0.43 (reading turned); BOTH WAYS no trade: the price is fair -> goal side on (15:13 UK, minute 13)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 22%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 24 seconds old.
**Fair price v market:** Al-Masry 56% v 63%, draw 30% v 26%, El Gounah 15% v 11%; over 0.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:13 UK, minute 12)
**Score:** Al-Masry 0 El Gounah 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 21%); Al-Masry normal 16% (price 15%); El Gounah normal 6% (price 6%). Reading 49 seconds old.
**Fair price v market:** Al-Masry 56% v 61%, draw 29% v 27%, El Gounah 15% v 12%; over 0.5 goals 84% v 87%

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
