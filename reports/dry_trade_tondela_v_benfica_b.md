# Dry trade: Tondela v Benfica B, Portuguese Segunda Liga, kick-off 20:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443114; Betfair lists Tondela first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:27 UK):** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.16-0.14, the market's 0.12-0.12. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.46. Both ways now: no trade: the price is fair.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Tondela: Tondela 1-0 Benfica B (20:26 UK, minute 9)
**Score:** Tondela 1 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela high 14% (price 11%); Benfica B normal 12% (price 12%). Reading 62 seconds old.
**Fair price v market:** Tondela 62% v 65%, draw 22% v 22%, Benfica B 16% v 14%; over 1.5 goals 91% v 91%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Tondela 0.13, Benfica B 0.12 (score 1-0; the market's prices summed to 0.10 and 0.09 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.95.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£6.50 a minute over the last 5 (-42 ticks, 4.20 to 12.00); a goal would have cost ?. The goal side made £2.05 a minute in drift; a goal would have paid +£10.25. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- the draw (back it / lay it): no goal paid -£2.28 a minute over the last 5 (-15 ticks, 3.55 to 4.60); a goal would have cost -£11.82 (reopened price from our fair price). The goal side made £2.00 a minute in drift; a goal would have paid +£12.11. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 25%; we say 26%. **NO TRADE: THE PRICE IS FAIR**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' 26% v 25% (0-0) goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 9 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 62 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 21%, level with the honest price's 22% (score feed 38 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 11%; Over 4.5 shortened 56 ticks in 2 min; near line Over 1.5 +30 ticks; correct score 1-0 -175 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 38% against the market's 64% (20:25 UK, minute 8)
**Score:** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 64%).
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Tondela normal 14% (price 13%); Benfica B normal 12% (price 12%). Reading 65 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (20:25 UK, minute 8)
**Score:** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 58 seconds old.
**Fair price v market:** Tondela 38% v 46%, draw 28% v 29%, Benfica B 34% v 29%; over 0.5 goals 90% v 91%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.09, out 1.10, -£0.46 (side flipped) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 47 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.09; BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the goal side's break-even (32%) (20:23 UK, minute 7)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 23%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 40 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 90% v 92%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (20:23 UK, minute 5)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Tondela high 15% (price 12%); Benfica B normal 13% (price 11%). Reading 77 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 29%, Benfica B 34% v 31%; over 0.5 goals 91% v 92%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (20:21 UK, minute 4)
**Score:** Tondela 0 Benfica B 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Tondela normal 14% (price 12%); Benfica B normal 12% (price 11%). Reading 43 seconds old.
**Fair price v market:** Tondela 38% v 40%, draw 28% v 28%, Benfica B 34% v 32%; over 0.5 goals 91% v 93%

### 20:00 UK, PRE-MATCH PAGE (kick-off 20:15)
**Market:** Tondela back 2.52 / lay 2.56; The Draw back 3.65 / lay 3.70; Benfica B back 2.94 / lay 3.00. Money matched on match odds £3,104; over 2.5 goals back 1.77 / lay 1.79, under 2.26 / 2.30, £845 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
