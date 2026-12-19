# Dry trade: LA ST Pierre De Milizac v Paris St-G, (rebuilt after full time), kick-off 20:00 UK Sat 19 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36432659; Betfair lists LA ST Pierre De Milizac first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.

## FULL-TIME REVIEW (written by the program from its own log, 22:01 UK)
**WHAT WAS WRONG:** the score on this page was wrong from minute 15 to minute 88 (20:15 to 21:43 UK, 88 minutes): we showed 0-2 (+2 side unknown), Betfair's Correct Score said 0-4. Readings and shadow trades in that stretch are void (struck below, not counted). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**WHAT WAS WRONG:** the score on this page was wrong from minute 89 to minute 98 (21:44 to 21:53 UK, 9 minutes): we showed 0-4 (+1 side unknown), Betfair's Correct Score said 0-5. Readings and shadow trades in that stretch are void (struck below, not counted). Cause: the goal-line markets settle before the match odds move is measured, so the side was taken one goal late or not at all; fixed in job 882.
**Lost-state guard:** said WE HAVE LOST THE STATE OF THIS GAME 5 times; the shadows stood aside each time.
**Final:** LA ST Pierre De Milizac 0 Paris St-G 5 (Betfair's Correct Score at the last look: 0-5). Goals at minutes: 15 Paris St-G, 34 Paris St-G, 53 Paris St-G, 85 Paris St-G, 89 Paris St-G.
**Our expected goals v the score v the market:** ours 0.09-0.79 (total 0.88), the market's 0.91-3.97 (total 4.88), real goals 0-5 (5). The market was nearer the real total in this one game.
**Every trade (game, plan, in price, out price, minutes held, profit, stake the market would have taken):**
- LA ST Pierre De Milizac v Paris St-G, Late Goal 78, in 1.54, out held to the result (plan rule), None min, +£13.23, market would take £227 (watching only, not counted)
**THE STACK, this game:** all plans +£13.23 on paper (1 positions): counted +£0.00 (0), watching +£13.23 (1, not counted). Stakes as the trader placed them (a staged plan's stake is only the stages that filled).
**Total on paper (live trader, counted trades only):** +£0.00; +£0.00 at the paper bank's 1% of £1,006 per trade's worst case. One game: not a monthly rate (the stack's monthly figure over every game is in reports/stack_871.md).
**Each reading's hits and misses (minute by minute):** goal signal high in 0 minutes, a goal followed within 10 minutes in 0; quiet in 12 minutes, it stayed quiet for the next 10 in 8. Average 10-minute chance: ours 22%, the price's 46%.
**Both ways:** minutes with the no-goal side on 9, the goal side on 0, the price fair 7, no reading 51. Shadow profit: no-goal side +£0.00, goal side +£0.00.
**Peter's question, this game:** no money either way: the no-goal side +£0.00 in 9 minutes on, the goal side +£0.00 in 0 minutes on. What stood in the way: nothing measurable in one game; the bet delay is inside the fills.
**Three things this one game taught (one game: not a result):**
1. Our expected goals said 0.88, the market 4.88, the game had 5: the market was the closer here. It takes many games before that means anything.
2. The quiet reading held in 8 of 12 quiet minutes and the high reading was followed by a goal in 0 of 0; quiet is the side to test first, as on the 27 recorded days.
3. The price was fair (no side on) in 10% of the minutes; the shadows made +£0.00 (readings alone) and +£0.00 (both ways), not counted.
**THE LESS OBVIOUS MARKETS, full-time table** (quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting | shadow profit):
- Goal Lines: back Over 6.5 at 7.20 | quiet minute -£2.00 | a goal +£64.86 | -5.4 steps from the busy markets | gap 4 | money £28 | shadow +£0.00
- Both teams to Score?: lay Yes at 3.40 | quiet minute +£1.09 | a goal -£1.21 | 14.9 steps from the busy markets | gap 5 | money £11 | shadow +£0.00
- Correct Score: back Any Other Away Win at 1.62 | quiet minute -£0.30 | a goal +£17.72 | -7.8 steps from the busy markets | gap 4 | money £199 | shadow +£0.00
- Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.37 | quiet minute -£0.82 | a goal +£14.99 | 5.6 steps from the busy markets | gap 3 | money £50 | shadow +£0.00
- First Half Goals 2.5: back Over 2.5 Goals at 5.40 | quiet minute -£6.40 | a goal +£305.05 | -28.0 steps from the busy markets | gap 31 | money £5 | shadow +£0.00
- Over/Under 6.5 Goals: back Over 6.5 Goals at 7.00 | quiet minute -£0.26 | a goal +£59.17 | -3.9 steps from the busy markets | gap 3 | money £11 | shadow +£0.00
- Asian Handicap: lay LA ST Pierre De Milizac +3 at 3.56 | quiet minute -£0.75 | a goal +£23.62 | 10.0 steps from the busy markets | gap 21 | money £37 | shadow +£0.00
- Over/Under 4.5 Goals: back Over 4.5 Goals at 2.16 | quiet minute -£0.71 | a goal +£27.89 | -6.6 steps from the busy markets | gap 5 | money £12 | shadow +£0.00
- First Half Goals 1.5: lay Under 1.5 Goals at 2.24 | quiet minute -£0.99 | a goal +£49.00 | 7.0 steps from the busy markets | gap 1 | money £4 | shadow +£0.00
- Half Time Score: back Any Unquoted  at 5.80 | quiet minute -£7.52 | a goal +£527.21 | -36.0 steps from the busy markets | gap 45 | money £1 | shadow +£0.00
- Over/Under 8.5 Goals: lay Under 8.5 Goals at 1.03 | quiet minute -£0.10 | a goal +£3.08 | 1.1 steps from the busy markets | gap 2 | money £84 | shadow +£0.00
- Over/Under 9.5 Goals: back Under 9.5 Goals at 1.02 | quiet minute +£0.00 | a goal -£0.06 | -1.3 steps from the busy markets | gap 1 | money £2 | shadow +£0.00
- Shadow BOTH WAYS in the less obvious markets (not counted): 0 trades, +£0.00: no offer was reached in the queue
- Correct score: trailed the busy markets by about unmeasured s in quiet play; re-formed after goals in 574 s; resting offers at the true price inside the gap: 2 placed, 0 would have been taken.
- Peter's question (13:56), this game: the money was in not shown by this game (no less obvious trade filled); the biggest stake the best one really took was £0. One game: not a result.

**THE LESS OBVIOUS MARKETS, whole game rebuilt from the tape** (kick-off 20:00 to 22:02 UTC; 16 of 123 minutes priced; 75,320 rows from the diary's own feed, 103,780 from the main one-second stream). AFTER THE FACT: every minute before 20:00 UTC (the live section was down until then; see the note below). Per market, its best side each minute, averaged over the minutes it was open: value per £50 at the money really there | quiet-minute pay per £50 | a goal | distance from the busy markets in steps | gap in steps | money waiting (median) | live shadow profit:
- Both teams to Score?: mostly lay Yes | +£10.41 | -£0.19 | +£2.23 | 29.0 | 2.8 | £109 | none | marked in 16 of 16 minutes
- Asian Handicap: mostly lay LA ST Pierre De Milizac +3 | +£2.95 | -£0.33 | -£6.33 | 13.7 | 16.0 | £47 | none | marked in 5 of 15 minutes
- Goal Lines: mostly back Over 6.5 | +£2.91 | -£0.98 | no goal while open | 6.8 | 5.1 | £43 | none | marked in 8 of 15 minutes
- First Half Goals 2.5: mostly back Over 2.5 Goals | +£2.07 | -£1.63 | +£0.00 | 12.2 | 10.3 | £34 | none | marked in 8 of 16 minutes
- First Half Goals 1.5: mostly lay Under 1.5 Goals | +£1.92 | +£3.91 | -£1.11 | 10.5 | 6.2 | £27 | none | marked in 12 of 16 minutes
- Correct Score: mostly back Any Other Away Win | +£1.63 | +£34.98 | +£0.00 | 9.0 | 7.9 | £50 | none | marked in 8 of 16 minutes
- Over/Under 3.5 Goals: mostly lay Under 3.5 Goals | +£1.22 | +£2.00 | -£5.21 | 4.7 | 5.6 | £59 | none | marked in 6 of 16 minutes
- Over/Under 4.5 Goals: mostly lay Under 4.5 Goals | +£1.12 | +£1.15 | -£3.91 | 6.8 | 3.4 | £63 | none | marked in 11 of 16 minutes
- Over/Under 6.5 Goals: mostly back Over 6.5 Goals | +£0.72 | -£1.23 | -£5.81 | 5.4 | 4.8 | £11 | none | marked in 4 of 15 minutes
- Over/Under 5.5 Goals: mostly back Over 5.5 Goals | +£0.66 | +£0.03 | +£6.18 | 8.2 | 6.8 | £15 | none | marked in 9 of 16 minutes
- Half Time: mostly back Paris St-G | +£0.22 | +£0.09 | no goal while open | 34.0 | 35.7 | £124 | none | marked in 1 of 16 minutes
- Over/Under 2.5 Goals: mostly back Over 2.5 Goals | +£0.17 | -£0.08 | +£0.00 | 3.9 | 6.1 | £24 | none | marked in 2 of 16 minutes
- Over/Under 9.5 Goals: mostly back Under 9.5 Goals | -£0.00 | -£0.02 | no goal while open | 1.0 | 1.2 | £2 | none | marked in 0 of 11 minutes
- Match Odds (busy market): mostly back Paris St-G | -£0.10 | +£0.00 | +£0.00 | 0.3 | 1.0 | £2,615 | none | marked in 0 of 16 minutes
- Over/Under 1.5 Goals (busy market): mostly lay Over 1.5 Goals | -£0.11 | -£0.06 | +£0.00 | 0.3 | 1.0 | £1,087 | none | marked in 0 of 16 minutes
- Half Time Score: mostly back Any Unquoted  | -£0.73 | +£1.01 | no goal while open | 29.2 | 50.2 | £6 | none | marked in 8 of 16 minutes
- Plain answer, this game, on real prices: the money was in the less obvious markets. Best less obvious market: Correct Score (back Any Other Away Win), +£15.31 a minute on £50 after its goal costs; best busy market: Match Odds, +£0.00 a minute. The stake the best less obvious one would really have taken: £50 (the median money waiting at its price, capped at Peter's £50). Shadow trades, not counted: busy markets 0 trades +£0.00; less obvious 0 trades +£0.00 (live only from 20:00 UTC). The value column is our model's reading of the busy markets, not a fill; first-half markets lean on our first-half goal timing. One game is a question for the data, not a result (card FB-39).
- Goals seen on the tape: 19.0' Paris St-G (0-1); 37.0' Paris St-G (0-2); None' Paris St-G (0-0).

**Bottom line (22:02 UK):** LA ST Pierre De Milizac 0 Paris St-G 5 (confirmed by Betfair's Correct Score and its goal-line markets; side settled by Betfair's Both Teams To Score (no)). Our expected goals 0.09-0.79, the market's 0.91-3.97. The live trader: 1 positions on this game (0 counted, the rest watching only), +£13.23 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading. Score corrected from Betfair's Correct Score: we showed 0-4 (+1 side unknown), it is 0-5; SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: the state of the game is back: readings and shadows resume; SCORE CORRECTED from Betfair's Correct Score: LA ST Pierre De Milizac 0-5 Paris St-G (we showed 0-4 (+1 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void (21:53 UK, minute 98)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 5 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 240 seconds old); the price says ? for the next 10 minutes.
**Fair price v market:** LA ST Pierre De Milizac 0% v ?, draw 0% v ?, Paris St-G 100% v ?
**Form:** the form book has no row for this game
**Our expected goals:** LA ST Pierre De Milizac 0.09, Paris St-G 0.79 (score 0-5; the market's prices summed to 0.91 and 3.97 over the same minutes)
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 98' ? v ? (0-4) goal pending
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 0 open, 11 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - No two-sided price on match odds and the nearest goals line this second: nothing priced.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. nothing yet. Running total +£0.00 on 0 trades.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 527 seconds (21:52 UK, minute 98)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 527 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: FULL-TIME LA ST Pierre De Milizac 0-4 Paris St-G (21:51 UK, minute 97)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) (goal lines only: Betfair's Correct Score not read)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 460 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 444 seconds (21:51 UK, minute 96)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 444 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: clock page, minute 95 (21:50 UK, minute 95)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 362 seconds; Betfair's Correct Score has disagreed with our score for 128 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 214 seconds (21:47 UK, minute 93)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 214 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 62 seconds; Betfair's Correct Score has disagreed with our score for 62 seconds; clock page, minute 90 (21:45 UK, minute 90)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 62 seconds; Betfair's Correct Score has disagreed with our score for 62 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 89 to 98 are void** (we showed 0-4 (+1 side unknown); Betfair's Correct Score says 0-5)
### WHAT CHANGED: GOAL 5: LA ST Pierre De Milizac 0-4 Paris St-G (pending Betfair settlement) (21:44 UK, minute 89)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (+1 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal:** no fresh reading for this game (newest 2 seconds old); the price says ? for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: SCORE CORRECTED from Betfair's Correct Score: LA ST Pierre De Milizac 0-4 Paris St-G (we showed 0-2 (+2 side unknown)); SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void (21:43 UK, minute 88)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 4 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 63 seconds old); the price says 40% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: a goal's side has been unknown for 5206 seconds (21:42 UK, minute 87)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+2 goal, side not yet known) — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (a goal's side has been unknown for 5206 seconds).

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 4: LA ST Pierre De Milizac 0-2 Paris St-G (21:40 UK, minute 85)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+2 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 13 seconds old); the price says 45% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 85 (21:40 UK, minute 85)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 5 seconds old); the price says 51% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: Late Goal 78 IN: BACK Over 3.5 Goals at 1.54 (watching only) (21:35 UK, minute 81)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 32 seconds old); the price says 49% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 80 (21:35 UK, minute 80)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 53% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 75 (21:30 UK, minute 75)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 52% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 70 (21:25 UK, minute 70)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 4 seconds old); the price says 44% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 65 (21:20 UK, minute 65)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says 52% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 60 (21:15 UK, minute 60)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says 50% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 55; BOTH WAYS no trade: the price is fair -> no reading (21:14 UK, minute 59)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 11 seconds old); the price says 52% for the next 10 minutes.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 3 to Paris St-G: LA ST Pierre De Milizac 0-2 Paris St-G (21:11 UK, minute 53)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 2 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 48%); LA ST Pierre De Milizac quiet 3% (price 10%); Paris St-G quiet 28% (price 37%). Reading 42 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:11 UK, minute 53)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 31% (the price says 54%); LA ST Pierre De Milizac quiet 3% (price 10%); Paris St-G quiet 28% (price 43%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 50; BOTH WAYS no trade: the price is fair -> no-goal side on (21:09 UK, minute 51)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 30% (the price says 50%); LA ST Pierre De Milizac quiet 3% (price 10%); Paris St-G quiet 27% (price 40%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair (21:04 UK, minute 46)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 47%); LA ST Pierre De Milizac quiet 2% (price 9%); Paris St-G quiet 25% (price 38%). Reading 13 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (21:03 UK, minute 45)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 43%); LA ST Pierre De Milizac quiet 0% (price 7%); Paris St-G quiet 4% (price 36%). Reading 12 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:58 UK, minute 45)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 44%); LA ST Pierre De Milizac quiet 1% (price 7%); Paris St-G quiet 5% (price 37%). Reading 11 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:53 UK, minute 45)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 44%); LA ST Pierre De Milizac quiet 0% (price 7%); Paris St-G quiet 5% (price 37%). Reading 9 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: HALF-TIME LA ST Pierre De Milizac 0-1 Paris St-G (20:48 UK, minute 45)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 44%); LA ST Pierre De Milizac quiet 0% (price 7%); Paris St-G quiet 4% (price 37%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 45 (20:46 UK, minute 45)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 4% (the price says 44%); LA ST Pierre De Milizac quiet 0% (price 7%); Paris St-G quiet 4% (price 37%). Reading 15 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:46 UK, minute 43)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 8% (the price says 52%); LA ST Pierre De Milizac quiet 1% (price 9%); Paris St-G quiet 7% (price 43%). Reading 67 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 40 (20:41 UK, minute 41)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 14% (the price says 53%); LA ST Pierre De Milizac quiet 1% (price 9%); Paris St-G quiet 13% (price 44%). Reading 6 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on (20:39 UK, minute 39)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 16% (the price says 54%); LA ST Pierre De Milizac quiet 2% (price 9%); Paris St-G quiet 15% (price 45%). Reading 8 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 35 (20:37 UK, minute 37)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 19% (the price says 49%); LA ST Pierre De Milizac quiet 2% (price 8%); Paris St-G quiet 17% (price 41%). Reading 9 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 2 to Paris St-G: LA ST Pierre De Milizac 0-1 Paris St-G (20:36 UK, minute 34)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 1 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 22% (the price says 35%); LA ST Pierre De Milizac quiet 2% (price 6%); Paris St-G quiet 20% (price 29%). Reading 45 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: BOTH WAYS no-goal side on -> no trade: the price is fair; goal signal 24% crossed above the no-goal side's break-even (9%) (20:35 UK, minute 34)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) — GOAL PENDING (markets suspended or the score feed is ahead of Betfair's settlement)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 43%); LA ST Pierre De Milizac quiet 2% (price 6%); Paris St-G quiet 22% (price 37%). Reading 38 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back Under 4.25 (Goal Lines) (20:34 UK, minute 32)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 26% (the price says 42%); LA ST Pierre De Milizac quiet 3% (price 6%); Paris St-G quiet 23% (price 36%). Reading 37 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 30; BOTH WAYS no trade: the price is fair -> no-goal side on (20:31 UK, minute 30)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 26% (the price says 41%); LA ST Pierre De Milizac quiet 3% (price 6%); Paris St-G quiet 23% (price 35%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: lay Over 3 (Goal Lines) (20:29 UK, minute 28)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 24% (the price says 40%); LA ST Pierre De Milizac quiet 2% (price 6%); Paris St-G quiet 21% (price 34%). Reading 46 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 25; BOTH WAYS no-goal side on -> no trade: the price is fair (20:26 UK, minute 26)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 27% (the price says 43%); LA ST Pierre De Milizac quiet 3% (price 6%); Paris St-G quiet 24% (price 37%). Reading 18 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: less obvious market newly marked: back 0 - 1 (Half Time Score) (20:25 UK, minute 23)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 28% (the price says 42%); LA ST Pierre De Milizac quiet 4% (price 6%); Paris St-G quiet 24% (price 36%). Reading 55 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: clock page, minute 20; BOTH WAYS no reading -> no-goal side on (20:22 UK, minute 21)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 27% (the price says 41%); LA ST Pierre De Milizac quiet 3% (price 6%); Paris St-G quiet 24% (price 35%). Reading 24 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (20:20 UK, minute 19)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal, next 10 minutes:** total quiet 22% (the price says 40%); LA ST Pierre De Milizac quiet 2% (price 6%); Paris St-G quiet 20% (price 34%). Reading 74 seconds old.

**SCORE WAS WRONG HERE: readings and shadow trades from minute 15 to 88 are void** (we showed 0-2 (+2 side unknown); Betfair's Correct Score says 0-4)
### WHAT CHANGED: GOAL 1: LA ST Pierre De Milizac 0-0 Paris St-G (20:15 UK, minute 15)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (+1 goal, side not yet known) (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 71 seconds old); the price says 31% for the next 10 minutes.

### WHAT CHANGED: clock page, minute 15 (20:15 UK, minute 15)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 62 seconds old); the price says 42% for the next 10 minutes.
**Fair price v market:** LA ST Pierre De Milizac 4% v 1%, draw 10% v 2%, Paris St-G 86% v 99%; over 0.5 goals 97% v 99%

### WHAT CHANGED: clock page, minute 10 (20:10 UK, minute 10)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 65 seconds old); the price says 40% for the next 10 minutes.
**Fair price v market:** LA ST Pierre De Milizac 4% v 1%, draw 9% v 3%, Paris St-G 88% v 97%; over 0.5 goals 98% v 99%

### WHAT CHANGED: clock page, minute 5 (20:05 UK, minute 5)
**Score:** LA ST Pierre De Milizac 0 Paris St-G 0 (confirmed by Betfair's goal-line markets)
**Goal signal:** no fresh reading for this game (newest 64 seconds old); the price says 37% for the next 10 minutes.
**Fair price v market:** LA ST Pierre De Milizac 3% v 1%, draw 8% v 3%, Paris St-G 88% v 96%; over 0.5 goals 98% v 99%

### 19:59 UK, PRE-MATCH PAGE (kick-off 20:00)
**Market:** LA ST Pierre De Milizac back 60.00 / lay 110.00; The Draw back 48.00 / lay 60.00; Paris St-G back 1.03 / lay 1.04. Money matched on match odds £55,399; over 2.5 goals back 1.09 / lay 1.12, under 10.50 / 11.00, £770 matched.
**Form:** the form book has no row for this game
**Plans this game qualifies for (the live trader) and what each is waiting for:** Home Gains: waiting, price 65.0 outside 1.9-2.1; money floor £20,000 on match odds cleared (£55,399 now); Staged First Goal: waiting; money floor £20,000 on match odds cleared (£55,399 now); Half-Time 0-2 Home Favourite Over 3.5: waiting; money floor £20,000 on match odds cleared (£55,399 now); Half-Time 1-1 Home Favourite Over 2.5: waiting; money floor £20,000 on match odds cleared (£55,399 now); Serie A Home Lay 4.0-4.9: skipped, competition; money floor £20,000 on match odds cleared (£55,399 now); Half-Time 0-0 Over 0.5 and 1.5: waiting; money floor £20,000 on match odds cleared (£55,399 now); Back Favourite Out At 60: waiting, price 65.0 outside 1.5-1.9; money floor £20,000 on match odds cleared (£55,399 now); Second-Half Goals After 55: waiting; money floor £20,000 on match odds cleared (£55,399 now); Late Goal 78: waiting; money floor £20,000 on match odds cleared (£55,399 now); Lay The Draw Out On Favourite Goal: waiting, price 60.0 outside 3.0-4.9; money floor £20,000 on match odds cleared (£55,399 now); Back Over 2.5 Early Trade First Goal: waiting, price 1.1 outside 1.6-2.4; money floor £20,000 on match odds cleared (£55,399 now); Under 1.5 Time Decay Scalp: waiting; money floor £20,000 on match odds cleared (£55,399 now); Lay Correct Score 0-0: waiting, price 200.0 outside 3.0-4.9; money floor £20,000 on match odds cleared (£55,399 now); Second-Half Goal Over 0.5 At 60: waiting; money floor £20,000 on match odds cleared (£55,399 now); Late Goal 80 Next Line: waiting; money floor £20,000 on match odds cleared (£55,399 now); Staged Over 2.5 At 10-20-30: waiting; money floor £20,000 on match odds cleared (£55,399 now); Lay Under 2.5 Out At 60: waiting; money floor £20,000 on match odds cleared (£55,399 now); Back The Draw At 80 When 2-2: waiting; money floor £20,000 on match odds cleared (£55,399 now); Half-Time 0-2 Home Favourite Over 3.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£55,399 now); Half-Time 1-1 Home Favourite Over 2.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£55,399 now); Half-Time 0-0 Over 0.5 and 1.5 (10k floor): waiting; money floor £10,000 on match odds cleared (£55,399 now); Half-Time 1-1 Home Favourite Over 2.5 (one-evidence half-time): waiting; money floor £20,000 on match odds cleared (£55,399 now); Half-Time 0-2 Home Favourite Over 3.5 (one-evidence half-time): waiting; money floor £20,000 on match odds cleared (£55,399 now); Lay Over 3.5 At 65 When Away Leads 2-1: waiting; money floor £20,000 on match odds cleared (£55,399 now); Back Over 2.5 At 65 When 1-1: waiting; money floor £20,000 on match odds cleared (£55,399 now); Back The Away Outsider At 15 When 0-0 Home Favourite: waiting; money floor £20,000 on match odds cleared (£55,399 now)
