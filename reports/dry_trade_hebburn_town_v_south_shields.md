# Dry trade: Hebburn Town v South Shields, English National League North, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36458447; Betfair lists Hebburn Town first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (12:46 UK):** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.15-0.33. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.70.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:45 UK, minute 15)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (23 s old, v2 inputs 133/190); break-even under 29% / over 39%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 516 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Hebburn Town 16% v 15%, draw 24% v 23%, South Shields 60% v 61%; over 0.5 goals 91% v 93%
**Form:** the form book has no row for this game
**Our expected goals:** Hebburn Town 0.00, South Shields 0.00 (score 0-0; the market's prices summed to 0.14 and 0.31 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.24.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.08 a minute over the last 5 (7 ticks, 20.00 to 16.50); a goal would have cost -£50.00. The goal side lost £0.19 a minute in drift; a goal would have paid +£2.94. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 39 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.60 a minute over the last 5 (7 ticks, 5.00 to 4.30); a goal would have cost -£34.85. The goal side lost £0.45 a minute in drift; a goal would have paid +£9.07. Break-even: the no-goal side if a goal comes less than 31 in 100 in 10 minutes, the goal side if more than 33 in 100.
- the draw (back it / lay it): no goal paid +£0.65 a minute over the last 5 (3 ticks, 4.80 to 4.50); a goal would have cost +£11.35 (reopened price from our fair price). The goal side lost £0.93 a minute in drift; a goal would have paid -£10.30. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 29 times in 100; the market says 27%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 10' ? v 28% (0-0); 11' ? v 27%; 12' ? v 27%; 13' ? v 27%; 14' ? v 27%; 15' ? v 27%
- EACH GAME 923 (trade model, paper, on watch): no reading (54 s old).
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 265 of 648 games agreed, weaker). Facts: minute 15 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 516 s old). NO TRADE: missing the goal reading (516 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 29%, ABOVE the honest price's 23% (score feed -0 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 -1 ticks; money 1.3x this game's normal over 5 min; correct score 0-0 +1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 25%, level with the price's 23% (old signal 29%); next 5 min 11% v the price's 12%. Inputs held 133/190, read 26 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 10)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (30 s old, v2 inputs 132/190); break-even under 64% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 412 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 5)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (15 s old, v2 inputs 125/190); break-even under 9% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 269 seconds old); the price says 26% for the next 10 minutes.

### 12:22 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Hebburn Town back 6.60 / lay 6.80; The Draw back 4.80 / lay 5.10; South Shields back 1.53 / lay 1.56. Money matched on match odds £2,369; over 2.5 goals back 1.57 / lay 1.60, under 2.68 / 2.78, £33.13 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
