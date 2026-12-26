# Dry trade: Burton Albion v Sheff Wed, English Sky Bet League 1, kick-off 15:00 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36454895; Betfair lists Burton Albion first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

**Bottom line (16:44 UK):** Burton Albion 1 Sheff Wed 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.12-1.65. The live trader: 2 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:42 UK, minute 88)
**Score:** Burton Albion 1 Sheff Wed 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2345 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Burton Albion 7% v 10%, draw 83% v 73%, Sheff Wed 10% v 17%; over 2.5 goals 18% v 28%
**Form:** the form book has no row for this game
**Our expected goals:** Burton Albion 0.00, Sheff Wed 0.00 (score 1-1; the market's prices summed to 1.12 and 1.65 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** OPEN: Half-Time 0-0 Over 0.5 and 1.5 on Over 0.5 Goals, in at 1.30; now no price if closed at the real price; OPEN: Half-Time 0-0 Over 0.5 and 1.5 (10k floor) on Over 0.5 Goals, in at 1.30; now no price if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 2.5 / over 2.5 goals: no goal paid +£1.76 a minute over the last 5 (25 ticks, 1.64 to 1.39); a goal would have cost -£50.00. The goal side lost £3.07 a minute in drift; a goal would have paid +£78.40. Break-even: the no-goal side if a goal comes less than 26 in 100 in 10 minutes, the goal side if more than 28 in 100.
- the draw (back it / lay it): no goal paid +£1.22 a minute over the last 5 (17 ticks, 1.54 to 1.37); a goal would have cost -£41.69 (reopened price from our fair price). The goal side lost £1.25 a minute in drift; a goal would have paid +£40.90. Break-even: the no-goal side if a goal comes less than 23 in 100 in 10 minutes, the goal side if more than 23 in 100.
- In plain words: the no-goal side pays if a goal comes less than 26 times in 100; the market says 28%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 82' ? v 32% (1-1); 84' ? v 29%; 84' ? v 30%; 85' ? v 33%; 86' ? v 31%
- EACH GAME 923 (trade model, paper, on watch): 910 reading 32 s old.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (2350 s old, must be under 180 s) (rule 38).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (last one 33 s old, limit 15 s).
- GOAL SIGNAL v2 (921): goal in the next 10 min 9%, level with the price's - (old signal 14%); next 5 min 6% v the price's -. Inputs held 102/190, read 30 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (16:37 UK, minute 82)
**Score:** Burton Albion 1 Sheff Wed 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2020 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 2 to Sheff Wed: Burton Albion 1-1 Sheff Wed (16:36 UK, minute 81)
**Score:** Burton Albion 1 Sheff Wed 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 37 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1947 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the draw is 19% against the market's 59%; AS PETER (925) stands aside: we have lost the state of this game (16:34 UK, minute 79)
**Score:** Burton Albion 1 Sheff Wed 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the draw is 19% against the market's 59%).

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (16:31 UK, minute 76)
**Score:** Burton Albion 1 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1621 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Burton Albion: Burton Albion 1-0 Sheff Wed (16:29 UK, minute 75)
**Score:** Burton Albion 1 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1548 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 16% against the market's 70%; our fair price for the draw is 59% against the market's 24%; AS PETER (925) stands aside: we have lost the state of this game (16:28 UK, minute 73)
**Score:** Burton Albion 0 Sheff Wed 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 16% against the market's 70%; our fair price for the draw is 59% against the market's 24%).

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:24 UK, minute 69)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 45 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1496 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:19 UK, minute 64)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1160 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:12 UK, minute 58)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 41 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 797 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (16:07 UK, minute 52)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 35 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 491 seconds old); the price says 29% for the next 10 minutes.

### WHAT CHANGED: Half-Time 0-0 Over 0.5 and 1.5 IN: BACK Over 0.5 Goals at 1.30 (watching only); Half-Time 0-0 Over 0.5 and 1.5 (10k floor) IN: BACK Over 0.5 Goals at 1.30 (watching only) (16:02 UK, minute 45)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 260 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:58 UK, minute 45)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no row for this game; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 93 seconds old); the price says 25% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:53 UK, minute 45)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 907 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Burton Albion 0-0 Sheff Wed (15:47 UK, minute 45)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: pulled the offer on under 0.5 goals at 4.80 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2340 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) offer on under 0.5 goals at 4.80 pulled unmatched (new minute or the reading changed). Now: goal signal v2 3% goal in 10 min (18 s old, v2 inputs 140/190); break-even under 29% / over 24%; fair Over 0.5 76% v market 77%; score 0-0 (Betfair's goal lines + Correct Score),… (15:45 UK, minute 45)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (18 s old, v2 inputs 140/190); break-even under 29% / over 24%; fair Over 0.5 76% v market 77%; score 0-0 (Betfair's goal lines + Correct Score), 45'. Did: rested an offer to back under 0.5 goals at 4.80, £10.00; pulled the offer on under 0.5 goals at 4.80 (the reading changed or a new minute), nothing matched. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2227 seconds old); the price says 26% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) GET IN: rested an offer to BACK under 0.5 goals at 4.80, £10.00 (worst case -£10.00). Why: goal signal v2 3% goal in 10 min (27 s old, v2 inputs 134/190); break-even under 22% / over 21%; fair Over 0.5 76% v market 79%; score 0-0 (Betfair's goal lines + Correct Score), … (15:44 UK, minute 44)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (27 s old, v2 inputs 134/190); break-even under 22% / over 21%; fair Over 0.5 76% v market 79%; score 0-0 (Betfair's goal lines + Correct Score), 44'. Did: rested an offer to back under 0.5 goals at 4.80, £10.00. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2156 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:43 UK, minute 43)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 42 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 2037 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:38 UK, minute 38)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (20 s old, v2 inputs 131/190); break-even under 25% / over 21%; fair Over 0.5 82% v market 82%; score 0-0 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1746 seconds old); the price says 32% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:32 UK, minute 32)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 43 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1981 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:27 UK, minute 27)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 45 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1666 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:22 UK, minute 22)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 33 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1356 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 6 minutes (heartbeat: the diary is alive) (15:16 UK, minute 17)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 18% goal in 10 min (11 s old, v2 inputs 136/190); break-even under 15% / over 16%; fair Over 0.5 90% v market 90%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 1023 seconds old); the price says 24% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:10 UK, minute 11)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 38 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 677 seconds old); the price says 23% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:05 UK, minute 5)
**Score:** Burton Albion 0 Sheff Wed 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: 910 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 351 seconds old); the price says 23% for the next 10 minutes.

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Burton Albion back 3.80 / lay 3.90; The Draw back 3.90 / lay 3.95; Sheff Wed back 2.04 / lay 2.06. Money matched on match odds £11,124; over 2.5 goals back 1.85 / lay 1.87, under 2.14 / 2.20, £15,455 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
