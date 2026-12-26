# Dry trade: Exeter v Newport County, English Sky Bet League 2, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455478; Betfair lists Exeter first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:44 UK):** Exeter 0 Newport County 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.53-1.10. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 0-0 (+1 side unknown), it is 0-1; SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 3 are void. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:42 UK, minute 86)
**Score:** Exeter 0 Newport County 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2295 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Exeter 0% v 0%, draw 0% v 2%, Newport County 100% v 99%; over 2.5 goals 13% v 30%
**Form:** Exeter 9 points from last 6, scoring 1.2 and conceding 1.0 a game; Newport County 7 points, 1.7 and 1.5. Rating gap +142 to Exeter. Rest 7 v 7 days.
**Our expected goals:** Exeter 0.00, Newport County 0.00 (score 0-2; the market's prices summed to 1.50 and 1.08 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Exeter 1.86, Newport County 0.88, total 2.74 (ratings to 2026-12-23, 14+ games each); rest of game from minute 86: 0.29; chances so far 0.00-1.72 (on target 0-6, shots 2-13, Sofascore, 72 s old, its minute 84); running total 2.01. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.44.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£1.23 a minute over the last 5 (18 ticks, 1.62 to 1.44); a goal would have cost -£50.00. The goal side lost £2.18 a minute in drift; a goal would have paid +£81.34. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£0.37 a minute over the last 5 (4 ticks, 1.09 to 1.05); a goal would have cost -£12.15. The goal side lost £5.18 a minute in drift; a goal would have paid +£145.56. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 26 in 100.
- In plain words: the no-goal side pays if a goal comes less than 20 times in 100; the market says 30%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 80' ? v 28% (0-2); 82' ? v 29%; 82' ? v 29%; 83' ? v 30%; 84' ? v 29%; 85' ? v 32%
- EACH GAME 923 (trade model, paper, on watch): no reading (37 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2298 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 25 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (last one 34 s old, limit 30 s).

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (16:36 UK, minute 80)
**Score:** Exeter 0 Newport County 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1953 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: GOAL 2 to Newport County: Exeter 0-2 Newport County (16:35 UK, minute 79)
**Score:** Exeter 0 Newport County 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1883 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (16:34 UK, minute 78)
**Score:** Exeter 0 Newport County 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-2 is not Betfair's 0-1; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1808 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:29 UK, minute 73)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1573 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:23 UK, minute 68)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1432 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:18 UK, minute 62)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1099 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:12 UK, minute 56)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 758 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:06 UK, minute 50)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 390 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:00 UK, minute 45)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 170 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:54 UK, minute 45)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 986 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Exeter 0-1 Newport County (15:48 UK, minute 45)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2398 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:48 UK, minute 47)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2338 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:42 UK, minute 41)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2053 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:36 UK, minute 35)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2222 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:31 UK, minute 30)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1902 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:26 UK, minute 25)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1583 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:20 UK, minute 20)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1246 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:15 UK, minute 14)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 50 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 951 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:10 UK, minute 9)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 629 seconds old); the price says 22% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Exeter 0-1 Newport County (we showed 0-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 3 are void (15:04 UK, minute 3)
**Score:** Exeter 0 Newport County 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest none yet); the price says 20% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 2 to 3 are void** (we showed 0-0 (+1 side unknown); Betfair's Correct Score says 0-1)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 37% against the market's 18%; our fair price for the away is 33% against the market's 57%; GOAL 1: Exeter 0-0 Newport County (pending Betfair settlement); AS PETER (925) stands a… (15:03 UK, minute 2)
**Score:** Exeter 0 Newport County 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Exeter back 2.68 / lay 2.70; The Draw back 3.25 / lay 3.30; Newport County back 3.05 / lay 3.10. Money matched on match odds £5,480; over 2.5 goals back 2.24 / lay 2.30, under 1.77 / 1.79, £338 matched.
**Our fair price and where it disagrees:** market Exeter 37%, draw 31%, Newport County 33%. Our rating model: 54% / 30% / 16%. Our form model: 61% / 28% / 11%, over 2.5 goals 27% v market 44%. Both pre-match readings lean the same way against the market (a lean only; no plan acts on it alone).
**Form:** Exeter 9 points from last 6, scoring 1.2 and conceding 1.0 a game; Newport County 7 points, 1.7 and 1.5. Rating gap +142 to Exeter. Rest 7 v 7 days.
