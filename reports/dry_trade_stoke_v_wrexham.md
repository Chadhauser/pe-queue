# Dry trade: Stoke v Wrexham, English Sky Bet Championship, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36455464; Betfair lists Stoke first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:43 UK):** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.62-0.96. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 0-2 (+1 side unknown), it is 1-2; SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 64 are void. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.53 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price) (16:40 UK, minute 85)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 40 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 3.5 goals at 1.53, £10.00; pulled the offer on under 3.5 goals at 1.53 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2210 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Stoke 1% v 3%, draw 12% v 19%, Wrexham 87% v 78%; over 3.5 goals 20% v 32%
**Form:** Stoke 10 points from last 6, scoring 1.2 and conceding 1.2 a game; Wrexham 11 points, 1.2 and 0.7. Rating gap +44 to Stoke. Rest 7 v 7 days.
**Our expected goals:** Stoke 0.00, Wrexham 0.00 (score 1-2; the market's prices summed to 1.56 and 0.93 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Stoke 1.39, Wrexham 1.01, total 2.40 (ratings to 2026-12-23, 59+ games each); rest of game from minute 86: 0.25; chances so far: feed 1672 s old (stale, not shown). Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.22.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 3.5 / over 3.5 goals: no goal paid +£1.71 a minute over the last 5 (26 ticks, 1.75 to 1.49); a goal would have cost -£50.00. The goal side lost £2.56 a minute in drift; a goal would have paid +£67.62. Break-even: the no-goal side if a goal comes less than 25 in 100 in 10 minutes, the goal side if more than 27 in 100.
- under 4.5 / over 4.5 goals: no goal paid +£0.46 a minute over the last 5 (5 ticks, 1.11 to 1.06); a goal would have cost -£12.75. The goal side lost £5.23 a minute in drift; a goal would have paid +£111.78. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 32 in 100.
- In plain words: the no-goal side pays if a goal comes less than 25 times in 100; the market says 28%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 84' ? v 29% (1-2)
- EACH GAME 923 (trade model, paper, on watch): no reading (32 s old).
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2212 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 27 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 15%, BELOW the price's 22% (old signal 15%); next 5 min 7% v the price's 16%. Inputs held 125/190, read 24 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.53, £10.00 (worst case -£10.00). Why: goal signal v2 15% goal in 10 min (27 s old, v2 inputs 121/190); break-even under 22% / over 23%; fair Over 3.5 18% v market 34%; score 1-2 (Betfair's goal lines + Correct Score),… (16:39 UK, minute 84)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 15% goal in 10 min (27 s old, v2 inputs 121/190); break-even under 22% / over 23%; fair Over 3.5 18% v market 34%; score 1-2 (Betfair's goal lines + Correct Score), 84'. Did: pulled the offer on under 3.5 goals at 1.81 (the reading changed or a new minute), nothing matched; rested an offer to back under 3.5 goals at 1.53, £10.00. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2134 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 3.5 goals at 1.81 pulled unmatched (new minute or the reading changed). Now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price) (16:34 UK, minute 79)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: rested an offer to back under 3.5 goals at 1.81, £10.00; pulled the offer on under 3.5 goals at 1.81 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1869 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 3.5 goals at 1.81, £10.00 (worst case -£10.00). Why: goal signal v2 18% goal in 10 min (19 s old, v2 inputs 120/190); break-even under 26% / over 27%; fair Over 3.5 29% v market 44%; score 1-2 (Betfair's goal lines + Correct Score),… (16:33 UK, minute 78)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (19 s old, v2 inputs 120/190); break-even under 26% / over 27%; fair Over 3.5 29% v market 44%; score 1-2 (Betfair's goal lines + Correct Score), 78'. Did: rested an offer to back under 3.5 goals at 1.81, £10.00. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1785 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:30 UK, minute 75)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1616 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:25 UK, minute 69)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1577 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Stoke 1-2 Wrexham (we showed 0-2 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 64 are void (16:19 UK, minute 64)
**Score:** Stoke 1 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1188 seconds old); the price says 30% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 63 to 64 are void** (we showed 0-2 (+1 side unknown); Betfair's Correct Score says 1-2)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 5% against the market's 26%; our fair price for the away is 95% against the market's 66%; GOAL 3: Stoke 0-2 Wrexham (pending Betfair settlement); AS PETER (925) stands aside: we … (16:18 UK, minute 63)
**Score:** Stoke 0 Wrexham 2 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:17 UK, minute 61)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1069 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:11 UK, minute 56)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 31 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 729 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:06 UK, minute 50)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 391 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:59 UK, minute 45)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 166 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:54 UK, minute 45)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 976 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Stoke 0-2 Wrexham (15:48 UK, minute 45)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2385 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:44 UK, minute 43)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2137 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Wrexham: Stoke 0-2 Wrexham (15:43 UK, minute 43)
**Score:** Stoke 0 Wrexham 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2077 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 62% against the market's 82%; AS PETER (925) stands aside: we have lost the state of this game (15:42 UK, minute 42)
**Score:** Stoke 0 Wrexham 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 62% against the market's 82%).

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:38 UK, minute 38)
**Score:** Stoke 0 Wrexham 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 48 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1780 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Wrexham: Stoke 0-1 Wrexham (15:37 UK, minute 37)
**Score:** Stoke 0 Wrexham 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 13% goal in 10 min (20 s old, v2 inputs 123/190); break-even under ? / over ?; fair Over 1.5 73% v market 78%; score 0-1 (Betfair's goal lines + Correct Score), 37'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1727 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 36% against the market's 16%; our fair price for the away is 24% against the market's 54%; AS PETER (925) stands aside: we have lost the state of this game (15:36 UK, minute 36)
**Score:** Stoke 0 Wrexham 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 44 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 36% against the market's 16%; our fair price for the away is 24% against the market's 54%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:32 UK, minute 31)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1959 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:27 UK, minute 26)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1636 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:21 UK, minute 21)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1305 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:16 UK, minute 15)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 991 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:11 UK, minute 10)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 50 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 709 seconds old); the price says 20% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:06 UK, minute 5)
**Score:** Stoke 0 Wrexham 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 385 seconds old); the price says 19% for the next 10 minutes.

### 14:44 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Stoke back 2.36 / lay 2.38; The Draw back 3.15 / lay 3.20; Wrexham back 3.80 / lay 3.85. Money matched on match odds £20,907; over 2.5 goals back 2.62 / lay 2.66, under 1.59 / 1.61, £2,208 matched.
**Our fair price and where it disagrees:** market Stoke 42%, draw 31%, Wrexham 26%. Our rating model: 37% / 39% / 24%. Our form model: 63% / 29% / 8%, over 2.5 goals 21% v market 38%. Our two pre-match readings point opposite ways on the home side, so no pre-match edge is claimed; in play our fair price starts from the kick-off prices.
**Form:** Stoke 10 points from last 6, scoring 1.2 and conceding 1.2 a game; Wrexham 11 points, 1.2 and 0.7. Rating gap +44 to Stoke. Rest 7 v 7 days.
