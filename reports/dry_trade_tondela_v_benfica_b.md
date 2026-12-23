# Dry trade: Tondela v Benfica B, Portuguese Segunda Liga, kick-off 20:15 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443114; Betfair lists Tondela first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:25 UK):** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed). Our expected goals 0.12-0.10, the market's 0.08-0.08. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.46. Both ways now: no trade: the price is fair. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 64%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 38% against the market's 64% (20:25 UK, minute 8)
**Score:** Tondela 0 Benfica B 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 38% against the market's 64%).
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Tondela normal 14% (price 13%); Benfica B normal 12% (price 12%). Reading 65 seconds old.
**Fair price v market:** Tondela 38% v 64%, draw 28% v 29%, Benfica B 34% v 29%; over 0.5 goals 90% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Tondela 0.12, Benfica B 0.10 (score 0-0; the market's prices summed to 0.08 and 0.08 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.95.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on under 0.5 goals: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles). Game total -£0.46.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 8' 26% v 23% (0-0) goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 8 (Betfair clock, now); reading HIGH (goal signal, 65 s old). NO TRADE: missing the score (a goal's side not yet confirmed).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 24%, level with the honest price's 22% (score feed 12 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 7 ticks in 2 min; near line Over 0.5 -1 ticks; correct score 0-0 -3 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
