# Dry trade: Al-Nasr v Fanja, Omani Sultan Cup, kick-off 15:45 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36469452; Betfair lists Al-Nasr first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.
**AS PETER (925)** = the machine trading this game as Peter would, on paper: the diary's reading-led judgement (923's model is frozen but not judged until 2 Jan, so it is not used), goal signal v2 where it has a fresh reading on the confirmed score, the old signal where not (each line says which). In when the reading clears the break-even by 4 points and our fair price agrees by 2; out when the reading turns, at +5% of stake, or on a goal. No minute window (rule 46). £10 a trade (1% of the £1,000 paper bank), one at a time, stop the game at -£20 and the day at -£30, never a back at 5.0+. Honest fills, Betfair's bet delay, 2% commission. Its own record (dry trades).

## FULL-TIME REVIEW (written by the program from its own log, 18:01 UK)
**Final:** Al-Nasr 0 Fanja 0 (Betfair's Correct Score at the last look: 0-0). Goals at minutes: none.
**Our expected goals v the score v the market:** ours 1.20-0.66 (total 1.86), the market's 1.06-1.06 (total 2.13), real goals 0-0 (0). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 1.15, out 1.17, 2.2 min, -£0.06 (not counted)
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 1.18, out 1.22, 4.1 min, -£1.64 (not counted)
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 1.22, out 1.24, 1.0 min, -£0.04 (not counted)
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 1.27, out 1.31, 1.4 min, -£1.53 (not counted)
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 1.75, out 1.84, 1.2 min, -£1.12 (not counted)
- Al-Nasr v Fanja, both ways, shadow: over 0.5 goals, in 3.3, out 3.75, 1.3 min, -£8.70 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,134, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 4 minutes, a goal followed within 10 minutes in 0; quiet in 26 minutes, it stayed quiet for the next 10 in 26. Average 10-minute chance: ours 20%, the price's 22%.
**Both ways:** minutes with the no-goal side on 30, the goal side on 13, the price fair 32, no reading 11. Shadow profit: no-goal side +£0.00, goal side -£13.09.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 30 minutes on, the goal side -£13.09 in 13 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 0.5 goals: -£0.06; why: side flipped. The other side would have made about +£0.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.64; why: reading turned. The other side would have made about +£1.64 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.04; why: reading turned. The other side would have made about +£0.04 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.53; why: side flipped. The other side would have made about +£1.53 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.12; why: side flipped. The other side would have made about +£1.12 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£8.70; why: reading turned. The other side would have made about +£8.70 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£11.45: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 1.86, the market 2.13, the game had 0: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 26 of 26 quiet minutes and the high reading was followed by a goal in 0 of 4; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 37% of the minutes; the shadows made +£0.00 (readings alone) and -£13.09 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 45': half-time at 0-0 (0-0). reading no band. Then: no goal in the next 45 minutes. (lesson FB-L01: 46 of 74 games agreed, weaker)
- 60': minute 60, level (0-0). reading NORMAL, goal in 10 minutes ours 21% v the price 23%. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading QUIET, goal in 10 minutes ours 20% v the price 22%. Then: no goal in the next 10 minutes. (lesson FB-L03: 170 of 276 games agreed, holding)
- 79'-90': the longest quiet spell (12 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 414 of 541 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).
**AS PETER (925), every trade (£10 each; reading source; in, out, minutes, profit, why):**
- no trade: the reading never cleared its break-even by 4 points with the fair price agreeing, or a cap stood it aside.
**AS PETER (925), this game:** +£0.00 on 0 trades.

**Bottom line (18:01 UK):** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.20-0.66, the market's 1.06-1.06. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£13.09. Both ways now: no reading. **AS PETER (925): +£0.00 on 0 trades; day, all games: +£0.00.**

### WHAT CHANGED: FULL-TIME Al-Nasr 0-0 Fanja (17:51 UK, minute 98)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 351 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Al-Nasr 1.20, Fanja 0.66 (score 0-0; the market's prices summed to 1.06 and 1.06 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£13.09.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v 1% (0-0) goal pending
- EACH GAME 923 (trade model, paper, on watch): match odds suspended.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 414 of 541 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 351 s old). NO TRADE: missing the goal reading (351 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- 910 READINGS: no reading (score feed stale (363 s)).
- GOAL SIGNAL v2 (921): no reading (match odds suspended).

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (17:48 UK, minute 98)
**Score:** Al-Nasr 0 Fanja 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2: match odds suspended; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 1% for the next 10 minutes.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (17:44 UK, minute 90)
**Score:** Al-Nasr 0 Fanja 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 3% (the price says 1%); Al-Nasr high 2% (price 1%); Fanja high 1% (price 1%). Reading 60 seconds old.

### WHAT CHANGED: AS PETER (925) stands aside: markets suspended or the score not yet confirmed (a suspension is not a goal until a goal line settles) (17:42 UK, minute 90)
**Score:** Al-Nasr 0 Fanja 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: no reading (v2 has no fair price for the next goal line; old signal: no fresh reading or no fair price). Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 4% (the price says 7%); Al-Nasr quiet 2% (price 4%); Fanja quiet 1% (price 4%). Reading 66 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:41 UK, minute 90)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 2% goal in 10 min (9 s old, v2 inputs 148/190); break-even under 14% / over 9%; fair Over 0.5 14% v market 8%; score 0-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 4% (the price says 8%); Al-Nasr quiet 2% (price 4%); Fanja quiet 1% (price 4%). Reading 11 seconds old.

### WHAT CHANGED: goal signal 9% crossed above the goal side's break-even (9%) (17:36 UK, minute 90)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 6% goal in 10 min (4 s old, v2 inputs 140/190); break-even under 14% / over 9%; fair Over 0.5 22% v market 16%; score 0-0 (Betfair's goal lines + Correct Score), 90'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 9% (the price says 16%); Al-Nasr quiet 6% (price 8%); Fanja quiet 3% (price 8%). Reading 7 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 14% crossed below the no-goal side's break-even (20%); goal signal 14% crossed below the goal side's break-even (18%) (17:33 UK, minute 87)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 12% goal in 10 min (5 s old, v2 inputs 150/190); break-even under 20% / over 18%; fair Over 0.5 16% v market 17%; score 0-0 (Betfair's goal lines + Correct Score), 87'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 14% (the price says 17%); Al-Nasr normal 9% (price 8%); Fanja quiet 5% (price 8%). Reading 28 seconds old.

### WHAT CHANGED: goal signal 19% crossed above the no-goal side's break-even (19%); goal signal 19% crossed above the goal side's break-even (18%) (17:32 UK, minute 86)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 16% goal in 10 min (9 s old, v2 inputs 155/190); break-even under 19% / over 18%; fair Over 0.5 18% v market 19%; score 0-0 (Betfair's goal lines + Correct Score), 86'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 19%); Al-Nasr high 12% (price 10%); Fanja quiet 7% (price 10%). Reading 21 seconds old.

### WHAT CHANGED: goal signal 19% crossed below the no-goal side's break-even (21%) (17:31 UK, minute 85)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (3 s old, v2 inputs 160/190); break-even under 21% / over 27%; fair Over 0.5 21% v market 24%; score 0-0 (Betfair's goal lines + Correct Score), 85'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 24%); Al-Nasr normal 12% (price 12%); Fanja quiet 6% (price 12%). Reading 15 seconds old.

### WHAT CHANGED: goal signal 19% crossed above the no-goal side's break-even (18%) (17:30 UK, minute 84)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (2 s old, v2 inputs 160/190); break-even under 18% / over 24%; fair Over 0.5 21% v market 22%; score 0-0 (Betfair's goal lines + Correct Score), 84'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 6% (price 10%). Reading 14 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 3.30, out 3.75, -£8.70 (reading turned) (17:27 UK, minute 81)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (5 s old, v2 inputs 160/190); break-even under 21% / over 23%; fair Over 0.5 27% v market 27%; score 0-0 (Betfair's goal lines + Correct Score), 81'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 20%); Al-Nasr normal 13% (price 10%); Fanja quiet 6% (price 10%). Reading 27 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 3.30; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 19% crossed below the no-goal side's break-even (21%); goal signal 19% crossed below the goal side's break-even (23%) (17:27 UK, minute 81)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (5 s old, v2 inputs 160/190); break-even under 21% / over 23%; fair Over 0.5 28% v market 28%; score 0-0 (Betfair's goal lines + Correct Score), 81'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 22%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 8 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 20% crossed above the goal side's break-even (17%) (17:26 UK, minute 80)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (8 s old, v2 inputs 160/190); break-even under 19% / over 17%; fair Over 0.5 31% v market 31%; score 0-0 (Betfair's goal lines + Correct Score), 80'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 20% (the price says 22%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 21 seconds old.

### WHAT CHANGED: goal signal 19% crossed below the goal side's break-even (21%) (17:25 UK, minute 79)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (12 s old, v2 inputs 160/190); break-even under 18% / over 21%; fair Over 0.5 32% v market 32%; score 0-0 (Betfair's goal lines + Correct Score), 79'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 22%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 14 seconds old.

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (17:22 UK, minute 76)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (10 s old, v2 inputs 160/190); break-even under 15% / over 19%; fair Over 0.5 36% v market 36%; score 0-0 (Betfair's goal lines + Correct Score), 76'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 20% (the price says 22%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 22 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 19% crossed above the no-goal side's break-even (17%); goal signal 19% crossed above the goal side's break-even (17%) (17:21 UK, minute 75)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (5 s old, v2 inputs 160/190); break-even under 17% / over 17%; fair Over 0.5 37% v market 37%; score 0-0 (Betfair's goal lines + Correct Score), 75'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 22%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 17 seconds old.

### WHAT CHANGED: goal signal 19% crossed below the no-goal side's break-even (21%); goal signal 19% crossed below the goal side's break-even (22%) (17:20 UK, minute 74)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (9 s old, v2 inputs 160/190); break-even under 21% / over 22%; fair Over 0.5 39% v market 39%; score 0-0 (Betfair's goal lines + Correct Score), 74'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 23%); Al-Nasr normal 14% (price 11%); Fanja quiet 6% (price 11%). Reading 11 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (20%); goal signal 20% crossed above the goal side's break-even (18%) (17:19 UK, minute 73)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (4 s old, v2 inputs 160/190); break-even under 20% / over 18%; fair Over 0.5 40% v market 40%; score 0-0 (Betfair's goal lines + Correct Score), 73'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 20% (the price says 22%); Al-Nasr high 14% (price 11%); Fanja quiet 6% (price 11%). Reading 6 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:17 UK, minute 71)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (10 s old, v2 inputs 157/190); break-even under 26% / over 23%; fair Over 0.5 42% v market 41%; score 0-0 (Betfair's goal lines + Correct Score), 71'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 19% (the price says 21%); Al-Nasr normal 13% (price 11%); Fanja quiet 6% (price 11%). Reading 42 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (23%) (17:12 UK, minute 66)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (6 s old, v2 inputs 158/190); break-even under 23% / over 25%; fair Over 0.5 50% v market 50%; score 0-0 (Betfair's goal lines + Correct Score), 66'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 20% (the price says 23%); Al-Nasr normal 14% (price 11%); Fanja quiet 7% (price 11%). Reading 39 seconds old.

### WHAT CHANGED: goal signal 22% crossed below the goal side's break-even (22%) (17:11 UK, minute 65)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (10 s old, v2 inputs 157/190); break-even under 21% / over 22%; fair Over 0.5 52% v market 52%; score 0-0 (Betfair's goal lines + Correct Score), 65'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Al-Nasr high 15% (price 12%); Fanja quiet 7% (price 12%). Reading 33 seconds old.

### WHAT CHANGED: goal signal 21% crossed above the no-goal side's break-even (20%); goal signal 21% crossed above the goal side's break-even (21%) (17:10 UK, minute 64)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (5 s old, v2 inputs 160/190); break-even under 20% / over 21%; fair Over 0.5 52% v market 52%; score 0-0 (Betfair's goal lines + Correct Score), 64'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Al-Nasr high 14% (price 11%); Fanja quiet 7% (price 11%). Reading 28 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:09 UK, minute 63)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 21% goal in 10 min (11 s old, v2 inputs 155/190); break-even under 23% / over 22%; fair Over 0.5 54% v market 54%; score 0-0 (Betfair's goal lines + Correct Score), 63'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 23%); Al-Nasr high 15% (price 12%); Fanja quiet 7% (price 12%). Reading 24 seconds old.

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.75, out 1.84, -£1.12 (side flipped) (17:08 UK, minute 62)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 19% goal in 10 min (6 s old, v2 inputs 147/190); break-even under 26% / over 26%; fair Over 0.5 55% v market 55%; score 0-0 (Betfair's goal lines + Correct Score), 62'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Al-Nasr normal 14% (price 11%); Fanja quiet 7% (price 11%). Reading 18 seconds old.

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.75; BOTH WAYS goal side on -> no-goal side on; goal signal 21% crossed below the goal side's break-even (26%) (17:08 UK, minute 62)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (9 s old, v2 inputs 147/190); break-even under 26% / over 26%; fair Over 0.5 55% v market 56%; score 0-0 (Betfair's goal lines + Correct Score), 62'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Al-Nasr normal 14% (price 12%); Fanja quiet 7% (price 12%). Reading 11 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (17:08 UK, minute 61)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 20% goal in 10 min (2 s old, v2 inputs 147/190); break-even under 22% / over 18%; fair Over 0.5 55% v market 57%; score 0-0 (Betfair's goal lines + Correct Score), 61'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total quiet 21% (the price says 23%); Al-Nasr normal 14% (price 12%); Fanja quiet 7% (price 12%). Reading 64 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:07 UK, minute 60)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (9 s old, v2 inputs 154/190); break-even under ? / over ?; fair Over 0.5 57% v market 57%; score 0-0 (Betfair's goal lines + Correct Score), 60'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 21% (the price says 23%); Al-Nasr normal 14% (price 12%); Fanja quiet 7% (price 12%). Reading 61 seconds old.

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:59 UK, minute 53)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (10 s old, v2 inputs 137/190); break-even under 47% / over 14%; fair Over 0.5 65% v market 65%; score 0-0 (Betfair's goal lines + Correct Score), 53'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Al-Nasr normal 15% (price 12%); Fanja quiet 7% (price 12%). Reading 13 seconds old.

### WHAT CHANGED: goal signal 22% crossed below the no-goal side's break-even (23%); goal signal 22% crossed above the goal side's break-even (21%) (16:58 UK, minute 52)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 23% goal in 10 min (4 s old, v2 inputs 137/190); break-even under 23% / over 21%; fair Over 0.5 65% v market 65%; score 0-0 (Betfair's goal lines + Correct Score), 52'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Al-Nasr normal 15% (price 12%); Fanja quiet 8% (price 12%). Reading 7 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:57 UK, minute 51)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**AS PETER (925), £10 a trade (rule 39 on the £1,000 paper bank; own record, not counted):** reading now: goal signal v2 22% goal in 10 min (2 s old, v2 inputs 133/190); break-even under 22% / over 24%; fair Over 0.5 66% v market 66%; score 0-0 (Betfair's goal lines + Correct Score), 51'. Did: no action since the last entry. Game +£0.00, day (all games) +£0.00.
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Al-Nasr normal 14% (price 12%); Fanja quiet 8% (price 12%). Reading 5 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:49 UK, minute 45)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 22% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:44 UK, minute 45)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 22% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:39 UK, minute 45)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says 22% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (16:34 UK, minute 44)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 25 seconds old); the price says 28% for the next 10 minutes.
**Form:** the form book has no row for this game

### WHAT CHANGED: HALF-TIME Al-Nasr 0-0 Fanja (16:33 UK, minute 45)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 22%); Al-Nasr quiet 3% (price 11%); Fanja quiet 2% (price 11%). Reading 19 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:30 UK, minute 42)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 9% (the price says 26%); Al-Nasr quiet 6% (price 13%); Fanja quiet 3% (price 13%). Reading 38 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:25 UK, minute 39)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 14% (the price says 27%); Al-Nasr quiet 9% (price 13%); Fanja quiet 5% (price 13%). Reading 36 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.27, out 1.31, -£1.53 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (23%); goal signal 20% crossed below the goal side's break-even (23%) (16:20 UK, minute 34)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 31 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.27 (16:20 UK, minute 33)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 50 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 20% crossed above the no-goal side's break-even (17%) (16:19 UK, minute 33)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 20% (the price says 21%); Al-Nasr normal 13% (price 10%); Fanja quiet 7% (price 10%). Reading 4 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 21% crossed above the goal side's break-even (17%) (16:16 UK, minute 30)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 33 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 20% crossed below the no-goal side's break-even (39%) (16:15 UK, minute 29)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 27 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 20% crossed above the no-goal side's break-even (18%); goal signal 20% crossed below the goal side's break-even (23%) (16:14 UK, minute 28)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 21 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 20% crossed above the goal side's break-even (18%) (16:13 UK, minute 27)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 20 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 21% crossed below the no-goal side's break-even (22%) (16:12 UK, minute 26)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja quiet 8% (price 10%). Reading 14 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.22, out 1.24, -£0.04 (reading turned) (16:11 UK, minute 25)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 8% (price 10%). Reading 13 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.22; BOTH WAYS goal side on -> no trade: the price is fair; goal signal 21% crossed below the goal side's break-even (25%) (16:11 UK, minute 25)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 8% (price 10%). Reading 6 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 21% crossed above the goal side's break-even (14%) (16:10 UK, minute 24)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 7% (price 10%). Reading 19 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 22% crossed below the no-goal side's break-even (25%); goal signal 22% crossed below the goal side's break-even (27%) (16:09 UK, minute 23)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja quiet 8% (price 10%). Reading 16 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.18, out 1.22, -£1.64 (reading turned) (16:08 UK, minute 22)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 8% (price 10%). Reading 12 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:08 UK, minute 22)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja quiet 8% (price 10%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: goal signal 21% crossed above the no-goal side's break-even (19%) (16:06 UK, minute 20)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja quiet 8% (price 10%). Reading 5 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.18 (16:05 UK, minute 18)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja normal 8% (price 10%). Reading 59 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 22% crossed above the goal side's break-even (9%) (16:04 UK, minute 18)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 21%); Al-Nasr high 14% (price 10%); Fanja quiet 8% (price 10%). Reading 13 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:03 UK, minute 17)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja normal 8% (price 10%). Reading 8 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 21% crossed below the goal side's break-even (26%) (16:00 UK, minute 14)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 21% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja normal 8% (price 10%). Reading 42 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 22% crossed above the goal side's break-even (19%) (15:59 UK, minute 13)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja normal 9% (price 10%). Reading 41 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.15, out 1.17, -£0.06 (side flipped) (15:58 UK, minute 12)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja normal 9% (price 10%). Reading 40 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS goal side on -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (33%); goal signal 23% crossed below the goal side's break-even (27%) (15:58 UK, minute 12)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja normal 9% (price 10%). Reading 33 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.15; goal signal 22% crossed above the no-goal side's break-even (16%) (15:57 UK, minute 11)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 20%); Al-Nasr high 13% (price 10%); Fanja normal 9% (price 10%). Reading 27 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on (15:57 UK, minute 10)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Nasr high 15% (price 10%); Fanja normal 9% (price 10%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (15:56 UK, minute 9)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja normal 9% (price 10%). Reading 67 seconds old.
**Form:** the form book has no row for this game

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:55 UK, minute 8)
**Score:** Al-Nasr 0 Fanja 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 20%); Al-Nasr high 14% (price 10%); Fanja normal 9% (price 10%). Reading 64 seconds old.
**Form:** the form book has no row for this game
