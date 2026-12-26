# Dry trade: Hebburn Town v South Shields, English National League North, kick-off 12:30 UK Sat 26 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36458447; Betfair lists Hebburn Town first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 14:48 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Hebburn Town 0 South Shields 2 (Betfair's Correct Score at the last look: 0-2). Goals at minutes: 18 South Shields, 88 South Shields.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 1.43-2.84 (total 4.27), real goals 0-2 (2). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 3.24.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,119, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 2 minutes, a goal followed within 10 minutes in 0; quiet in 1 minutes, it stayed quiet for the next 10 in 1. Average 10-minute chance: ours 21%, the price's 30%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 1, the price fair 3, no reading 102. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 1 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 4.27, the game had 2: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 1 of 1 quiet minutes and the high reading was followed by a goal in 0 of 2; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 3% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 18': GOAL, South Shields. Just before it: reading no band.
- 88': GOAL, South Shields. Just before it: reading no band.
- 78': minute 78 (0-1). reading no band. Then: a goal came at 88' (South Shields). (lesson FB-L03: 170 of 276 games agreed, holding)
- 90'-90': the longest quiet spell (1 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 438 of 574 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (14:51 UK):** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 1.43-2.84. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£12.84.**

### WHAT CHANGED: FULL-TIME Hebburn Town 0-2 South Shields (14:36 UK, minute 98)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 356 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Hebburn Town 0% v ?, draw 0% v ?, South Shields 100% v ?; over 2.5 goals 0% v ?
**Form:** the form book has no row for this game
**Our expected goals:** Hebburn Town 0.00, South Shields 0.00 (score 0-2; the market's prices summed to 1.43 and 2.84 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 438 of 574 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-2 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 358 s old). NO TRADE: missing the goal reading (358 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 44 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:35 UK, minute 98)
**Score:** Hebburn Town 0 South Shields 2 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 3% goal in 10 min (4 s old, v2 inputs 99/190); break-even under ? / over ?; fair Over 2.5 13% v market 5%; score 0-2 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 311 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (14:33 UK, minute 98)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 46 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 5% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (14:30 UK, minute 90)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 5% goal in 10 min (122 s old; v2 not used: v2: 910 reading 38 s old); break-even under ? / over ?; fair Over 2.5 9% v market 6%; score 0-2 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal, next 10 minutes:** total quiet 5% (the price says 6%); Hebburn Town normal 2% (price 2%); South Shields quiet 2% (price 3%). Reading 122 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:29 UK, minute 98)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 451 seconds old); the price says 6% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:24 UK, minute 98)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (7 s old, v2 inputs 93/190); break-even under ? / over ?; fair Over 2.5 19% v market 14%; score 0-2 (Betfair's goal lines + Correct Score), 98'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.84.
**Goal signal:** no fresh reading for this game (newest 725 seconds old); the price says 14% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:19 UK, minute 94)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 5% goal in 10 min (12 s old, v2 inputs 95/190); break-even under ? / over ?; fair Over 2.5 22% v market 12%; score 0-2 (Betfair's goal lines + Correct Score), 94'. Did: no action since the last entry. Game +£0.00, day (all games) +£12.58.
**Goal signal:** no fresh reading for this game (newest 1252 seconds old); the price says 12% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (14:14 UK, minute 89)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 942 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: GOAL 2 to South Shields: Hebburn Town 0-2 South Shields (14:14 UK, minute 88)
**Score:** Hebburn Town 0 South Shields 2 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 score 0-1 is not Betfair's 0-2; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 920 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (14:13 UK, minute 88)
**Score:** Hebburn Town 0 South Shields 1 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 868 seconds old); the price says 38% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:09 UK, minute 84)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 657 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (14:04 UK, minute 79)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£12.06.
**Goal signal:** no fresh reading for this game (newest 346 seconds old); the price says 36% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:59 UK, minute 74)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (20 s old, v2 inputs 133/190); break-even under 34% / over 39%; fair Over 1.5 57% v market 58%; score 0-1 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.97.
**Goal signal:** no fresh reading for this game (newest 410 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:54 UK, minute 68)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (21 s old, v2 inputs 123/190); break-even under 29% / over 28%; fair Over 1.5 65% v market 66%; score 0-1 (Betfair's goal lines + Correct Score), 68'. Did: no action since the last entry. Game +£0.00, day (all games) +£11.33.
**Goal signal:** no fresh reading for this game (newest 396 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:48 UK, minute 63)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (26 s old, v2 inputs 117/190); break-even under 29% / over 26%; fair Over 1.5 72% v market 72%; score 0-1 (Betfair's goal lines + Correct Score), 63'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 930 seconds old); the price says 35% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:43 UK, minute 58)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.53.
**Goal signal:** no fresh reading for this game (newest 617 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:38 UK, minute 53)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (14 s old, v2 inputs 125/190); break-even under 34% / over 24%; fair Over 1.5 81% v market 80%; score 0-1 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 1185 seconds old); the price says 34% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:33 UK, minute 48)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.56.
**Goal signal:** no fresh reading for this game (newest 875 seconds old); the price says 33% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:28 UK, minute 45)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 571 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:22 UK, minute 45)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: no goal-signal input row from 910 this cycle: v2 shows 'no reading'; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 858 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: HALF-TIME Hebburn Town 0-1 South Shields (13:17 UK, minute 45)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 36 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 546 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:13 UK, minute 43)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 reading 32 s old; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£1.33.
**Goal signal:** no fresh reading for this game (newest 693 seconds old); the price says 39% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (13:08 UK, minute 38)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (24 s old, v2 inputs 142/190); break-even under 22% / over 20%; fair Over 1.5 86% v market 87%; score 0-1 (Betfair's goal lines + Correct Score), 38'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 386 seconds old); the price says 37% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (13:03 UK, minute 33)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 24% goal in 10 min (17 s old, v2 inputs 143/190); break-even under 22% / over 23%; fair Over 1.5 88% v market 89%; score 0-1 (Betfair's goal lines + Correct Score), 33'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 224 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (13:02 UK, minute 29)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (23 s old, v2 inputs 137/190); break-even under 16% / over 23%; fair Over 1.5 88% v market 89%; score 0-1 (Betfair's goal lines + Correct Score), 29'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 21% (the price says 27%); Hebburn Town quiet 7% (price 9%); South Shields quiet 14% (price 18%). Reading 160 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (13:01 UK, minute 30)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (27 s old, v2 inputs 147/190); break-even under 32% / over 25%; fair Over 1.5 88% v market 89%; score 0-1 (Betfair's goal lines + Correct Score), 30'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 228 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (12:59 UK, minute 27)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 27% goal in 10 min (24 s old, v2 inputs 146/190); break-even under 21% / over 14%; fair Over 1.5 88% v market 90%; score 0-1 (Betfair's goal lines + Correct Score), 27'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total normal 20% (the price says 27%); Hebburn Town quiet 6% (price 9%); South Shields quiet 13% (price 18%). Reading 152 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:56 UK, minute 26)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (15 s old, v2 inputs 137/190); break-even under 30% / over 29%; fair Over 1.5 91% v market 90%; score 0-1 (Betfair's goal lines + Correct Score), 26'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 391 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (12:51 UK, minute 21)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (16 s old, v2 inputs 139/190); break-even under ? / over ?; fair Over 1.5 92% v market 92%; score 0-1 (Betfair's goal lines + Correct Score), 21'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 246 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (12:50 UK, minute 17)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: OLD goal signal 28% goal in 10 min (180 s old; v2 not used: v2 reading 31 s old); break-even under ? / over ?; fair Over 1.5 91% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal, next 10 minutes:** total high 28% (the price says 27%); Hebburn Town normal 8% (price 9%); South Shields normal 19% (price 18%). Reading 180 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: the goal signal has not yet seen the last goal (its reading is on the old score) (12:48 UK, minute 18)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (23 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 1.5 92% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 18'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 279 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to South Shields: Hebburn Town 0-1 South Shields (12:48 UK, minute 18)
**Score:** Hebburn Town 0 South Shields 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (6 s old, v2 inputs 133/190); break-even under ? / over ?; fair Over 1.5 92% v market 93%; score 0-1 (Betfair's goal lines + Correct Score), 18'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 262 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 60% against the market's 77%; AS PETER (925) stands aside: we have lost the state of this game (12:47 UK, minute 17)
**Score:** Hebburn Town 0 South Shields 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 26% goal in 10 min (30 s old, v2 inputs 147/190); break-even under 23% / over 21%; fair Over 0.5 93% v market 94%; score 0-0 (Betfair's goal lines + Correct Score), 17'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 60% against the market's 77%).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:45 UK, minute 15)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 25% goal in 10 min (23 s old, v2 inputs 133/190); break-even under 29% / over 39%; fair Over 0.5 93% v market 93%; score 0-0 (Betfair's goal lines + Correct Score), 15'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 516 seconds old); the price says 27% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:40 UK, minute 10)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (30 s old, v2 inputs 132/190); break-even under 64% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 10'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 412 seconds old); the price says 28% for the next 10 minutes.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:35 UK, minute 5)
**Score:** Hebburn Town 0 South Shields 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (15 s old, v2 inputs 125/190); break-even under 9% / over ?; fair Over 0.5 95% v market 95%; score 0-0 (Betfair's goal lines + Correct Score), 5'. Did: no action since the last entry. Game +£0.00, day (all games) +£1.70.
**Goal signal:** no fresh reading for this game (newest 269 seconds old); the price says 26% for the next 10 minutes.

### 12:22 UK, PRE-MATCH PAGE (kick-off 12:30)
**Market:** Hebburn Town back 6.60 / lay 6.80; The Draw back 4.80 / lay 5.10; South Shields back 1.53 / lay 1.56. Money matched on match odds £2,369; over 2.5 goals back 1.57 / lay 1.60, under 2.68 / 2.78, £33.13 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
