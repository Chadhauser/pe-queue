# Dry trade: Bradford v Stockport, English Sky Bet League 1, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454899; Betfair lists Bradford first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:44 UK):** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.45-1.44. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 0-1 (+1 side unknown), it is 0-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 25 to 27 are void. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 1.44 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price) (16:42 UK, minute 86)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 2.5 goals at 1.44, £10.00; pulled the offer on under 2.5 goals at 1.44 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2310 seconds old); the price says 30% for the next 10 minutes.
**Fair price v market:** Bradford 0% v 0%, draw 0% v 1%, Stockport 100% v 99%; over 2.5 goals 14% v 30%
**Form:** Bradford 12 points from last 6, scoring 1.8 and conceding 1.0 a game; Stockport 13 points, 2.0 and 0.7. Rating gap +28 to Bradford. Rest 7 v 7 days.
**Our expected goals:** Bradford 0.00, Stockport 0.00 (score 0-2; the market's prices summed to 1.42 and 1.41 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Bradford 1.15, Stockport 1.29, total 2.44 (ratings to 2026-12-23, 59+ games each); rest of game from minute 86: 0.26; chances so far 0.00-0.57 (on target 0-2, shots 2-8, Sofascore, 93 s old, its minute 84); running total 0.83. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.73.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£2.07 a minute over the last 5 (30 ticks, 1.72 to 1.42); a goal would have cost -£50.00. The goal side lost £2.82 a minute in drift; a goal would have paid +£70.56. Break-even: the no-goal side if a goal comes less than 29 in 100 in 10 minutes, the goal side if more than 29 in 100.
- under 3.5 / over 3.5 goals: no goal paid +£0.56 a minute over the last 5 (6 ticks, 1.11 to 1.05); a goal would have cost -£10.92. The goal side lost £6.25 a minute in drift; a goal would have paid +£123.94. Break-even: the no-goal side if a goal comes less than 34 in 100 in 10 minutes, the goal side if more than 34 in 100.
- In plain words: the no-goal side pays if a goal comes less than 29 times in 100; the market says 30%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 85' ? v 31% (0-2)
- EACH GAME 923 (trade model, paper, on watch): 910 reading 39 s old.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 86 (Betfair clock, now); score 0-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 2312 s old). NO TRADE: missing the goal reading (2312 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 49 s old, limit 15 s).
- GOAL SIGNAL v2 (921): no reading (910 reading 45 s old).

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 1.44, £10.00 (worst case -£10.00). Why: goal signal v2 9% goal in 10 min (30 s old, v2 inputs 119/190); break-even under 32% / over 30%; fair Over 2.5 18% v market 31%; score 0-2 (Betfair's goal lines + Correct Score), … (16:41 UK, minute 85)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 9% goal in 10 min (30 s old, v2 inputs 119/190); break-even under 32% / over 30%; fair Over 2.5 18% v market 31%; score 0-2 (Betfair's goal lines + Correct Score), 85'. Did: rested an offer to back under 2.5 goals at 1.44, £10.00. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2228 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:35 UK, minute 79)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1895 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:30 UK, minute 74)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: pulled the offer on under 2.5 goals at 2.56 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1579 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 2.5 goals at 2.56 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price) (16:24 UK, minute 69)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 39 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 2.5 goals at 2.56, £10.00; pulled the offer on under 2.5 goals at 2.56 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1494 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 2.5 goals at 2.56, £10.00 (worst case -£10.00). Why: goal signal v2 14% goal in 10 min (26 s old, v2 inputs 130/190); break-even under 23% / over 25%; fair Over 2.5 43% v market 60%; score 0-2 (Betfair's goal lines + Correct Score),… (16:23 UK, minute 67)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 14% goal in 10 min (26 s old, v2 inputs 130/190); break-even under 23% / over 25%; fair Over 2.5 43% v market 60%; score 0-2 (Betfair's goal lines + Correct Score), 67'. Did: rested an offer to back under 2.5 goals at 2.56, £10.00. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1423 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:22 UK, minute 66)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1357 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:16 UK, minute 60)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 45 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1020 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:10 UK, minute 55)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 676 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:04 UK, minute 49)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 311 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:59 UK, minute 45)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 103 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:53 UK, minute 45)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 937 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Bradford 0-2 Stockport (15:48 UK, minute 45)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2360 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:43 UK, minute 43)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2080 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:38 UK, minute 37)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1753 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925): the reading says UNDER but no entry: price 6.60 is 5.0 or longer (safety cap) (15:37 UK, minute 36)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (27 s old, v2 inputs 122/190); break-even under 23% / over 24%; fair Over 2.5 75% v market 84%; score 0-2 (Betfair's goal lines + Correct Score), 36'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2235 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:33 UK, minute 32)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2028 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Bradford 0-2 Stockport (we showed 0-1 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 25 to 27 are void (15:28 UK, minute 27)
**Score:** Bradford 0 Stockport 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1713 seconds old); the price says 25% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 25 to 27 are void** (we showed 0-1 (+1 side unknown); Betfair's Correct Score says 0-2)
### WHAT CHANGED: GOAL 2: Bradford 0-1 Stockport (pending Betfair settlement) (15:25 UK, minute 25)
**Score:** Bradford 0 Stockport 1 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 68% against the market's 88%; AS PETER (925) stands aside: we have lost the state of this game (15:24 UK, minute 23)
**Score:** Bradford 0 Stockport 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 68% against the market's 88%).

### WHAT CHANGED: GOAL 1 to Stockport: Bradford 0-1 Stockport (15:20 UK, minute 20)
**Score:** Bradford 0 Stockport 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1236 seconds old); the price says 23% for the next 10 minutes.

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
