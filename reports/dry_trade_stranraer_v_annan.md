# Dry trade: Stranraer v Annan, Scottish League Two, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457478; Betfair lists Stranraer first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (19:56 UK):** Stranraer 2 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.07-0.03. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no trade: the price is fair.

### WHAT CHANGED: GOAL 2 to Stranraer: Stranraer 2-0 Annan (19:56 UK, minute 10)
**Score:** Stranraer 2 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 206 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Stranraer 96% v 92%, draw 3% v 11%, Annan 1% v 0%; over 2.5 goals 98% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Stranraer 0.00, Annan 0.00 (score 2-0; the market's prices summed to 0.07 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.02.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid -£8.67 a minute over the last 5 (-60 ticks, 5.60 to 42.00); a goal would have cost ?. The goal side made £2.34 a minute in drift; a goal would have paid +£1.88. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 18%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 9' ? v 18% (1-0) goal pending
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 10 (Betfair clock, now); score 2-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 207 s old). NO TRADE: missing the goal reading (207 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 30%, ABOVE the honest price's 23% (score feed 20 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 18% v the price's 12%; Over 4.5 shortened 142 ticks in 2 min; near line Over 2.5 +25 ticks; correct score 2-0 -85 ticks. FAR LINE SIGN ON (Over shortened 2+ ticks in 2 min: on 14-19 Nov a goal came in 5 min 18% v 13.5% priced).
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (19:56 UK, minute 9)
**Score:** Stranraer 1 Annan 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 18% for the next 10 minutes.
**Fair price v market:** Stranraer 81% v 93%, draw 13% v 11%, Annan 6% v 0%; over 1.5 goals 91% v 85%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:55 UK, minute 6)
**Score:** Stranraer 1 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 31% (the price says 26%); Stranraer normal 20% (price 17%); Annan normal 11% (price 9%). Reading 121 seconds old.
**Fair price v market:** Stranraer 81% v 78%, draw 13% v 15%, Annan 6% v 7%; over 1.5 goals 92% v 95%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Stranraer: Stranraer 1-0 Annan (19:51 UK, minute 5)
**Score:** Stranraer 1 Annan 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Stranraer 81% v 80%, draw 13% v 14%, Annan 6% v 8%; over 1.5 goals 92% v 94%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 61% against the market's 82% (19:50 UK, minute 1)
**Score:** Stranraer 0 Annan 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 61% against the market's 82%).
**Goal signal, next 10 minutes:** total high 29% (the price says 21%); Stranraer high 20% (price 15%); Annan high 10% (price 6%). Reading 159 seconds old.

### 19:30 UK, PRE-MATCH PAGE (kick-off 19:45)
**Market:** Stranraer back 1.52 / lay 1.53; The Draw back 4.80 / lay 5.00; Annan back 7.00 / lay 7.40. Money matched on match odds £9,530; over 2.5 goals back 1.68 / lay 1.74, under 2.34 / 2.46, £400 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
