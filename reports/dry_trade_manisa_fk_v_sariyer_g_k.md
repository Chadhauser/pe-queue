# Dry trade: Manisa FK v Sariyer G.K., Turkish 1 Lig, kick-off 17:00 UK Mon 21 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36448805; Betfair lists Manisa FK first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 19:03 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 0 to minute 11 (18:15 to 18:26 UK, 11 minutes): we showed 3-1, Betfair's Correct Score said 4-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** Manisa FK 4 Sariyer G.K. 0 (+1 goal side unknown). Goals at minutes: 0 Manisa FK, 0 Manisa FK, 0 Manisa FK, 0 Manisa FK, 13 side unknown.
**Our expected goals v the score v the market:** ours 0.00-0.00 (total 0.00), the market's 0.06-0.06 (total 0.11), real goals 4-0 (5). The market was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock (half-time assumed). The market's before kick-off: this diary did not read the goal lines before the off.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,132, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 0 minutes, it stayed quiet for the next 10 in 0. Average 10-minute chance: ours ?, the price's 11%.
**Both ways:** minutes with the no-goal side on 0, the goal side on 0, the price fair 0, no reading 45. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 0 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 0 to 11 (we showed 3-1, it was 4-0).
- FAULT WATCH: the lost-state guard fired 5 time(s); the shadows stood aside each time (rule 38).
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.00, the market 0.11, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 0 of 0 quiet minutes and the high reading was followed by a goal in 0 of 0; the signal never said quiet in this game.
3. The price was fair (no side on) in 0% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 0': GOAL, Manisa FK. Just before it: no reading.
- 0': GOAL, Manisa FK. Just before it: no reading.
- 0': GOAL, Manisa FK. Just before it: no reading.
- 0': GOAL, Manisa FK. Just before it: no reading.
- 13': GOAL, side unknown. Just before it: reading no band.
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- no in-play pricing was possible
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in no goals; resting offers at the true price inside the gap: 0 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 17:00 to 19:03 UTC; 0 of 124 minutes priced; 14,631 rows from the diary's own feed, 57,922 from the main one-second stream). AFTER THE FACT: every minute before 17:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Plain answer, this game, on real prices: the money was in neither. Best less obvious market: none, +£0.00 a minute on £50 after its goal costs; best busy market: none, +£0.00 a minute. The stake the best less obvious one would really have taken: £0 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 0 trades +£0.00; less obvious 0 trades +£0.00 (live only from 17:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 19.0' Manisa FK (1-0); 31.0' Manisa FK (2-0); None' Sariyer G.K. (0-0).

**Bottom line (19:03 UK):** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read). Our expected goals 0.00-0.00, the market's 0.06-0.06. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 3-1, it is 4-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void. **WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 2101 seconds).

### WHAT CHANGED: HALF-TIME Manisa FK 4-0 Sariyer G.K. (19:02 UK, minute 45)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 2070 seconds).
**Goal signal:** no fresh reading for this game (newest 538 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game
**Our expected goals:** Manisa FK 0.00, Sariyer G.K. 0.00 (score 4-0; the market's prices summed to 0.06 and 0.06 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 38' ? v ? (4-0); 39' ? v ?; 40' ? v ?; 41' ? v ?; 42' ? v ?; 43' ? v ?; 44' ? v ?; 45' ? v ?; 46' ? v ?
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the score (a goal's side not yet confirmed), the goal reading (539 s old, must be under 180 s) (rule 38).
  - Recording: all 21 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

### WHAT CHANGED: FULL-TIME Manisa FK 4-0 Sariyer G.K. (18:52 UK, minute 37)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 1498 seconds).
**Goal signal:** no fresh reading for this game (newest 27 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 1378 seconds (18:50 UK, minute 35)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 1378 seconds).
**Goal signal:** no fresh reading for this game (newest 43 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 1025 seconds (18:45 UK, minute 30)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 1025 seconds).
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 673 seconds (18:39 UK, minute 24)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 673 seconds).
**Goal signal:** no fresh reading for this game (newest 59 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 394 seconds (18:34 UK, minute 19)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 394 seconds).
**Goal signal:** no fresh reading for this game (newest 78 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 63 seconds (18:29 UK, minute 14)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 63 seconds).
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says ? for the next 10 minutes.

### WHAT CHANGED: GOAL 5: Manisa FK 4-0 Sariyer G.K. (18:27 UK, minute 13)
**Score:** Manisa FK 4 Sariyer G.K. 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest 28 seconds old); the price says ? for the next 10 minutes.
**Form:** the form book has no row for this game

**SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: Manisa FK 4-0 Sariyer G.K. (we showed 3-1); SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void (18:26 UK, minute 11)
**Score:** Manisa FK 4 Sariyer G.K. 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 11% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:25 UK, minute 10)
**Score:** Manisa FK 3 Sariyer G.K. 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 24 seconds old); the price says 10% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:20 UK, minute 5)
**Score:** Manisa FK 3 Sariyer G.K. 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 26 seconds old); the price says 11% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 0 to 11 are void** (we showed 3-1; Betfair's Correct Score says 4-0)
### WHAT CHANGED: GOAL 4 to Sariyer G.K.: Manisa FK 3-1 Sariyer G.K. (18:15 UK, minute 0)
**Score:** Manisa FK 3 Sariyer G.K. 1 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 20 seconds old); the price says 9% for the next 10 minutes.
