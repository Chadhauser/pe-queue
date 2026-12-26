# Dry trade: Cheltenham v Port Vale, English Sky Bet League 2, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455486; Betfair lists Cheltenham first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:12 UK):** Cheltenham 0 Port Vale 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.09-0.16. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:10 UK, minute 10)
**Score:** Cheltenham 0 Port Vale 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 642 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Cheltenham 21% v 22%, draw 27% v 27%, Port Vale 52% v 52%; over 0.5 goals 89% v 92%
**Form:** Cheltenham 6 points from last 6, scoring 1.3 and conceding 1.7 a game; Port Vale 13 points, 2.3 and 1.3. Rating gap -21 to Cheltenham. Rest 7 v 7 days.
**Our expected goals:** Cheltenham 0.00, Port Vale 0.00 (score 0-0; the market's prices summed to 0.08 and 0.15 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Cheltenham 1.01, Port Vale 1.64, total 2.65 (ratings to 2026-12-23, 12+ games each); rest of game from minute 11: 2.41; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£1.96 a minute over the last 5 (5 ticks, 15.00 to 12.50); a goal would have cost -£50.00. The goal side lost £0.18 a minute in drift; a goal would have paid +£3.92. Break-even: the no-goal side if a goal comes less than 28 in 100 in 10 minutes, the goal side if more than 32 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.36 a minute over the last 5 (9 ticks, 4.10 to 3.60); a goal would have cost -£33.60. The goal side lost £0.43 a minute in drift; a goal would have paid +£10.69. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 29 in 100.
- the draw (back it / lay it): no goal paid +£0.65 a minute over the last 5 (5 ticks, 4.00 to 3.75); a goal would have cost +£2.32 (reopened price from our fair price). The goal side lost £0.68 a minute in drift; a goal would have paid -£1.71. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than 28 times in 100; the market says 24%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' ? v 23% (0-0); 6' ? v 24%; 7' ? v 24%; 8' ? v 24%; 9' ? v 24%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 45 s old.
- **WHAT TO WATCH NOW:** the reading says HIGH: goals have followed about as often as the price already says; not a reason on its own to back a goal (lesson FB-L06: 265 of 648 games agreed, weaker). Facts: minute 10 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 644 s old). NO TRADE: missing the goal reading (644 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 23 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 44 s old).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 5)
**Score:** Cheltenham 0 Port Vale 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 331 seconds old); the price says 23% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Cheltenham back 4.60 / lay 4.80; The Draw back 3.95 / lay 4.10; Port Vale back 1.86 / lay 1.87. Money matched on match odds £11,642; over 2.5 goals back 1.84 / lay 1.86, under 2.14 / 2.18, £996 matched.
**Our fair price and where it disagrees:** market Cheltenham 21%, draw 25%, Port Vale 54%. Our rating model: 27% / 40% / 33%. Our form model: 51% / 21% / 28%, over 2.5 goals 69% v market 54%. Both pre-match readings lean the same way against the market (a lean only; no plan acts on it alone).
**Form:** Cheltenham 6 points from last 6, scoring 1.3 and conceding 1.7 a game; Port Vale 13 points, 2.3 and 1.3. Rating gap -21 to Cheltenham. Rest 7 v 7 days.
