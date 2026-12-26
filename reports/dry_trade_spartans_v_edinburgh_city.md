# Dry trade: Spartans v Edinburgh City, Scottish League Two, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36460366; Betfair lists Spartans first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:41 UK):** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.75-1.37. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 89% against the market's 72%). **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 86% against the market's 70%; AS PETER (925) stands aside: we have lost the state of this game (16:36 UK, minute 80)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 50 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 86% against the market's 70%).
**Goal signal:** no fresh reading for this game (newest 1918 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Spartans 86% v 70%, draw 13% v 24%, Edinburgh City 1% v 6%; over 3.5 goals 33% v 58%
**Form:** the form book has no row for this game
**Our expected goals:** Spartans 0.00, Edinburgh City 0.00 (score 2-1; the market's prices summed to 1.60 and 1.24 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.98.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 3.5 / over 3.5 goals: no goal paid +£2.47 a minute over the last 5 (30 ticks, 2.98 to 2.38); a goal would have cost -£50.00. The goal side lost £1.14 a minute in drift; a goal would have paid +£26.95. Break-even: the no-goal side if a goal comes less than 33 in 100 in 10 minutes, the goal side if more than 30 in 100.
- under 4.5 / over 4.5 goals: no goal paid +£1.32 a minute over the last 5 (17 ticks, 1.43 to 1.26); a goal would have cost -£19.96. The goal side lost £3.11 a minute in drift; a goal would have paid +£53.20. Break-even: the no-goal side if a goal comes less than 40 in 100 in 10 minutes, the goal side if more than 37 in 100.
- In plain words: the no-goal side pays if a goal comes less than 33 times in 100; the market says 45%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 78' ? v 42% (2-1); 78' ? v 43%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 40 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the score (a goal's side not yet confirmed), the goal reading (1920 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 28 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 9%, level with the price's - (old signal 11%); next 5 min 5% v the price's -. Inputs held 56/190, read 26 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:33 UK, minute 78)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1766 seconds old); the price says 42% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 83% against the market's 68%; AS PETER (925) stands aside: we have lost the state of this game (16:32 UK, minute 76)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 83% against the market's 68%).

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:31 UK, minute 75)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 52 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1633 seconds old); the price says 43% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 82% against the market's 66%; AS PETER (925) stands aside: we have lost the state of this game (16:29 UK, minute 73)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 56 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 82% against the market's 66%).

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:25 UK, minute 70)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1556 seconds old); the price says 40% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:20 UK, minute 64)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 34 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1218 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:14 UK, minute 59)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 30 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 923 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:09 UK, minute 54)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 50 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 605 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:04 UK, minute 48)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 267 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:58 UK, minute 45)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 61%).

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 76% against the market's 59%; AS PETER (925) stands aside: we have lost the state of this game (15:53 UK, minute 45)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 76% against the market's 59%).

### WHAT CHANGED: HALF-TIME Spartans 2-1 Edinburgh City (15:48 UK, minute 45)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2379 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:46 UK, minute 46)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2277 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 18% against the market's 2%; AS PETER (925) stands aside: we have lost the state of this game (15:44 UK, minute 44)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 18% against the market's 2%).

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (15:39 UK, minute 38)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1794 seconds old); the price says 7% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (15:38 UK, minute 37)
**Score:** Spartans 2 Edinburgh City 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1746 seconds old); the price says 7% for the next 10 minutes.

### WHAT CHANGED: GOAL 3 to Edinburgh City: Spartans 2-1 Edinburgh City (15:35 UK, minute 35)
**Score:** Spartans 2 Edinburgh City 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2170 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (15:34 UK, minute 34)
**Score:** Spartans 2 Edinburgh City 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2098 seconds old); the price says 30% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Spartans: Spartans 2-0 Edinburgh City (15:29 UK, minute 28)
**Score:** Spartans 2 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1752 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 73% against the market's 93%; AS PETER (925) stands aside: we have lost the state of this game (15:27 UK, minute 27)
**Score:** Spartans 1 Edinburgh City 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 73% against the market's 93%).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (15:27 UK, minute 26)
**Score:** Spartans 1 Edinburgh City 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1621 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:25 UK, minute 25)
**Score:** Spartans 1 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 47 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1567 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Spartans: Spartans 1-0 Edinburgh City (15:20 UK, minute 20)
**Score:** Spartans 1 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1363 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 48% against the market's 74%; AS PETER (925) stands aside: we have lost the state of this game (15:19 UK, minute 18)
**Score:** Spartans 0 Edinburgh City 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 48% against the market's 74%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:17 UK, minute 16)
**Score:** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 49 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1032 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:12 UK, minute 11)
**Score:** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 735 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:06 UK, minute 6)
**Score:** Spartans 0 Edinburgh City 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 417 seconds old); the price says 24% for the next 10 minutes.

### 14:55 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Spartans back 1.89 / lay 1.95; The Draw back 4.00 / lay 4.20; Edinburgh City back 4.20 / lay 4.40. Money matched on match odds £2,707; over 2.5 goals back 1.74 / lay 1.76, under 2.32 / 2.40, £839 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
