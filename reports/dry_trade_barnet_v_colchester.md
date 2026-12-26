# Dry trade: Barnet v Colchester, English Sky Bet League 2, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36456324; Betfair lists Barnet first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:18 UK):** Barnet 0 Colchester 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.30-0.13. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:16 UK, minute 16)
**Score:** Barnet 0 Colchester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 59 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1032 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Barnet 59% v 64%, draw 25% v 24%, Colchester 16% v 13%; over 0.5 goals 89% v 92%
**Form:** Barnet 11 points from last 6, scoring 1.3 and conceding 0.7 a game; Colchester 6 points, 1.0 and 1.3. Rating gap +230 to Barnet. Rest 7 v 6 days.
**Our expected goals:** Barnet 0.00, Colchester 0.00 (score 0-0; the market's prices summed to 0.28 and 0.12 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Barnet 2.16, Colchester 1.03, total 3.19 (ratings to 2026-12-23, 59+ games each); rest of game from minute 16: 2.75; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.01.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£2.64 a minute over the last 5 (7 ticks, 16.50 to 13.00); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than 32 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.79 a minute over the last 5 (11 ticks, 4.20 to 3.55); a goal would have cost -£33.85. The goal side lost £0.63 a minute in drift; a goal would have paid +£10.25. Break-even: the no-goal side if a goal comes less than 35 in 100 in 10 minutes, the goal side if more than 38 in 100.
- the draw (back it / lay it): no goal paid +£0.91 a minute over the last 5 (4 ticks, 4.70 to 4.30); a goal would have cost -£19.62 (reopened price from our fair price). The goal side lost £0.95 a minute in drift; a goal would have paid +£19.86. Break-even: the no-goal side if a goal comes less than 32 in 100 in 10 minutes, the goal side if more than 32 in 100.
- In plain words: the no-goal side pays if a goal comes less than 35 times in 100; the market says 26%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 12' ? v 26% (0-0); 13' ? v 25%; 15' ? v 25%; 16' ? v 26%
- EACH GAME 923 (trade model, paper, on watch): no reading (34 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1033 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 26 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 19%, BELOW the price's 22% (old signal 17%); next 5 min 10% v the price's 12%. Inputs held 134/190, read 16 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 11)
**Score:** Barnet 0 Colchester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 50 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 679 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:06 UK, minute 6)
**Score:** Barnet 0 Colchester 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 378 seconds old); the price says 25% for the next 10 minutes.

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Barnet back 1.55 / lay 1.56; The Draw back 4.80 / lay 4.90; Colchester back 6.80 / lay 7.00. Money matched on match odds £8,831; over 2.5 goals back 1.71 / lay 1.72, under 2.36 / 2.40, £538 matched.
**Our fair price and where it disagrees:** market Barnet 64%, draw 21%, Colchester 14%. Our rating model: 69% / 21% / 11%. Our form model: 73% / 16% / 10%, over 2.5 goals 62% v market 58%. Both pre-match readings lean the same way against the market (a lean only; no plan acts on it alone).
**Form:** Barnet 11 points from last 6, scoring 1.3 and conceding 0.7 a game; Colchester 6 points, 1.0 and 1.3. Rating gap +230 to Barnet. Rest 7 v 6 days.
