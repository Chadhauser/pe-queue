# Dry trade: Kifisia v Kalamata, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443768; Betfair lists Kifisia first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 17:09 UK)
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Kifisia 0 Kalamata 1 (Betfair's Correct Score at the last look: 0-1). Goals at minutes: 98 Kalamata.
**Our expected goals v the score v the market:** ours 1.25-0.95 (total 2.20), the market's 1.70-0.99 (total 2.69), real goals 0-1 (1). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Kifisia 1.95, Kalamata 1.06, total 3.02 (ratings to 2026-12-21, 9+ games each); rest of game from minute 95: 0.02; chances so far: no live stats feed for this game. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.90.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Kifisia v Kalamata, Reading Led 872 (goal-line score), in 1.37, out 1.37, 0.4 min, +£0.00, market would take £10.00 (watching only, not counted)
- Kifisia v Kalamata, Reading Led 872, in 1.37, out 1.37, 0.4 min, +£0.00, market would take £10.00 (watching only, not counted)
- Kifisia v Kalamata, Reading Led 872 (goal-line score), in 1.38, out 1.42, 2.5 min, +£0.00, market would take £63.62 (watching only, not counted)
- Kifisia v Kalamata, Reading Led 872, in 1.38, out 1.42, 2.5 min, +£0.00, market would take £63.62 (watching only, not counted)
- Kifisia v Kalamata, readings alone, shadow: over 0.5 goals, in 1.38, out 1.44, 4.1 min, -£0.83 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.08, out 1.09, 2.8 min, -£0.46 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.1, out 1.11, 1.4 min, -£0.45 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.19, out 1.21, 2.5 min, -£1.97 (not counted)
- Kifisia v Kalamata, both ways, shadow: under 0.5 goals, in 5.1, out 4.2, 7.5 min, +£9.31 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.37, out 1.43, 3.2 min, -£1.02 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.44, out 1.51, 3.3 min, -£2.77 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.52, out 1.54, 1.4 min, -£2.01 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 1.7, out 2.0, 3.5 min, -£7.50 (not counted)
- Kifisia v Kalamata, both ways, shadow: under 0.5 goals, in 2.08, out 1.94, 2.7 min, +£-0.00 (not counted)
- Kifisia v Kalamata, both ways, shadow: over 0.5 goals, in 2.12, out 2.2, 1.7 min, -£4.59 (not counted)
- Kifisia v Kalamata, both ways, shadow: under 0.5 goals, in 1.5, out 1.46, 2.1 min, +£0.25 (not counted)
**THE STACK, this game:** all plans +£0.00 on paper (4 positions): counted +£0.00 (0), watching +£0.00 (4, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 30 minutes, a goal followed within 10 minutes in 0; quiet in 9 minutes, it stayed quiet for the next 10 in 8. Average 10-minute chance: ours 23%, the price's 25%.
**Both ways:** minutes with the no-goal side on 26, the goal side on 23, the price fair 19, no reading 15. Shadow profit: no-goal side +£9.56, goal side -£20.77.
**Peter's question, this game:** money one way (the no-goal side): the no-goal side +£9.56 in 26 minutes on, the goal side -£20.77 in 23 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- readings alone, shadow over 0.5 goals: -£0.83; why: reading turned. The other side would have made about +£0.83 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.46; why: side flipped. The other side would have made about +£0.46 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£0.45; why: reading turned. The other side would have made about +£0.45 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.97; why: reading turned. The other side would have made about +£1.97 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£1.02; why: reading turned. The other side would have made about +£1.02 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£2.77; why: reading turned. The other side would have made about +£2.77 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£2.01; why: reading turned. The other side would have made about +£2.01 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£7.50; why: reading turned. The other side would have made about +£7.50 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
- both ways, shadow over 0.5 goals: -£4.59; why: reading turned. The other side would have made about +£4.59 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 5 shadow trade(s) were in and out inside 3 minutes and lost -£9.48: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 2.20, the market 2.69, the game had 1: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 8 of 9 quiet minutes and the high reading was followed by a goal in 0 of 30; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 23% of the minutes; the shadows made -£0.83 (readings alone) and -£11.21 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 98': GOAL, Kalamata. Just before it: reading QUIET, goal in 10 minutes ours 10% v the price 9%.
- 45': half-time at 0-0 (0-0). reading no band. Then: no goal in the next 45 minutes. (lesson FB-L01: 41 of 64 games agreed, holding)
- 60': minute 60, level (0-0). reading NORMAL, goal in 10 minutes ours 24% v the price 26%. Then: no goal in the next 10 minutes.
- 78': minute 78 (0-0). reading NORMAL, goal in 10 minutes ours 22% v the price 24%. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 42'-45': the longest quiet spell (4 minutes). A watcher sees little happening; the readings said QUIET. Then: no goal in the next 10 minutes. (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS:** the live engine had not written its full-time table when this review was written.
- The whole-game rebuild from the tape could not be read (FileNotFoundError).

**Bottom line (17:09 UK):** Kifisia 0 Kalamata 1 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 1.25-0.95, the market's 1.70-0.99. The live trader: 4 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone -£0.83, both ways -£11.21. Both ways now: no reading.

### WHAT CHANGED: FULL-TIME Kifisia 0-1 Kalamata (16:59 UK, minute 98)
**Score:** Kifisia 0 Kalamata 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 359 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Kifisia 0% v ?, draw 0% v ?, Kalamata 100% v ?; over 1.5 goals 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kifisia 1.25, Kalamata 0.95 (score 0-1; the market's prices summed to 1.70 and 0.99 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total -£0.83.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£11.21.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- no live line
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** the game has gone QUIET: a goal in the next 10 minutes is less likely than the price says; stay out of goal bets (lesson FB-L05: 330 of 436 games agreed, strong). Facts: minute 98 (Betfair clock, now); score 0-1 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 359 s old). NO TRADE: missing the goal reading (359 s old, must be under 180 s).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): no reading (match odds suspended).
- OTHER MARKETS (910): the price says - for a goal in 5 min; money 0.0x this game's normal over 5 min.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: GOAL 1: Kifisia 0-0 Kalamata (pending Betfair settlement) (16:59 UK, minute 98)
**Score:** Kifisia 0 Kalamata 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 352 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Kifisia 0% v ?, draw 100% v ?, Kalamata 0% v ?; over 1.5 goals 0% v ?

### WHAT CHANGED: the state of the game is back: readings and shadows resume (16:59 UK, minute 98)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 346 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** Kifisia 0% v ?, draw 100% v ?, Kalamata 0% v ?; over 0.5 goals 0% v ?

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (16:57 UK, minute 98)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 0% against the market's 99%).
**Goal signal:** no fresh reading for this game (newest 239 seconds old); the price says 3% for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the away is 4% against the market's 99% (16:56 UK, minute 90)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the away is 4% against the market's 99%).
**Goal signal, next 10 minutes:** total quiet 2% (the price says 3%); Kifisia quiet 1% (price 2%); Kalamata high 1% (price 1%). Reading 178 seconds old.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:56 UK, minute 90)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 2% (the price says 3%); Kifisia quiet 1% (price 2%); Kalamata high 1% (price 1%). Reading 166 seconds old.
**Fair price v market:** Kifisia 7% v 1%, draw 89% v 97%, Kalamata 4% v 5%; over 0.5 goals 11% v 3%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:51 UK, minute 90)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 9%); Kifisia quiet 3% (price 6%); Kalamata high 7% (price 3%). Reading 41 seconds old.
**Fair price v market:** Kifisia 7% v 3%, draw 89% v 92%, Kalamata 4% v 7%; over 0.5 goals 11% v 9%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:47 UK, minute 86)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 20% (the price says 21%); Kifisia quiet 6% (price 13%); Kalamata high 14% (price 8%). Reading 64 seconds old.
**Fair price v market:** Kifisia 12% v 5%, draw 81% v 81%, Kalamata 7% v 15%; over 0.5 goals 20% v 21%

### WHAT CHANGED: goal signal 22% crossed below the goal side's break-even (23%) (16:46 UK, minute 85)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 22%); Kifisia quiet 7% (price 14%); Kalamata high 15% (price 8%). Reading 99 seconds old.
**Fair price v market:** Kifisia 13% v 6%, draw 79% v 79%, Kalamata 8% v 14%; over 0.5 goals 22% v 22%

### WHAT CHANGED: goal signal 23% crossed above the goal side's break-even (21%) (16:44 UK, minute 84)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 23%); Kifisia quiet 8% (price 15%); Kalamata high 15% (price 9%). Reading 69 seconds old.
**Fair price v market:** Kifisia 15% v 8%, draw 77% v 74%, Kalamata 8% v 17%; over 0.5 goals 24% v 26%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 1.50, out 1.46, +£0.25 (reading turned) (16:43 UK, minute 82)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 23%); Kifisia quiet 6% (price 14%); Kalamata high 13% (price 8%). Reading 44 seconds old.
**Fair price v market:** Kifisia 17% v 9%, draw 73% v 74%, Kalamata 10% v 17%; over 0.5 goals 28% v 28%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:43 UK, minute 82)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 24%); Kifisia quiet 6% (price 15%); Kalamata high 13% (price 9%). Reading 37 seconds old.
**Fair price v market:** Kifisia 17% v 9%, draw 73% v 72%, Kalamata 10% v 19%; over 0.5 goals 28% v 30%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (16:40 UK, minute 79)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 25%); Kifisia quiet 8% (price 16%); Kalamata high 15% (price 9%). Reading 36 seconds old.
**Fair price v market:** Kifisia 20% v 11%, draw 68% v 68%, Kalamata 11% v 22%; over 0.5 goals 34% v 35%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (16:39 UK, minute 78)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 22% (the price says 24%); Kifisia quiet 7% (price 15%); Kalamata high 14% (price 9%). Reading 32 seconds old.
**Fair price v market:** Kifisia 22% v 11%, draw 67% v 67%, Kalamata 12% v 23%; over 0.5 goals 36% v 36%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (26%); goal signal 23% crossed below the goal side's break-even (26%) (16:36 UK, minute 75)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 25%); Kifisia quiet 12% (price 16%); Kalamata high 12% (price 9%). Reading 103 seconds old.
**Fair price v market:** Kifisia 24% v 14%, draw 62% v 62%, Kalamata 13% v 24%; over 0.5 goals 42% v 42%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 2.12, out 2.20, -£4.59 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair (16:35 UK, minute 74)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia quiet 12% (price 16%); Kalamata high 12% (price 10%). Reading 105 seconds old.
**Fair price v market:** Kifisia 25% v 13%, draw 61% v 60%, Kalamata 14% v 27%; over 0.5 goals 44% v 44%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 2.12 (16:34 UK, minute 72)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 25%); Kifisia quiet 12% (price 16%); Kalamata high 13% (price 9%). Reading 151 seconds old.
**Fair price v market:** Kifisia 27% v 14%, draw 58% v 59%, Kalamata 15% v 27%; over 0.5 goals 47% v 46%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 2.08, out 1.94, +£-0.00 (side flipped) (16:33 UK, minute 72)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Kifisia quiet 12% (price 17%); Kalamata high 13% (price 10%). Reading 101 seconds old.
**Fair price v market:** Kifisia 27% v 15%, draw 58% v 59%, Kalamata 15% v 26%; over 0.5 goals 47% v 48%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 24% crossed above the no-goal side's break-even (23%); goal signal 24% crossed above the goal side's break-even (21%) (16:33 UK, minute 72)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Kifisia quiet 12% (price 17%); Kalamata high 13% (price 10%). Reading 93 seconds old.
**Fair price v market:** Kifisia 27% v 15%, draw 58% v 58%, Kalamata 15% v 27%; over 0.5 goals 47% v 48%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 2.08; goal signal 22% crossed below the goal side's break-even (25%) (16:31 UK, minute 71)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 27%); Kifisia quiet 11% (price 17%); Kalamata normal 11% (price 10%). Reading 25 seconds old.
**Fair price v market:** Kifisia 28% v 16%, draw 57% v 56%, Kalamata 15% v 28%; over 0.5 goals 48% v 51%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 23% crossed below the no-goal side's break-even (92%) (16:31 UK, minute 70)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 23% (the price says 27%); Kifisia quiet 12% (price 17%); Kalamata normal 11% (price 10%). Reading 72 seconds old.
**Fair price v market:** Kifisia 29% v 16%, draw 56% v 56%, Kalamata 15% v 28%; over 0.5 goals 50% v 51%

### WHAT CHANGED: goal signal 24% crossed above the no-goal side's break-even (21%); goal signal 24% crossed above the goal side's break-even (23%) (16:29 UK, minute 69)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 27%); Kifisia quiet 13% (price 17%); Kalamata normal 12% (price 10%). Reading 46 seconds old.
**Fair price v market:** Kifisia 30% v 18%, draw 55% v 55%, Kalamata 16% v 28%; over 0.5 goals 51% v 53%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.70, out 2.00, -£7.50 (reading turned) (16:28 UK, minute 67)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Kifisia normal 15% (price 17%); Kalamata normal 10% (price 10%). Reading 87 seconds old.
**Fair price v market:** Kifisia 31% v 18%, draw 52% v 53%, Kalamata 16% v 28%; over 0.5 goals 54% v 55%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:27 UK, minute 67)
**Score:** Kifisia 0 Kalamata 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 15% (price 16%); Kalamata normal 10% (price 10%). Reading 32 seconds old.
**Fair price v market:** Kifisia 31% v 19%, draw 52% v 51%, Kalamata 16% v 18%; over 0.5 goals 54% v 54%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.70 (16:25 UK, minute 64)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 15% (price 17%); Kalamata normal 9% (price 10%). Reading 74 seconds old.
**Fair price v market:** Kifisia 33% v 31%, draw 49% v 50%, Kalamata 17% v 18%; over 0.5 goals 58% v 59%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 25% crossed above the goal side's break-even (21%) (16:24 UK, minute 64)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Kifisia normal 15% (price 17%); Kalamata normal 9% (price 10%). Reading 55 seconds old.
**Fair price v market:** Kifisia 33% v 31%, draw 49% v 50%, Kalamata 17% v 18%; over 0.5 goals 58% v 59%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 25% crossed above the no-goal side's break-even (22%) (16:22 UK, minute 62)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 15% (price 17%); Kalamata normal 9% (price 10%). Reading 71 seconds old.
**Fair price v market:** Kifisia 35% v 33%, draw 48% v 49%, Kalamata 18% v 18%; over 0.5 goals 61% v 61%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; goal signal 24% crossed below the no-goal side's break-even (28%) (16:20 UK, minute 59)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 26%); Kifisia normal 15% (price 16%); Kalamata normal 9% (price 10%). Reading 75 seconds old.
**Fair price v market:** Kifisia 36% v 34%, draw 45% v 47%, Kalamata 18% v 19%; over 0.5 goals 64% v 63%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.52, out 1.54, -£2.01 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 25% crossed below the goal side's break-even (25%) (16:19 UK, minute 58)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 10%). Reading 82 seconds old.
**Fair price v market:** Kifisia 37% v 35%, draw 44% v 47%, Kalamata 19% v 19%; over 0.5 goals 65% v 64%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.52 (16:18 UK, minute 56)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 10%). Reading 141 seconds old.
**Fair price v market:** Kifisia 38% v 35%, draw 43% v 46%, Kalamata 19% v 19%; over 0.5 goals 68% v 66%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.44, out 1.51, -£2.77 (reading turned); BOTH WAYS no reading -> goal side on (16:18 UK, minute 56)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 10%). Reading 86 seconds old.
**Fair price v market:** Kifisia 38% v 35%, draw 43% v 46%, Kalamata 19% v 20%; over 0.5 goals 68% v 66%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (16:17 UK, minute 61)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 29% for the next 10 minutes.
**Fair price v market:** Kifisia 36% v 35%, draw 46% v 45%, Kalamata 18% v 19%; over 0.5 goals 63% v 66%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.44 (16:15 UK, minute 54)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 106 seconds old.
**Fair price v market:** Kifisia 39% v 36%, draw 41% v 43%, Kalamata 19% v 20%; over 0.5 goals 70% v 68%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 26% crossed above the goal side's break-even (21%) (16:14 UK, minute 54)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 27%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 86 seconds old.
**Fair price v market:** Kifisia 39% v 36%, draw 41% v 43%, Kalamata 19% v 21%; over 0.5 goals 70% v 69%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) OUT of over 0.5 goals: in 1.38, out 1.44, -£0.83 (reading turned) (16:13 UK, minute 52)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 83 seconds old.
**Fair price v market:** Kifisia 40% v 37%, draw 40% v 43%, Kalamata 20% v 20%; over 0.5 goals 72% v 69%

### WHAT CHANGED: goal signal 26% crossed below the goal side's break-even (27%) (16:13 UK, minute 52)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 75 seconds old.
**Fair price v market:** Kifisia 40% v 37%, draw 40% v 43%, Kalamata 20% v 20%; over 0.5 goals 72% v 70%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.37, out 1.43, -£1.02 (reading turned); Reading Led 872 (goal-line score) OUT: LAY Over 0.5 Goals at 1.42 (watching only); Reading Led 872 OUT: LAY Over 0.5 Goals at 1.42 (watching only) (16:12 UK, minute 51)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 121 seconds old.
**Fair price v market:** Kifisia 41% v 38%, draw 39% v 42%, Kalamata 20% v 20%; over 0.5 goals 73% v 70%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:12 UK, minute 51)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 111 seconds old.
**Fair price v market:** Kifisia 41% v 37%, draw 39% v 43%, Kalamata 20% v 20%; over 0.5 goals 73% v 70%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Over 0.5 Goals at 1.38 (watching only); Reading Led 872 IN: BACK Over 0.5 Goals at 1.38 (watching only); Reading Led 872 (goal-line score) IN (more fill): BACK Over 0.5 Goals at 1.38 (watching only); Reading Led 872 IN (more fill): BACK Over … (16:10 UK, minute 49)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 90 seconds old.
**Fair price v market:** Kifisia 42% v 38%, draw 38% v 41%, Kalamata 20% v 21%; over 0.5 goals 74% v 71%

### WHAT CHANGED: shadow READINGS ALONE (rule 872) IN: backed over 0.5 goals at 1.38; shadow BOTH WAYS IN: backed over 0.5 goals at 1.37 (16:10 UK, minute 49)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 70 seconds old.
**Fair price v market:** Kifisia 42% v 38%, draw 38% v 41%, Kalamata 20% v 20%; over 0.5 goals 74% v 72%

### WHAT CHANGED: Reading Led 872 (goal-line score) OUT: LAY Over 0.5 Goals at 1.37 (watching only); Reading Led 872 OUT: LAY Over 0.5 Goals at 1.37 (watching only) (16:09 UK, minute 48)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 98 seconds old.
**Fair price v market:** Kifisia 42% v 38%, draw 38% v 41%, Kalamata 20% v 21%; over 0.5 goals 75% v 73%

### WHAT CHANGED: Reading Led 872 (goal-line score) IN: BACK Over 0.5 Goals at 1.37 (watching only); Reading Led 872 IN: BACK Over 0.5 Goals at 1.37 (watching only); BOTH WAYS no trade: the price is fair -> goal side on (16:09 UK, minute 48)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 90 seconds old.
**Fair price v market:** Kifisia 42% v 38%, draw 38% v 41%, Kalamata 20% v 21%; over 0.5 goals 75% v 73%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (16:07 UK, minute 47)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 17%); Kalamata normal 10% (price 10%). Reading 64 seconds old.
**Fair price v market:** Kifisia 43% v 39%, draw 37% v 40%, Kalamata 20% v 21%; over 0.5 goals 76% v 74%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (16:06 UK, minute 46)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 10%). Reading 57 seconds old.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 21% v 21%; over 0.5 goals 76% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (16:04 UK, minute 47)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 50 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 20% v 21%; over 0.5 goals 76% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:59 UK, minute 45)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 41 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Kifisia 41% v 40%, draw 39% v 39%, Kalamata 20% v 21%; over 0.5 goals 72% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:54 UK, minute 45)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 39 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Kifisia 41% v 40%, draw 39% v 39%, Kalamata 20% v 21%; over 0.5 goals 72% v 75%

### WHAT CHANGED: HALF-TIME Kifisia 0-0 Kalamata (15:49 UK, minute 45)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 36 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Kifisia 41% v 40%, draw 39% v 39%, Kalamata 20% v 21%; over 0.5 goals 72% v 75%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 5.10, out 4.20, +£9.31 (reading turned) (15:49 UK, minute 47)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 29 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 21% v 21%; over 0.5 goals 76% v 75%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading (15:48 UK, minute 47)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 22 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 21% v 21%; over 0.5 goals 76% v 75%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:47 UK, minute 44)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 31%); Kifisia quiet 5% (price 20%); Kalamata quiet 3% (price 11%). Reading 45 seconds old.
**Fair price v market:** Kifisia 43% v 40%, draw 37% v 39%, Kalamata 20% v 21%; over 0.5 goals 76% v 76%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 5.10 (15:42 UK, minute 39)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 17% (the price says 30%); Kifisia quiet 11% (price 19%); Kalamata quiet 6% (price 11%). Reading 45 seconds old.
**Fair price v market:** Kifisia 44% v 43%, draw 35% v 36%, Kalamata 21% v 21%; over 0.5 goals 79% v 80%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (15:41 UK, minute 37)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 30%); Kifisia quiet 15% (price 19%); Kalamata quiet 8% (price 11%). Reading 110 seconds old.
**Fair price v market:** Kifisia 45% v 42%, draw 34% v 36%, Kalamata 21% v 21%; over 0.5 goals 80% v 80%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.19, out 1.21, -£1.97 (reading turned) (15:39 UK, minute 36)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 30%); Kifisia quiet 15% (price 19%); Kalamata quiet 8% (price 11%). Reading 58 seconds old.
**Fair price v market:** Kifisia 45% v 44%, draw 34% v 36%, Kalamata 21% v 21%; over 0.5 goals 80% v 81%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; goal signal 23% crossed below the no-goal side's break-even (25%); goal signal 23% crossed below the goal side's break-even (28%) (15:39 UK, minute 36)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 32%); Kifisia quiet 15% (price 20%); Kalamata quiet 8% (price 12%). Reading 28 seconds old.
**Fair price v market:** Kifisia 45% v 43%, draw 34% v 35%, Kalamata 21% v 22%; over 0.5 goals 80% v 83%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.19 (15:37 UK, minute 35)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 33%); Kifisia quiet 16% (price 21%); Kalamata quiet 8% (price 12%). Reading 60 seconds old.
**Fair price v market:** Kifisia 45% v 46%, draw 33% v 34%, Kalamata 21% v 20%; over 0.5 goals 81% v 84%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 24% crossed above the no-goal side's break-even (17%); goal signal 24% crossed above the goal side's break-even (19%) (15:33 UK, minute 30)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 8% (price 9%). Reading 55 seconds old.
**Fair price v market:** Kifisia 47% v 49%, draw 32% v 31%, Kalamata 21% v 19%; over 0.5 goals 83% v 86%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:32 UK, minute 28)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 24% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 8% (price 9%). Reading 118 seconds old.
**Fair price v market:** Kifisia 47% v 49%, draw 31% v 31%, Kalamata 21% v 20%; over 0.5 goals 84% v 86%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no reading; BOTH WAYS no reading -> no-goal side on (15:27 UK, minute 24)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 25% (the price says 24%); Kifisia normal 16% (price 15%); Kalamata normal 9% (price 9%). Reading 74 seconds old.
**Fair price v market:** Kifisia 48% v 51%, draw 30% v 31%, Kalamata 22% v 19%; over 0.5 goals 86% v 87%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (15:26 UK, minute 21)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 23%); Kifisia normal 16% (price 15%); Kalamata normal 10% (price 9%). Reading 165 seconds old.
**Fair price v market:** Kifisia 49% v 52%, draw 29% v 30%, Kalamata 22% v 19%; over 0.5 goals 87% v 88%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (15:25 UK, minute 23)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 185 seconds old); the price says 24% for the next 10 minutes.
**Fair price v market:** Kifisia 49% v 51%, draw 30% v 29%, Kalamata 22% v 20%; over 0.5 goals 86% v 88%

### WHAT CHANGED: goal signal 28% crossed above the goal side's break-even (27%) (15:23 UK, minute 20)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 11% (price 9%). Reading 80 seconds old.
**Fair price v market:** Kifisia 49% v 52%, draw 29% v 28%, Kalamata 22% v 20%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.10, out 1.11, -£0.45 (reading turned); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 27% crossed below the goal side's break-even (29%) (15:22 UK, minute 19)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 77 seconds old.
**Fair price v market:** Kifisia 49% v 53%, draw 29% v 28%, Kalamata 22% v 19%; over 0.5 goals 87% v 90%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.10 (15:21 UK, minute 17)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 123 seconds old.
**Fair price v market:** Kifisia 50% v 53%, draw 28% v 28%, Kalamata 22% v 19%; over 0.5 goals 88% v 91%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (25%) (15:21 UK, minute 17)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 97 seconds old.
**Fair price v market:** Kifisia 50% v 53%, draw 28% v 27%, Kalamata 22% v 19%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> goal side on; goal signal 27% crossed below the no-goal side's break-even (28%) (15:19 UK, minute 16)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 11% (price 9%). Reading 38 seconds old.
**Fair price v market:** Kifisia 50% v 52%, draw 28% v 27%, Kalamata 22% v 21%; over 0.5 goals 88% v 91%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair (15:16 UK, minute 13)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Kifisia normal 17% (price 16%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 51% v 51%, draw 27% v 27%, Kalamata 22% v 21%; over 0.5 goals 89% v 92%

### WHAT CHANGED: goal signal 26% crossed above the no-goal side's break-even (12%) (15:13 UK, minute 10)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Kifisia normal 16% (price 16%); Kalamata normal 10% (price 9%). Reading 75 seconds old.
**Fair price v market:** Kifisia 51% v 52%, draw 27% v 27%, Kalamata 22% v 21%; over 0.5 goals 90% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on (15:12 UK, minute 9)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata normal 11% (price 9%). Reading 76 seconds old.
**Fair price v market:** Kifisia 51% v 50%, draw 27% v 27%, Kalamata 22% v 23%; over 0.5 goals 90% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 0.5 goals: in 1.08, out 1.09, -£0.46 (side flipped); BOTH WAYS goal side on -> no-goal side on; goal signal 28% crossed below the no-goal side's break-even (40%) (15:11 UK, minute 8)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 82 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 28%, Kalamata 22% v 22%; over 0.5 goals 90% v 92%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 0.5 goals at 1.08 (15:11 UK, minute 6)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 117 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 28%, Kalamata 22% v 22%; over 0.5 goals 91% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (15:08 UK, minute 5)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 24%); Kifisia normal 17% (price 15%); Kalamata high 11% (price 9%). Reading 55 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 27%, Kalamata 22% v 24%; over 0.5 goals 91% v 93%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:07 UK, minute 4)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Kifisia normal 17% (price 15%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 27%, Kalamata 22% v 24%; over 0.5 goals 91% v 93%

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Kifisia back 1.83 / lay 1.86; The Draw back 4.00 / lay 4.10; Kalamata back 4.70 / lay 4.80. Money matched on match odds £5,046; over 2.5 goals back 1.78 / lay 1.81, under 2.22 / 2.30, £2,725 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
