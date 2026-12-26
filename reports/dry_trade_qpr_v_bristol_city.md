# Dry trade: QPR v Bristol City, English Sky Bet Championship, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455484; Betfair lists QPR first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:47 UK):** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.00-0.49. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:43 UK, minute 44)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2101 seconds old); the price says 38% for the next 10 minutes.
**Fair price v market:** QPR 47% v 51%, draw 35% v 31%, Bristol City 18% v 18%; over 0.5 goals 77% v 85%
**Form:** QPR 5 points from last 6, scoring 1.0 and conceding 1.3 a game; Bristol City 1 points, 0.7 and 2.5. Rating gap +151 to QPR. Rest 7 v 7 days.
**Our expected goals:** QPR 0.00, Bristol City 0.00 (score 0-0; the market's prices summed to 0.85 and 0.41 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off QPR 1.76, Bristol City 1.40, total 3.16 (ratings to 2026-12-23, 519+ games each); rest of game from minute 45: 1.84; chances so far 0.57-0.86 (on target 2-3, shots 9-10, Sofascore, 21 s old, its minute 45); running total 3.27. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.89.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.48 a minute over the last 5 (5 ticks, 7.60 to 6.60); a goal would have cost -£50.00. The goal side lost £0.17 a minute in drift; a goal would have paid +£7.84. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 18 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£0.94 a minute over the last 5 (11 ticks, 2.52 to 2.30); a goal would have cost -£30.91. The goal side lost £0.61 a minute in drift; a goal would have paid +£20.76. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 23 in 100.
- the draw (back it / lay it): no goal paid +£0.15 a minute over the last 5 (1 ticks, 3.30 to 3.25); a goal would have cost -£24.79 (reopened price from our fair price). The goal side made £0.00 a minute in drift; a goal would have paid +£25.04. Break-even: the no-goal side if a goal comes less than 6 in 100 in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than 23 times in 100; the market says 38%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 38' ? v 36% (0-0); 39' ? v 36%; 40' ? v 37%; 41' ? v 37%; 43' ? v 37%
- EACH GAME 923 (trade model, paper, on watch): no reading (44 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2103 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 21 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 35 s old).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:38 UK, minute 38)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 48 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1773 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:33 UK, minute 33)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 51 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2015 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:28 UK, minute 28)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1715 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:22 UK, minute 22)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1377 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:17 UK, minute 17)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (20 s old, v2 inputs 127/190); break-even under 33% / over 32%; fair Over 0.5 92% v market 91%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1102 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:11 UK, minute 11)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 717 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 5)
**Score:** QPR 0 Bristol City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 361 seconds old); the price says 24% for the next 10 minutes.

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** QPR back 1.65 / lay 1.66; The Draw back 4.40 / lay 4.50; Bristol City back 5.80 / lay 5.90. Money matched on match odds £29,847; over 2.5 goals back 1.79 / lay 1.81, under 2.24 / 2.26, £3,626 matched.
**Our fair price and where it disagrees:** market QPR 60%, draw 22%, Bristol City 17%. Our rating model: 57% / 26% / 16%. Our form model: 66% / 20% / 15%, over 2.5 goals 58% v market 56%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** QPR 5 points from last 6, scoring 1.0 and conceding 1.3 a game; Bristol City 1 points, 0.7 and 2.5. Rating gap +151 to QPR. Rest 7 v 7 days.
