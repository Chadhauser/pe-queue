# Dry trade: Eastleigh v Worthing, English National League, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36456289; Betfair lists Eastleigh first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (12:40 UK):** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.11-0.11. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£1.70.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:36 UK, minute 5)
**Score:** Eastleigh 0 Worthing 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (15 s old, v2 inputs 125/190); break-even under 11% / over ?; fair Over 0.5 95% v market 96%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 294 seconds old); the price says 27% for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Eastleigh 0.00, Worthing 0.00 (score 0-0; the market's prices summed to 0.05 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Eastleigh 1.33, Worthing 1.10, total 2.44 (ratings to 2026-12-23, 16+ games each); rest of game from minute 8: 2.28; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£0.61 a minute over the last 5 (1 ticks, 34.00 to 32.00); a goal would have cost -£50.00. The goal side made £0.00 a minute in drift; a goal would have paid +£2.45. Break-even: the no-goal side if a goal comes less than 11 in 100 in 10 minutes, the goal side if more than always.
- under 1.5 / over 1.5 goals: no goal paid +£1.63 a minute over the last 5 (5 ticks, 7.00 to 6.00); a goal would have cost -£39.06. The goal side lost £0.24 a minute in drift; a goal would have paid +£7.00. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 26 in 100.
- In plain words: the no-goal side pays if a goal comes less than 11 times in 100; the market says 27%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 20% (0-0); 1' ? v 22%; 2' ? v 25%; 3' ? v 25%; 4' ? v 26%
- EACH GAME 923 (trade model, paper, on watch): best back Under 4.5 at 1.24 worth £+0.8 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (294 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 32%, ABOVE the honest price's 23% (score feed 3 s old, stream 2 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 12%; Over 4.5 drifted 2 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 22%, level with the price's 23% (old signal 32%); next 5 min 12% v the price's 12%. Inputs held 125/190, read 17 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)
