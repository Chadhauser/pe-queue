# Dry trade: Bradford v Stockport, English Sky Bet League 1, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454899; Betfair lists Bradford first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (15:23 UK):** Bradford 0 Stockport 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.23-0.29. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: GOAL 1 to Stockport: Bradford 0-1 Stockport (15:20 UK, minute 20)
**Score:** Bradford 0 Stockport 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1236 seconds old); the price says 23% for the next 10 minutes.
**Fair price v market:** Bradford 12% v 9%, draw 20% v 20%, Stockport 68% v 71%; over 1.5 goals 87% v 88%
**Form:** Bradford 12 points from last 6, scoring 1.8 and conceding 1.0 a game; Stockport 13 points, 2.0 and 0.7. Rating gap +28 to Bradford. Rest 7 v 7 days.
**Our expected goals:** Bradford 0.00, Stockport 0.00 (score 0-1; the market's prices summed to 0.21 and 0.26 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Bradford 1.15, Stockport 1.29, total 2.44 (ratings to 2026-12-23, 59+ games each); rest of game from minute 21: 1.99; chances so far 0.00-0.00 (on target 0-0, shots 0-1, Sofascore, 130 s old, its minute 20); running total 1.99. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.73.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid -£6.90 a minute over the last 5 (-58 ticks, 3.10 to 10.00); a goal would have cost -£50.00. The goal side made £3.09 a minute in drift; a goal would have paid +£24.50. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- under 2.5 / over 2.5 goals: no goal paid -£4.01 a minute over the last 5 (-72 ticks, 1.70 to 2.84); a goal would have cost -£41.50. The goal side made £5.81 a minute in drift; a goal would have paid +£58.46. Break-even: the no-goal side if a goal comes less than never in 10 minutes, the goal side if more than always.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 23%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 18' ? v 23% (0-0) goal pending
- EACH GAME 923 (trade model, paper, on watch): 910 reading 41 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (1238 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 36 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 7%, level with the price's - (old signal 8%); next 5 min 5% v the price's -. Inputs held 72/190, read 26 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (15:19 UK, minute 18)
**Score:** Bradford 0 Stockport 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1185 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:17 UK, minute 17)
**Score:** Bradford 0 Stockport 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1051 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:12 UK, minute 11)
**Score:** Bradford 0 Stockport 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 772 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:06 UK, minute 6)
**Score:** Bradford 0 Stockport 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 51 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 437 seconds old); the price says 22% for the next 10 minutes.

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Bradford back 3.40 / lay 3.50; The Draw back 3.60 / lay 3.65; Stockport back 2.30 / lay 2.32. Money matched on match odds £10,291; over 2.5 goals back 1.94 / lay 1.96, under 2.04 / 2.08, £13,026 matched.
**Our fair price and where it disagrees:** market Bradford 29%, draw 28%, Stockport 43%. Our rating model: 34% / 40% / 26%. Our form model: 19% / 32% / 49%, over 2.5 goals 24% v market 51%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Bradford 12 points from last 6, scoring 1.8 and conceding 1.0 a game; Stockport 13 points, 2.0 and 0.7. Rating gap +28 to Bradford. Rest 7 v 7 days.
