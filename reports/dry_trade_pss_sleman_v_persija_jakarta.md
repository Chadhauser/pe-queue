# Dry trade: Pss Sleman v Persija Jakarta, Indonesian Super League, kick-off 12:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36470518; Betfair lists PSS Sleman first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (12:18 UK):** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.14-0.39. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.56.**

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (12:17 UK, minute 17)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 30% goal in 10 min (29 s old, v2 inputs 151/190); break-even under 22% / over 24%; fair Over 0.5 94% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 255 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** PSS Sleman 13% v 11%, draw 22% v 19%, Persija Jakarta 65% v 69%; over 0.5 goals 92% v 94%
**Form:** the form book has no row for this game
**Our expected goals:** PSS Sleman 0.00, Persija Jakarta 0.00 (score 0-0; the market's prices summed to 0.13 and 0.37 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.33.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** rested an offer to back over 0.5 goals at 1.07, £50.00; pulled the offer on over 0.5 goals at 1.07 (reading changed), nothing matched. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.40 a minute over the last 5 (5 ticks, 20.00 to 17.50); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 24 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.11 a minute over the last 5 (5 ticks, 4.90 to 4.40); a goal would have cost -£36.00. The goal side lost £0.31 a minute in drift; a goal would have paid +£9.16. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 25 in 100.
- the draw (back it / lay it): no goal paid +£0.74 a minute over the last 5 (4 ticks, 5.70 to 5.30); a goal would have cost +£22.19 (reopened price from our fair price). The goal side n/a (no lay at 5.0 or longer) a minute in drift; a goal would have paid n/a. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 22 times in 100; the market says 28%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 13' 41% v 28% (0-0); 16' ? v 29%
- EACH GAME 923 (trade model, paper, on watch): no reading (38 s old).
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 265 of 648 games agreed, weaker). Facts: minute 17 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 255 s old). NO TRADE: missing the goal reading (255 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 29%, level with the honest price's 29% (score feed 18 s old, stream 16 s old).
- OTHER MARKETS (910): goal in 5 min 14% v the price's 15%; Over 4.5 shortened 1 ticks in 2 min; near line Over 0.5 -1 ticks; money 0.6x this game's normal over 5 min; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 30%, level with the price's 29% (old signal 29%); next 5 min 13% v the price's 15%. Inputs held 145/190, read 17 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:15 UK, minute 13)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 29% goal in 10 min (24 s old, v2 inputs 137/190); break-even under 5% / over 24%; fair Over 0.5 95% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 13'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 41% (the price says 28%); PSS Sleman high 10% (price 8%); Persija Jakarta high 31% (price 20%). Reading 178 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (12:14 UK, minute 14)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 31% goal in 10 min (16 s old, v2 inputs 132/190); break-even under 17% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 14'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 188 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:13 UK, minute 11)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 28% goal in 10 min (17 s old, v2 inputs 131/190); break-even under 28% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 11'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal, next 10 minutes:** total high 42% (the price says 28%); PSS Sleman high 11% (price 8%); Persija Jakarta high 31% (price 20%). Reading 121 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:10 UK, minute 10)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (5 s old, v2 inputs 128/190); break-even under 44% / over 28%; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest 516 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:05 UK, minute 5)
**Score:** PSS Sleman 0 Persija Jakarta 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (21 s old, v2 inputs 116/190); break-even under ? / over ?; fair Over 0.5 96% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.56.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 28% for the next 10 minutes.

### 11:46 UK, PRE-MATCH PAGE (kick-off 12:00)
**Market:** PSS Sleman back 8.00 / lay 8.80; The Draw back 5.80 / lay 6.00; Persija Jakarta back 1.41 / lay 1.42. Money matched on match odds £2,039; over 2.5 goals back 1.54 / lay 1.55, under 2.82 / 2.86, £743 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
