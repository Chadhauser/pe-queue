# Dry trade: Elgin City FC v Forfar, Scottish League Two, kick-off 19:45 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36457474; Betfair lists Elgin City FC first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (20:02 UK):** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.10-0.04, the market's 0.11-0.11. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (20:01 UK, minute 11)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 26% for the next 10 minutes.
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Elgin City FC 0.10, Forfar 0.04 (score 0-0; the market's prices summed to 0.10 and 0.10 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 0.5 goals at 1.07 (reading changed), nothing matched; rested an offer to back under 0.5 goals at 17.50, £50.00; pulled the offer on under 0.5 goals at 17.50 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£4.29 a minute over the last 5 (11 ticks, 23.00 to 16.00); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 46 in 100 in 10 minutes, the goal side if more than 39 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.72 a minute over the last 5 (7 ticks, 4.70 to 4.00); a goal would have cost -£35.31. The goal side lost £0.51 a minute in drift; a goal would have paid +£9.53. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 35 in 100.
- In plain words: the no-goal side pays if a goal comes less than 46 times in 100; the market says 26%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 13' 30% v 27% (0-0)
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 190 of 488 games agreed, weaker). Facts: minute 11 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 185 s old). NO TRADE: missing the goal reading (185 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 20 s old, limit 15 s).

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 30% crossed below the no-goal side's break-even (46%) (19:59 UK, minute 13)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (19:58 UK, minute 12)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 13%); Forfar quiet 9% (price 13%). Reading 63 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (19:57 UK, minute 9)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 21% (price 14%); Forfar quiet 9% (price 14%). Reading 112 seconds old.
**Form:** form book unreadable (AttributeError)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:55 UK, minute 8)
**Score:** Elgin City FC 0 Forfar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 30% (the price says 27%); Elgin City FC high 20% (price 13%); Forfar quiet 9% (price 13%). Reading 166 seconds old.
**Form:** form book unreadable (AttributeError)
