# Dry trade: Blackburn v Birmingham, English Sky Bet Championship, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455467; Betfair lists Blackburn first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:26 UK):** Blackburn 0 Birmingham 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.26-0.34. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:22 UK, minute 21)
**Score:** Blackburn 0 Birmingham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1377 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Blackburn 28% v 33%, draw 31% v 33%, Birmingham 41% v 34%; over 0.5 goals 86% v 87%
**Form:** Blackburn 7 points from last 6, scoring 1.2 and conceding 1.5 a game; Birmingham 7 points, 1.5 and 1.8. Rating gap -8 to Blackburn. Rest 7 v 7 days.
**Our expected goals:** Blackburn 0.00, Birmingham 0.00 (score 0-0; the market's prices summed to 0.22 and 0.29 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Blackburn 1.29, Birmingham 1.25, total 2.54 (ratings to 2026-12-23, 59+ games each); rest of game from minute 23: 2.02; chances so far 0.57-0.29 (on target 2-1, shots 5-1, Sofascore, 129 s old, its minute 23); running total 2.88. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.73.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 0.5 / over 0.5 goals: no goal paid +£3.06 a minute over the last 5 (11 ticks, 10.50 to 8.00); a goal would have cost -£50.00. The goal side lost £0.26 a minute in drift; a goal would have paid +£5.88. Break-even: the no-goal side if a goal comes less than 38 in 100 in 10 minutes, the goal side if more than 31 in 100.
- under 1.5 / over 1.5 goals: no goal paid +£1.61 a minute over the last 5 (20 ticks, 3.05 to 2.62); a goal would have cost -£30.94. The goal side lost £0.85 a minute in drift; a goal would have paid +£14.91. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than 36 in 100.
- the draw (back it / lay it): no goal paid +£0.79 a minute over the last 5 (5 ticks, 3.35 to 3.10); a goal would have cost -£7.89 (reopened price from our fair price). The goal side lost £0.82 a minute in drift; a goal would have paid +£8.35. Break-even: the no-goal side if a goal comes less than 50 in 100 in 10 minutes, the goal side if more than 50 in 100.
- In plain words: the no-goal side pays if a goal comes less than 38 times in 100; the market says 23%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 16' ? v 24% (0-0); 17' ? v 24%; 18' ? v 23%; 20' ? v 23%
- EACH GAME 923 (trade model, paper, on watch): no open goal line with a price under 5.0 on the stream within 120 s.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1377 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 31 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 43 s old).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:16 UK, minute 16)
**Score:** Blackburn 0 Birmingham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1022 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 10)
**Score:** Blackburn 0 Birmingham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 719 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:06 UK, minute 5)
**Score:** Blackburn 0 Birmingham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 384 seconds old); the price says 22% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Blackburn back 3.55 / lay 3.60; The Draw back 3.60 / lay 3.65; Birmingham back 2.24 / lay 2.26. Money matched on match odds £28,962; over 2.5 goals back 1.93 / lay 1.96, under 2.04 / 2.06, £5,105 matched.
**Our fair price and where it disagrees:** market Blackburn 28%, draw 28%, Birmingham 44%. Our rating model: 29% / 40% / 31%. Our form model: 25% / 29% / 46%, over 2.5 goals 35% v market 51%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Blackburn 7 points from last 6, scoring 1.2 and conceding 1.5 a game; Birmingham 7 points, 1.5 and 1.8. Rating gap -8 to Blackburn. Rest 7 v 7 days.
