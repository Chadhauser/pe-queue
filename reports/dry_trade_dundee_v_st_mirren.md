# Dry trade: Dundee v St Mirren, Scottish Premiership, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445468; Betfair lists Dundee first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:44 UK):** Dundee 0 St Mirren 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.42-0.40. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to St Mirren: Dundee 0-1 St Mirren (15:43 UK, minute 40)
**Score:** Dundee 0 St Mirren 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2094 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Dundee 11% v 13%, draw 24% v 26%, St Mirren 65% v 61%; over 1.5 goals 77% v 79%
**Form:** Dundee 3 points from last 6, scoring 0.7 and conceding 2.0 a game; St Mirren 7 points, 1.7 and 2.7. Rating gap +66 to Dundee. Rest 7 v 7 days.
**Our expected goals:** Dundee 0.00, St Mirren 0.00 (score 0-1; the market's prices summed to 0.42 and 0.40 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Dundee 1.25, St Mirren 1.65, total 2.91 (ratings to 2026-12-23, 125+ games each); rest of game from minute 40: 1.83; chances so far 0.00-0.00 (on target 0-0, shots 6-3, Sofascore, 211 s old, its minute 33); running total 1.83. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.68.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£6.12 a minute over the last 5 (-89 ticks, 1.90 to 4.90); a goal would have cost -£50.00. The goal side made £6.71 a minute in drift; a goal would have paid +£55.86. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid -£3.16 a minute over the last 5 (-59 ticks, 1.28 to 1.87); a goal would have cost -£36.94. The goal side made £11.78 a minute in drift; a goal would have paid +£136.20. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 30%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 38' ? v 28% (0-0) goal pending; 39' ? v 29% goal pending
- EACH GAME 923 (trade model, paper, on watch): no reading (36 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2096 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 17 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 34 s old).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 31% against the market's 61%; AS PETER (925) stands aside: we have lost the state of this game (15:41 UK, minute 38)
**Score:** Dundee 0 St Mirren 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 45 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 31% against the market's 61%).

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:38 UK, minute 35)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1779 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:33 UK, minute 30)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2005 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:27 UK, minute 25)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 48 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1692 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 7 minutes (heartbeat: the diary is alive) (15:22 UK, minute 19)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1350 seconds old); the price says 21% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:14 UK, minute 12)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 902 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:09 UK, minute 6)
**Score:** Dundee 0 St Mirren 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 565 seconds old); the price says 22% for the next 10 minutes.

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Dundee back 2.72 / lay 2.74; The Draw back 3.45 / lay 3.50; St Mirren back 2.90 / lay 2.92. Money matched on match odds £11,570; over 2.5 goals back 1.99 / lay 2.02, under 1.98 / 2.04, £890 matched.
**Our fair price and where it disagrees:** market Dundee 37%, draw 29%, St Mirren 34%. Our rating model: 47% / 25% / 28%. Our form model: 35% / 23% / 41%, over 2.5 goals 62% v market 50%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Dundee 3 points from last 6, scoring 0.7 and conceding 2.0 a game; St Mirren 7 points, 1.7 and 2.7. Rating gap +66 to Dundee. Rest 7 v 7 days.
