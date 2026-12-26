# Dry trade: Persijap Jepara v PSM Makassar, Indonesian Super League, kick-off 12:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470516; Betfair lists Persijap Jepara first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (12:16 UK):** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.18-0.27. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.56.**

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:15 UK, minute 13)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (19 s old, v2 inputs 142/190); break-even under 16% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Persijap Jepara normal 11% (price 9%); PSM Makassar normal 14% (price 14%). Reading 173 seconds old.
**Fair price v market:** Persijap Jepara 25% v 29%, draw 29% v 30%, PSM Makassar 46% v 40%; over 0.5 goals 88% v 90%
**Form:** the form book has no row for this game
**Our expected goals:** Persijap Jepara 0.00, PSM Makassar 0.00 (score 0-0; the market's prices summed to 0.15 and 0.22 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.70.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.11, £50.00. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.93 a minute over the last 5 (2 ticks, 11.50 to 10.50); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£4.90. Break-even: the no-goal side if a goal comes less than 16 in 100 in 10 minutes, the goal side if more than 16 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.93 a minute over the last 5 (6 ticks, 3.45 to 3.15); a goal would have cost -£33.57. The goal side lost £0.40 a minute in drift; a goal would have paid +£14.13. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 22 in 100.
- the draw (back it / lay it): no goal paid +£0.15 a minute over the last 5 (1 ticks, 3.40 to 3.35); a goal would have cost -£19.20 (reopened price from our fair price). The goal side lost £0.31 a minute in drift; a goal would have paid +£19.26. Break-even: the no-goal side if a goal comes less than 7 in 100 in 10 minutes, the goal side if more than 14 in 100.
- In plain words: the no-goal side pays if a goal comes less than 16 times in 100; the market says 24%; we say 25%. **GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 14' ? v 24% (0-0); 15' ? v 24%
- EACH GAME 923 (trade model, paper, on watch): best lay Over 3.5 at 4.90 worth £+0.6 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 13 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 174 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 25%, ABOVE the honest price's 22% (score feed 9 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.5x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 19%, BELOW the price's 22% (old signal 25%); next 5 min 10% v the price's 11%. Inputs held 142/190, read 21 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:14 UK, minute 14)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 21% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:13 UK, minute 11)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 17% goal in 10 min (13 s old, v2 inputs 137/190); break-even under 26% / over 29%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Persijap Jepara normal 10% (price 9%); PSM Makassar normal 15% (price 14%). Reading 130 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:10 UK, minute 10)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 524 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 5)
**Score:** Persijap Jepara 0 PSM Makassar 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (23 s old, v2 inputs 119/190); break-even under 30% / over ?; fair Over 0.5 92% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 23% for the next 10 minutes.

### 11:54 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** Persijap Jepara back 4.30 / lay 4.40; The Draw back 3.85 / lay 3.95; PSM Makassar back 1.93 / lay 1.95. Money matched on match odds £2,005; over 2.5 goals back 1.95 / lay 1.99, under 2.00 / 2.04, £664 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
