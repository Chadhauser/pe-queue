# Dry trade: Galatasaray v Mus Spor, Turkish Cup, kick-off 17:30 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36464115; Betfair lists Galatasaray first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

## FULL-TIME REVIEW (written by the program from its own log, 19:33 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 54 to minute 57 (18:48 to 18:49 UK, 1 minutes): we showed 4-0 (+1 side unknown), Betfair's Correct Score said 5-0. Readings in that stretch are void (the goal-line shadows read only the goal count and the goal signal's own score, which were right: their trades stand, job 884). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 1 times; the shadows stood aside each time.
**Final:** Galatasaray 5 Mus Spor 0 (Betfair's Correct Score at the last look: 5-0). Goals at minutes: 10 Galatasaray, 26 Galatasaray, 33 Galatasaray, 42 Galatasaray, 54 Galatasaray.
**Our expected goals v the score v the market:** ours 2.94-0.87 (total 3.80), the market's 3.01-0.60 (total 3.61), real goals 5-0 (5). Ours was nearer the real total in this one game.
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 5.00.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- Galatasaray v Mus Spor, both ways, shadow: under 3.5 goals, in 29.0, out 29.0, 3.2 min, +£-0.00 (not counted)
- Galatasaray v Mus Spor, both ways, shadow: over 4.5 goals, in 1.07, out 1.08, 1.6 min, -£0.06 (not counted)
- the live trader made no trade on this game.
**THE STACK, this game:** all plans +£0.00 on paper (0 positions): counted +£0.00 (0), watching +£0.00 (0, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; in the paper bank: +£0.00 on 0 settled bets (bank £1,154, settled bets only). One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 74 minutes, a goal followed within 10 minutes in 41; quiet in 3 minutes, it stayed quiet for the next 10 in 3. Average 10-minute chance: ours 37%, the price's 44%.
**Both ways:** minutes with the no-goal side on 14, the goal side on 1, the price fair 25, no reading 28. Shadow profit: no-goal side +£0.00, goal side -£0.06.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 14 minutes on, the goal side -£0.06 in 1 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**What lost, why, and what would have changed it:**
- both ways, shadow over 4.5 goals: -£0.06; why: side flipped. The other side would have made about +£0.06 before costs; the two changes to test over many games: hold to the result, or enter only when the signal is quiet AND the fair price agrees.
**WHAT WE WOULD DO BETTER (job 884; faults fixed apart from ideas to test, each idea scored by the whole-game replay 873 before it changes anything):**
- FAULT (fixed by job 882): the score was wrong from minute 54 to 57 (we showed 4-0 (+1 side unknown), it was 5-0).
- FAULT WATCH: the lost-state guard fired 1 time(s); the shadows stood aside each time (rule 38).
- IDEA TO TEST (873, by 22 Dec 2026): 1 shadow trade(s) were in and out inside 3 minutes and lost -£0.06: does a margin before entry plus a 3-minute minimum hold pay over every recorded game?
- IDEA TO TEST (873, by 22 Dec 2026): 1 under(s) backed above 10.0, +£0.00: does a quiet minute pay for the goal that loses the stake, over every recorded game?
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 3.80, the market 3.61, the game had 5: ours was the closer here. It takes many games before that means anything.
2. The quiet reading held in 3 of 3 quiet minutes and the high reading was followed by a goal in 41 of 74; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 37% of the minutes; the shadows made +£0.00 (readings alone) and -£0.06 (both ways), not counted.
**WHAT A PERSON WATCHING WOULD HAVE NOTICED, AND WHEN (874), against what the readings said at that minute:**
- 10': GOAL, Galatasaray. Just before it: reading HIGH, goal in 10 minutes ours 39% v the price 36%.
- 26': GOAL, Galatasaray. Just before it: reading HIGH, goal in 10 minutes ours 36% v the price 43%.
- 33': GOAL, Galatasaray. Just before it: reading HIGH, goal in 10 minutes ours 42% v the price 44%.
- 42': GOAL, Galatasaray. Just before it: reading no band.
- 54': GOAL, Galatasaray. Just before it: reading no band.
- 78': minute 78 (5-0). reading HIGH. Then: no goal in the next 10 minutes. (lesson FB-L03: 149 of 243 games agreed, holding)
- 44'-45': the longest quiet spell (2 minutes). A watcher sees little happening; the readings said QUIET. Then: a goal came at 54' (Galatasaray). (lesson FB-L05: 330 of 436 games agreed, strong)
- One game is not a result: each line above is one more game for the running score in the lessons file.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Asian Handicap: back Galatasaray -4 at 2.27 | quiet minute -£0.58 | a goal +£34.19 | -30.2 steps from the busy markets | gap 16 | money £63 | shadow +£0.00
- Match Odds and Both teams to Score: lay Galatasaray/Yes at 2.42 | quiet minute +£0.00 | a goal +£7.96 | 33.0 steps from the busy markets | gap 35 | money £117 | shadow +£0.00
- Goal Lines: back Over 6.5 at 4.60 | quiet minute -£1.22 | a goal +£47.99 | -6.1 steps from the busy markets | gap 3 | money £45 | shadow +£0.00
- Over/Under 4.5 Goals: lay Under 4.5 Goals at 2.30 | quiet minute -£0.88 | a goal +£25.16 | 10.6 steps from the busy markets | gap 1 | money £44 | shadow +£0.00
- Correct Score: back Any Other Home Win at 1.49 | quiet minute -£0.40 | a goal +£14.49 | -9.8 steps from the busy markets | gap 2 | money £258 | shadow +£0.00
- Both teams to Score?: lay Yes at 2.20 | quiet minute +£1.59 | a goal -£0.11 | 23.9 steps from the busy markets | gap 2 | money £17 | shadow +£0.00
- Half Time Score: back Any Unquoted  at 3.15 | quiet minute -£2.21 | a goal +£74.98 | -16.1 steps from the busy markets | gap 14 | money £34 | shadow +£0.00
- First Half Goals 2.5: lay Under 2.5 Goals at 1.57 | quiet minute -£1.15 | a goal +£29.83 | 10.8 steps from the busy markets | gap 1 | money £286 | shadow +£0.00
- Over/Under 3.5 Goals: lay Under 3.5 Goals at 4.40 | quiet minute -£1.19 | a goal +£32.64 | 3.9 steps from the busy markets | gap 2 | money £54 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.60 | quiet minute -£0.57 | a goal +£18.05 | 9.2 steps from the busy markets | gap 2 | money £56 | shadow +£0.00
- Over/Under 6.5 Goals: lay Under 6.5 Goals at 1.28 | quiet minute -£0.39 | a goal +£12.01 | 4.6 steps from the busy markets | gap 1 | money £273 | shadow +£0.00
- First Half Goals 1.5: back Over 1.5 Goals at 1.37 | quiet minute -£0.65 | a goal +£18.62 | -4.0 steps from the busy markets | gap 1 | money £48 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in no goals; resting offers at the true price inside the gap: 1 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 17:30 to 19:33 UTC; 21 of 124 minutes priced; 48,725 rows from the diary's own feed, 61,968 from the main one-second stream). AFTER THE FACT: every minute before 17:30 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Match Odds and Both teams to Score: mostly lay Galatasaray/Yes | +£26.93 | - | no goal while open | 118.2 | 24.7 | £100 | none | marked in 19 of 20 minutes
- Both teams to Score?: mostly lay Yes | +£23.42 | -£0.06 | +£2.63 | 109.5 | 6.9 | £65 | none | marked in 21 of 21 minutes
- Asian Handicap: mostly back Galatasaray -4 | +£16.30 | -£0.20 | no goal while open | 65.5 | 16.4 | £49 | none | marked in 21 of 21 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£8.78 | -£0.51 | +£7.58 | 25.4 | 3.1 | £59 | none | marked in 21 of 21 minutes
- Half Time Score: mostly back Any Unquoted  | +£8.74 | +£0.23 | no goal while open | 38.4 | 15.6 | £39 | none | marked in 12 of 21 minutes
- Goal Lines: mostly back Over 6.5 | +£7.93 | -£0.65 | no goal while open | 22.3 | 3.5 | £52 | none | marked in 11 of 20 minutes
- Over/Under 3.5 Goals: mostly lay Under 3.5 Goals | +£6.05 | +£1.00 | +£9.07 | 14.3 | 2.3 | £64 | none | marked in 10 of 21 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£5.81 | -£0.60 | +£10.82 | 18.3 | 2.0 | £49 | none | marked in 16 of 21 minutes
- Over/Under 4.5 Goals: mostly lay Under 4.5 Goals | +£5.61 | +£0.66 | +£7.62 | 24.8 | 3.7 | £47 | none | marked in 17 of 21 minutes
- Over/Under 5.5 Goals: mostly lay Under 5.5 Goals | +£4.70 | -£0.38 | +£6.84 | 26.3 | 2.4 | £52 | none | marked in 19 of 21 minutes
- Over/Under 7.5 Goals: mostly back Over 7.5 Goals | +£3.93 | -£1.02 | no goal while open | 12.7 | 3.0 | £40 | none | marked in 13 of 21 minutes
- Half Time: mostly back Galatasaray | +£3.90 | -£0.07 | +£0.92 | 10.2 | 2.4 | £742 | none | marked in 15 of 21 minutes
- Correct Score: mostly back Any Other Home Win | +£2.96 | -£0.56 | +£3.53 | 21.2 | 2.9 | £34 | none | marked in 16 of 21 minutes
- First Half Goals 1.5: mostly back Over 1.5 Goals | +£2.88 | +£0.39 | +£2.81 | 14.5 | 1.8 | £25 | none | marked in 11 of 21 minutes
- Over/Under 8.5 Goals: mostly back Over 8.5 Goals | +£2.27 | -£0.87 | no goal while open | 7.8 | 2.7 | £20 | none | marked in 10 of 21 minutes
- First Half Goals 0.5: mostly back Over 0.5 Goals | +£2.15 | -£0.26 | no goal while open | 11.5 | 11.9 | £372 | none | marked in 7 of 8 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Over/Under 3.5 Goals (lay Under 3.5 Goals), +£0.86 a minute on £50 after its goal costs; best busy market: Over/Under 0.5 Goals, +£0.00 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 2 trades -£0.06; less obvious 0 trades +£0.00 (live only from 17:30 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 13.0' Galatasaray (1-0); 27.0' Galatasaray (2-0); 34.0' Galatasaray (3-0); 44.0' Galatasaray (4-0); None' Mus Spor (0-0); 46.0' Galatasaray (4-0); 57.0' Galatasaray (5-0); 70.0' Galatasaray (6-0); 82.0' Galatasaray (7-0).

**Bottom line (19:34 UK):** Galatasaray 5 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 2.94-0.87, the market's 3.01-0.60. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways -£0.06. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 4-0 (+1 side unknown), it is 5-0; SCORE WAS WRONG HERE: readings and shadow trades from minute 54 to 57 are void.

### WHAT CHANGED: FULL-TIME Galatasaray 5-0 Mus Spor (19:22 UK, minute 90)
**Score:** Galatasaray 5 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total quiet 7% (the price says ?); Galatasaray no reading 4% (price ?); Mus Spor no reading 3% (price ?). Reading 38 seconds old.
**Fair price v market:** Galatasaray 100% v ?, draw 0% v ?, Mus Spor 0% v ?
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Galatasaray 2.94, Mus Spor 0.87 (score 5-0; the market's prices summed to 3.01 and 0.60 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total -£0.06.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 88' 14% v ? (5-0) goal pending; 90' 7% v ? goal pending
- **WHAT TO WATCH NOW:** the last 15 minutes: do not chase a late goal; the price you see is gone after the bet delay (lesson FB-L03: 149 of 243 games agreed, holding). Facts: minute 90 (Betfair clock, now); score 5-0 (Betfair's settled goal lines and Correct Score); reading QUIET (goal signal, 38 s old).
  - Recording: all 32 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 16 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.
- GOAL SIGNAL EVERY SECOND (910): the one-second stream for this game is 54 s old: no per-second reading (the minute signal still stands).
- OTHER MARKETS (910): no reading (it needs the one-second stream).

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:19 UK, minute 87)
**Score:** Galatasaray 5 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total normal 20% (the price says ?); Galatasaray no reading 11% (price ?); Mus Spor no reading 8% (price ?). Reading 61 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:14 UK, minute 82)
**Score:** Galatasaray 5 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 35% (the price says ?); Galatasaray no reading 19% (price ?); Mus Spor no reading 16% (price ?). Reading 90 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:09 UK, minute 78)
**Score:** Galatasaray 5 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 40% (the price says ?); Galatasaray no reading 22% (price ?); Mus Spor no reading 18% (price ?). Reading 27 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (19:04 UK, minute 72)
**Score:** Galatasaray 5 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 42% (the price says ?); Galatasaray no reading 23% (price ?); Mus Spor no reading 19% (price ?). Reading 88 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:59 UK, minute 68)
**Score:** Galatasaray 5 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 43% (the price says ?); Galatasaray no reading 35% (price ?); Mus Spor no reading 8% (price ?). Reading 35 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:54 UK, minute 63)
**Score:** Galatasaray 5 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 46% (the price says ?); Galatasaray no reading 38% (price ?); Mus Spor no reading 8% (price ?). Reading 33 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: Galatasaray 5-0 Mus Spor (we showed 4-0 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 54 to 57 are void (18:49 UK, minute 57)
**Score:** Galatasaray 5 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by the goal signal's score feed (events collector); Correct Score fits [(4, 1), (5, 0)])
**Goal signal, next 10 minutes:** total high 46% (the price says ?); Galatasaray no reading 37% (price ?); Mus Spor no reading 9% (price ?). Reading 47 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%

**SCORE WAS WRONG HERE: readings and shadow trades from minute 54 to 57 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 65 seconds; BOTH WAYS no trade: the price is fair -> no reading (18:49 UK, minute 56)
**Score:** Galatasaray 4 Mus Spor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 65 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 54 to 57 are void** (we showed 4-0 (+1 side unknown); Betfair's Correct Score says 5-0)
### WHAT CHANGED: GOAL 5: Galatasaray 4-0 Mus Spor (18:48 UK, minute 54)
**Score:** Galatasaray 4 Mus Spor 0 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**Goal signal, next 10 minutes:** total high 39% (the price says ?); Galatasaray no reading 32% (price ?); Mus Spor no reading 7% (price ?). Reading 176 seconds old.

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (18:46 UK, minute 54)
**Score:** Galatasaray 4 Mus Spor 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 39% (the price says 47%); Galatasaray normal 32% (price 37%); Mus Spor quiet 7% (price 10%). Reading 102 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 71% v 90%

### WHAT CHANGED: goal signal 39% crossed below the goal side's break-even (44%) (18:44 UK, minute 52)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 45%); Galatasaray normal 33% (price 35%); Mus Spor quiet 7% (price 10%). Reading 73 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 73% v 90%

### WHAT CHANGED: goal signal 39% crossed above the goal side's break-even (35%) (18:43 UK, minute 51)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 47%); Galatasaray quiet 21% (price 37%); Mus Spor high 18% (price 10%). Reading 69 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 74% v 92%

### WHAT CHANGED: goal signal 39% crossed below the goal side's break-even (48%) (18:42 UK, minute 50)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 46%); Galatasaray normal 33% (price 36%); Mus Spor quiet 6% (price 10%). Reading 70 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 75% v 92%

### WHAT CHANGED: shadow BOTH WAYS OUT of over 4.5 goals: in 1.07, out 1.08, -£0.06 (side flipped) (18:41 UK, minute 48)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 46%); Galatasaray normal 34% (price 36%); Mus Spor quiet 6% (price 10%). Reading 100 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 76% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 4.5 goals at 1.07; BOTH WAYS goal side on -> no-goal side on; goal signal 39% crossed below the no-goal side's break-even (53%) (18:41 UK, minute 48)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 46%); Galatasaray normal 34% (price 36%); Mus Spor quiet 6% (price 10%). Reading 89 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 76% v 93%

### WHAT CHANGED: BOTH WAYS no-goal side on -> goal side on; goal signal 39% crossed above the no-goal side's break-even (26%) (18:39 UK, minute 47)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 47%); Galatasaray normal 34% (price 36%); Mus Spor quiet 6% (price 10%). Reading 63 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 77% v 94%

### WHAT CHANGED: BOTH WAYS no reading -> no-goal side on (18:38 UK, minute 46)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 45%); Galatasaray normal 34% (price 36%); Mus Spor quiet 5% (price 10%). Reading 102 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 78% v 94%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:36 UK, minute 52)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 161 seconds old); the price says 53% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 73% v 95%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:31 UK, minute 47)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 223 seconds old); the price says 48% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 77% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:27 UK, minute 45)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 196 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 97% v 95%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:22 UK, minute 45)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 246 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 97% v 95%

### WHAT CHANGED: HALF-TIME Galatasaray 4-0 Mus Spor (18:17 UK, minute 45)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 86 seconds old); the price says 45% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 97% v 95%

### WHAT CHANGED: GOAL 4 to Galatasaray: Galatasaray 4-0 Mus Spor (18:13 UK, minute 42)
**Score:** Galatasaray 4 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 52%); Galatasaray quiet 17% (price 45%); Mus Spor quiet 3% (price 7%). Reading 101 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 4.5 goals 98% v 95%

### WHAT CHANGED: goal signal 23% crossed below the no-goal side's break-even (23%) (18:12 UK, minute 41)
**Score:** Galatasaray 3 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 23% (the price says 53%); Galatasaray quiet 20% (price 46%); Mus Spor quiet 4% (price 7%). Reading 73 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 3.5 goals 98% v 96%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 3.5 goals: in 29.00, out 29.00, +£-0.00 (reading turned); BOTH WAYS no reading -> no trade: the price is fair (18:11 UK, minute 39)
**Score:** Galatasaray 3 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 32% (the price says 54%); Galatasaray quiet 26% (price 47%); Mus Spor quiet 5% (price 7%). Reading 152 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 3.5 goals 98% v 97%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 3.5 goals at 29.00; BOTH WAYS no-goal side on -> no reading (18:10 UK, minute 41)
**Score:** Galatasaray 3 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 189 seconds old); the price says 55% for the next 10 minutes.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 3.5 goals 98% v 97%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:07 UK, minute 38)
**Score:** Galatasaray 3 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 34% (the price says 53%); Galatasaray quiet 29% (price 46%); Mus Spor quiet 5% (price 7%). Reading 21 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 3.5 goals 98% v 97%

### WHAT CHANGED: GOAL 3 to Galatasaray: Galatasaray 3-0 Mus Spor (18:03 UK, minute 33)
**Score:** Galatasaray 3 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 41% (the price says 40%); Galatasaray normal 34% (price 34%); Mus Spor high 7% (price 5%). Reading 79 seconds old.
**Fair price v market:** Galatasaray 100% v 99%, draw 0% v 1%, Mus Spor 0% v 0%; over 3.5 goals 99% v 97%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (18:01 UK, minute 32)
**Score:** Galatasaray 2 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 44%); Galatasaray normal 35% (price 38%); Mus Spor normal 7% (price 6%). Reading 17 seconds old.
**Fair price v market:** Galatasaray 99% v 99%, draw 0% v 1%, Mus Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (18:00 UK, minute 31)
**Score:** Galatasaray 2 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 42%); Galatasaray normal 31% (price 36%); Mus Spor normal 7% (price 5%). Reading 10 seconds old.
**Fair price v market:** Galatasaray 99% v 99%, draw 0% v 0%, Mus Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: GOAL 2 to Galatasaray: Galatasaray 2-0 Mus Spor (17:56 UK, minute 26)
**Score:** Galatasaray 2 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 37% (the price says 39%); Galatasaray normal 32% (price 34%); Mus Spor normal 5% (price 5%). Reading 37 seconds old.
**Fair price v market:** Galatasaray 99% v 99%, draw 0% v 2%, Mus Spor 0% v 0%; over 2.5 goals 99% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 40% crossed above the no-goal side's break-even (34%) (17:52 UK, minute 23)
**Score:** Galatasaray 1 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 42%); Galatasaray normal 33% (price 35%); Mus Spor normal 7% (price 7%). Reading 9 seconds old.
**Fair price v market:** Galatasaray 95% v 98%, draw 4% v 1%, Mus Spor 1% v 1%; over 1.5 goals 96% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:48 UK, minute 18)
**Score:** Galatasaray 1 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 40%); Galatasaray normal 32% (price 33%); Mus Spor normal 5% (price 7%). Reading 27 seconds old.
**Fair price v market:** Galatasaray 95% v 99%, draw 4% v 1%, Mus Spor 1% v 1%; over 1.5 goals 97% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:44 UK, minute 13)
**Score:** Galatasaray 1 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 38% (the price says 38%); Galatasaray normal 31% (price 32%); Mus Spor normal 7% (price 6%). Reading 103 seconds old.
**Fair price v market:** Galatasaray 95% v 98%, draw 4% v 2%, Mus Spor 1% v 1%; over 1.5 goals 97% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (17:43 UK, minute 12)
**Score:** Galatasaray 1 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 35% (the price says 38%); Galatasaray normal 28% (price 31%); Mus Spor normal 8% (price 6%). Reading 112 seconds old.
**Fair price v market:** Galatasaray 95% v 99%, draw 4% v 2%, Mus Spor 1% v 0%; over 1.5 goals 97% v 99%

### WHAT CHANGED: GOAL 1 to Galatasaray: Galatasaray 1-0 Mus Spor (17:42 UK, minute 10)
**Score:** Galatasaray 1 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 39% (the price says 35%); Galatasaray normal 35% (price 29%); Mus Spor quiet 4% (price 6%). Reading 169 seconds old.
**Fair price v market:** Galatasaray 96% v 98%, draw 3% v 2%, Mus Spor 1% v 1%; over 1.5 goals 98% v 98%

### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (17:38 UK, minute 8)
**Score:** Galatasaray 0 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 40% (the price says 36%); Galatasaray normal 36% (price 31%); Mus Spor quiet 4% (price 5%). Reading 45 seconds old.
**Fair price v market:** Galatasaray 88% v 95%, draw 8% v 4%, Mus Spor 4% v 1%; over 0.5 goals 98% v 99%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (17:37 UK, minute 7)
**Score:** Galatasaray 0 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 35%); Galatasaray normal 37% (price 30%); Mus Spor normal 5% (price 5%). Reading 37 seconds old.
**Fair price v market:** Galatasaray 88% v 95%, draw 8% v 4%, Mus Spor 4% v 1%; over 0.5 goals 98% v 99%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (17:35 UK, minute 5)
**Score:** Galatasaray 0 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 42% (the price says 34%); Galatasaray high 37% (price 29%); Mus Spor normal 6% (price 5%). Reading 69 seconds old.
**Fair price v market:** Galatasaray 88% v 95%, draw 8% v 4%, Mus Spor 3% v 1%; over 0.5 goals 98% v 99%

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (17:34 UK, minute 4)
**Score:** Galatasaray 0 Mus Spor 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 43% (the price says 33%); Galatasaray high 37% (price 28%); Mus Spor normal 6% (price 5%). Reading 65 seconds old.
**Fair price v market:** Galatasaray 89% v 96%, draw 8% v 4%, Mus Spor 3% v 1%; over 0.5 goals 98% v 99%

### 17:15 UK, PRE-MATCH PAGE (kick-off 17:30)
**Market:** Galatasaray back 1.07 / lay 1.08; The Draw back 17.50 / lay 18.00; Mus Spor back 70.00 / lay 100.00. Money matched on match odds £36,572; over 2.5 goals back 1.13 / lay 1.16, under 7.60 / 8.80, £2,419 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
