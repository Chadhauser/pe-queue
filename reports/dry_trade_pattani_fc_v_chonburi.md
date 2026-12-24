# Dry trade: Pattani FC v Chonburi, Thai League 1, kick-off 11:00 UK Thu 24 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36466789; Betfair lists Pattani FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (11:14 UK):** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.16-0.27, the market's 0.13-0.22. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Chonburi: Pattani FC 0-1 Chonburi (11:14 UK, minute 13)
**Score:** Pattani FC 0 Chonburi 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Pattani FC normal 10% (price 10%); Chonburi normal 18% (price 16%). Reading 51 seconds old.
**Fair price v market:** Pattani FC 9% v 10%, draw 16% v 18%, Chonburi 75% v 71%; over 1.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Pattani FC 0.15, Chonburi 0.26 (score 0-1; the market's prices summed to 0.12 and 0.21 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.01.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£7.64 a minute over the last 5 (-53 ticks, 4.60 to 19.50); a goal would have cost -£39.55. The goal side made £1.18 a minute in drift; a goal would have paid +£9.98. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid -£4.46 a minute over the last 5 (-26 ticks, 4.10 to 7.40); a goal would have cost -£16.86 (reopened price from our fair price). The goal side made £1.28 a minute in drift; a goal would have paid +£17.32. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 27%; we say 28%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 233 of 568 games agreed, weaker). Facts: minute 13 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 51 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 22% (score feed 29 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 13% v the price's 12%; Over 4.5 shortened 38 ticks in 2 min; near line Over 1.5 +27 ticks; money 0.8x this game's normal over 5 min; correct score 0-1 +11 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (11:14 UK, minute 13)
**Score:** Pattani FC 0 Chonburi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 52% against the market's 73%).
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Pattani FC normal 10% (price 10%); Chonburi normal 18% (price 17%). Reading 40 seconds old.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 52% against the market's 72% (11:13 UK, minute 12)
**Score:** Pattani FC 0 Chonburi 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 52% against the market's 72%).
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Pattani FC normal 11% (price 10%); Chonburi normal 19% (price 17%). Reading 36 seconds old.

### WHAT CHANGED: goal signal 30% crossed below the no-goal side's break-even (31%) (11:12 UK, minute 12)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 19% (price 16%). Reading 13 seconds old.
**Fair price v market:** Pattani FC 22% v 24%, draw 26% v 26%, Chonburi 52% v 49%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 27% crossed above the no-goal side's break-even (20%); goal signal 27% crossed above the goal side's break-even (21%) (11:11 UK, minute 11)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Pattani FC normal 10% (price 9%); Chonburi normal 17% (price 16%). Reading 8 seconds old.
**Fair price v market:** Pattani FC 22% v 26%, draw 26% v 26%, Chonburi 52% v 47%; over 0.5 goals 91% v 93%

### WHAT CHANGED: goal signal 29% crossed below the goal side's break-even (39%) (11:09 UK, minute 9)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 7 seconds old.
**Fair price v market:** Pattani FC 22% v 22%, draw 26% v 25%, Chonburi 52% v 52%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 29% crossed below the no-goal side's break-even (34%) (11:08 UK, minute 8)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 26%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 5 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 26% v 25%, Chonburi 53% v 54%; over 0.5 goals 91% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (11:07 UK, minute 6)
**Score:** Pattani FC 0 Chonburi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 29% (the price says 25%); Pattani FC normal 11% (price 9%); Chonburi normal 18% (price 16%). Reading 46 seconds old.
**Fair price v market:** Pattani FC 22% v 21%, draw 25% v 25%, Chonburi 53% v 55%; over 0.5 goals 92% v 94%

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
