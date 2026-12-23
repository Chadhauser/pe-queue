# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:29 UK):** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.31-0.19, the market's 0.44-0.27. The live trader: 1 positions on this game (0 counted, the rest watching only), +£8.01 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£1.44. Both ways now: goal side on.

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:29 UK, minute 29)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 84% v 90%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.31, AEK Athens 0.19 (score 1-0; the market's prices summed to 0.44 and 0.27 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** pulled the offer on over 1.5 goals at 1.12 (reading changed), nothing matched. Game total +£1.44.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.43 a minute over the last 5 (4 ticks, 11.00 to 9.60); a goal would have cost -£50.00. The goal side lost £0.09 a minute in drift; a goal would have paid +£5.39. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 14 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£1.23 a minute over the last 5 (13 ticks, 3.15 to 2.80); a goal would have cost -£33.59. The goal side lost £0.51 a minute in drift; a goal would have paid +£16.19. Break-even: the no-goal side if a goal comes less than 27 in 100 in 10 minutes, the goal side if more than 24 in 100.
- In plain words: the no-goal side pays if a goal comes less than 22 times in 100; the market says 27%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 29' ? v 27% (1-0)
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (195 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 30 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 0 (current score): back/lay 9.00/9.40 now, 10.50/11.00 5 minutes ago; one quiet minute +£1.67 per £50 backed; a goal now -£50.00; gap 2 steps; money waiting £180 at our resting price, £14 to take; should be 9.19 from the busy markets (behind by 0 steps).
  - Correct score 2 - 0 (Olympiakos scores next): back/lay 6.80/7.20 now, 7.60/8.00 5 minutes ago; one quiet minute +£1.09 per £50 backed; a goal now -£27.40; gap 2 steps; money waiting £97 at our resting price, £47 to take; should be 7.28 from the busy markets (behind by 1 steps).
  - Correct score 1 - 1 (AEK Athens scores next): back/lay 8.40/8.80 now, 9.60/9.80 5 minutes ago; one quiet minute +£1.11 per £50 backed; a goal now -£29.74; gap 2 steps; money waiting £6 at our resting price, £116 to take; should be 9.61 from the busy markets (behind by 5 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 4 placed, 3 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 10.00: +£18.40 on £50 (+36.8p per £1), quiet minute -£3.64, gap 2 steps, money £113, implied 7.18**
    - **Half Time Score: back Any Unquoted  at 29.00: +£6.40 on £10 (+61.5p per £1), quiet minute -£3.67, gap 1 steps, money £10, implied 17.61**
    - **Correct Score: back Any Other Home Win at 8.60: +£6.00 on £50 (+12.0p per £1), quiet minute -£1.11, gap 2 steps, money £114, implied 7.54**
    - **First Half Goals 1.5: back Over 1.5 Goals at 2.34: +£5.40 on £50 (+10.8p per £1), quiet minute -£1.36, gap 1 steps, money £239, implied 2.09**
    - **Goal Lines: back Over 4.5 at 6.01: +£4.41 on £50 (+8.8p per £1), quiet minute -£1.97, gap 3 steps, money £50, implied 5.43**
    - **Match Odds: back AEK Athens at 10.50: +£1.58 on £50 (+3.2p per £1), quiet minute -£1.09, gap 1 steps, money £128, implied 9.99**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 6.20: +£1.46 on £12 (+12.3p per £1), quiet minute -£1.88, gap 1 steps, money £12, implied 5.43**
    - **Over/Under 3.5 Goals: lay Under 3.5 Goals at 1.56: +£1.42 on £50 (+2.8p per £1), quiet minute -£0.65, gap 1 steps, money £71, implied 1.62**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 48.00: +£0.94 on £4 (+21.3p per £1), quiet minute -£3.00, gap 3 steps, money £4, implied 38.81**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 17.50: +£0.92 on £3 (+27.8p per £1), quiet minute -£2.50, gap 1 steps, money £3, implied 13.43**
    - **Over/Under 2.5 Goals: lay Under 2.5 Goals at 2.74: +£0.80 on £29 (+2.7p per £1), quiet minute -£1.30, gap 2 steps, money £29, implied 2.86**
    - **Asian Handicap: back Olympiakos -2.75 at 7.37: +£0.69 on £43 (+1.6p per £1), quiet minute +£0.75, gap 7 steps, money £43, implied 7.12**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 3 (Goal Lines): pays if a goal comes less than 56 in 100; the market says 29 in 100; we say 28 in 100.
  - Break-even, back Under 2 (Goal Lines): pays if a goal comes less than 54 in 100; the market says 29 in 100; we say 28 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Under 3 (Goal Lines) at 2.01 for £50, £250 queued ahead, £0 matched; last trade: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped). Running total -£0.08 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 28%, level with the honest price's 27% (score feed 5 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 15% v the price's 15%; Over 4.5 drifted 5 ticks in 2 min; near line Over 1.5 +0 ticks; money 0.5x this game's normal over 5 min; correct score 1-0 -4 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:28 UK, minute 26)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 12% (price 11%). Reading 127 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 8% v 9%; over 1.5 goals 85% v 90%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5); less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 2 (Goal Lines); BOTH WAYS goal side on -> no reading (18:27 UK, minute 27)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 184 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 85% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:26 UK, minute 24)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 15%); AEK Athens normal 12% (price 10%). Reading 124 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 8% v 9%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no reading (18:23 UK, minute 24)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 237 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 18%, AEK Athens 8% v 9%; over 1.5 goals 86% v 90%

### WHAT CHANGED: BOTH WAYS no reading -> no trade: the price is fair (18:22 UK, minute 20)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 22% (the price says 25%); Olympiakos quiet 10% (price 15%); AEK Athens normal 12% (price 10%). Reading 178 seconds old.
**Fair price v market:** Olympiakos 75% v 71%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 87% v 90%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:21 UK, minute 22)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 215 seconds old); the price says 26% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 70%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 87% v 91%

### WHAT CHANGED: the state of the game is back: readings and shadows resume; GOAL 1 to Olympiakos: Olympiakos 1-0 AEK Athens (18:20 UK, minute 18)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Olympiakos normal 16% (price 15%); AEK Athens normal 10% (price 10%). Reading 151 seconds old.
**Fair price v market:** Olympiakos 75% v 71%, draw 17% v 19%, AEK Athens 8% v 10%; over 1.5 goals 88% v 90%

### WHAT CHANGED: WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back: our fair price for the home is 49% against the market's 72%; less obvious market newly marked: back Under 1.75 (Goal Lines) (18:19 UK, minute 18)
**Score:** Olympiakos 0 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**WE HAVE LOST THE STATE OF THIS GAME: no reading, no trade until it is back** (our fair price for the home is 49% against the market's 72%).
**Goal signal, next 10 minutes:** total high 27% (the price says 29%); Olympiakos normal 17% (price 18%); AEK Athens normal 10% (price 11%). Reading 128 seconds old.

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (18:18 UK, minute 18)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 27%); Olympiakos normal 17% (price 17%); AEK Athens normal 10% (price 10%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 29% v 27%, AEK Athens 22% v 21%; over 0.5 goals 87% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines); BOTH WAYS no trade: the price is fair -> goal side on; less obvious market newly marked: back Under 2 (Goal Lines) (18:17 UK, minute 16)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 80 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 29% v 27%, AEK Athens 22% v 21%; over 0.5 goals 88% v 92%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:16 UK, minute 15)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Olympiakos normal 16% (price 17%); AEK Athens normal 10% (price 10%). Reading 92 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 28% v 27%, AEK Athens 22% v 22%; over 0.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 5.5 (Goal Lines); BOTH WAYS goal side on -> no trade: the price is fair; goal signal 26% crossed above the no-goal side's break-even (17%); less obvious market newly marked: back Under 2.5 (Goal Lines) (18:15 UK, minute 14)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 27%); Olympiakos normal 16% (price 17%); AEK Athens normal 10% (price 10%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 49% v 52%, draw 28% v 27%, AEK Athens 22% v 22%; over 0.5 goals 88% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Olympiakos/Yes (Match Odds and Both teams to Score); goal signal 27% crossed below the no-goal side's break-even (29%); less obvious market newly marked: lay Over 1 (Goal Lines) (18:14 UK, minute 12)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 119 seconds old.
**Fair price v market:** Olympiakos 50% v 52%, draw 28% v 26%, AEK Athens 22% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: back Over 2 (Goal Lines) (18:12 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 112 seconds old.
**Fair price v market:** Olympiakos 50% v 53%, draw 28% v 26%, AEK Athens 23% v 21%; over 0.5 goals 89% v 93%

### WHAT CHANGED: BOTH WAYS no reading -> goal side on (18:11 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 26%); Olympiakos normal 18% (price 16%); AEK Athens normal 10% (price 10%). Reading 49 seconds old.
**Fair price v market:** Olympiakos 50% v 51%, draw 28% v 27%, AEK Athens 23% v 22%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS OUT of under 0.5 goals: in 16.00, out 15.00, +£1.44 (reading turned) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 191 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

### WHAT CHANGED: shadow BOTH WAYS IN: backed under 0.5 goals at 16.00; less obvious market newly marked: lay Under 1.25 (Goal Lines); BOTH WAYS no-goal side on -> no reading; less obvious market newly marked: lay Under 3.75 (Goal Lines) (18:10 UK, minute 11)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 182 seconds old); the price says 25% for the next 10 minutes.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 27%, AEK Athens 23% v 23%; over 0.5 goals 89% v 93%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.5 (Goal Lines) (18:09 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 137 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 23%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS no trade: the price is fair -> no-goal side on; less obvious market newly marked: back Over 0.5 Goals (First Half Goals 0.5); less obvious market newly marked: lay The Draw (Half Time) (18:08 UK, minute 8)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 26%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 10%). Reading 74 seconds old.
**Fair price v market:** Olympiakos 50% v 50%, draw 27% v 26%, AEK Athens 23% v 24%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back 1 - 1 (Correct Score) (18:07 UK, minute 7)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 25%); Olympiakos normal 17% (price 16%); AEK Athens normal 10% (price 9%). Reading 70 seconds old.
**Fair price v market:** Olympiakos 51% v 51%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: BOTH WAYS goal side on -> no trade: the price is fair; less obvious market newly marked: lay Under 1.75 (Goal Lines) (18:06 UK, minute 6)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 26% (the price says 25%); Olympiakos normal 16% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 52%, draw 27% v 26%, AEK Athens 23% v 22%; over 0.5 goals 90% v 94%

### WHAT CHANGED: less obvious market newly marked: back Olympiakos/Under 2.5 Goals (Match Odds and Over/Under 2.5 Goals); less obvious market newly marked: lay Under 1.5 (Goal Lines); BOTH WAYS no reading -> goal side on; less obvious market newly marked: back Under 2.25 (Goal Lines) (18:05 UK, minute 5)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 24%); Olympiakos normal 17% (price 15%); AEK Athens normal 10% (price 9%). Reading 67 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 21%; over 0.5 goals 91% v 93%

### WHAT CHANGED: less obvious market newly marked: back Under 2.25 (Goal Lines) (18:04 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 126 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (18:03 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 22%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal OUT: LAY Over 2.5 Goals at 1.43 (watching only); less obvious markets shadow trade closed: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped) (18:02 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 — GOAL PENDING (markets suspended, or Betfair's Correct Score and goal lines not yet agreed)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 56 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: less obvious market newly marked: back Over 2.5 Goals (First Half Goals 2.5) (18:01 UK, minute 2)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 22%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 8%). Reading 30 seconds old.
**Fair price v market:** Olympiakos 51% v 54%, draw 26% v 25%, AEK Athens 23% v 21%; over 0.5 goals 91% v 94%

### WHAT CHANGED: Back Over 2.5 Early Trade First Goal IN: BACK Over 2.5 Goals at 1.85 (watching only) (18:00 UK, minute 0)
**Score:** Olympiakos 0 AEK Athens 0 (goal lines only: Betfair's Correct Score not read)
**Goal signal:** no fresh reading for this game (newest none yet); the price says 19% for the next 10 minutes.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 24%, AEK Athens 23% v 22%; over 0.5 goals 91% v 95%

### 17:45 UK, PRE-MATCH PAGE (kick-off 18:00)
**Market:** Olympiakos back 1.87 / lay 1.88; The Draw back 3.95 / lay 4.00; AEK Athens back 4.60 / lay 4.70. Money matched on match odds £64,267; over 2.5 goals back 1.86 / lay 1.88, under 2.12 / 2.16, £13,347 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
