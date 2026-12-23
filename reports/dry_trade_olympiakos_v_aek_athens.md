# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:43 UK):** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.44-0.28, the market's 0.73-0.47. The live trader: 3 positions on this game (0 counted, the rest watching only), -£13.13 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£1.02. Both ways now: no-goal side on.

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 Goals (First Half Goals 1.5) 5.2 out 7.6 -£3.26 (the side flipped) (18:42 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 34%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 76 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 78% v 83%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.43, AEK Athens 0.27 (score 1-0; the market's prices summed to 0.69 and 0.45 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** OPEN: Back The Home Favourite When It Leads 1-0 At 30 (waits for the game) on Olympiakos, in at 1.39; now +£0.00 if closed at the real price; OPEN: Back Over 2.5 At 30 When 1-0 (waits for the game) on Over 2.5 Goals, in at 1.59; now -£9.64 if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** out of over 1.5 goals: in 1.19, out 1.20, -£0.42 (side flipped); rested an offer to back under 1.5 goals at 6.40, £50.00. Game total +£1.02.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.23 a minute over the last 5 (4 ticks, 7.20 to 6.40); a goal would have cost -£50.00. The goal side lost £0.25 a minute in drift; a goal would have paid +£8.33. Break-even: the no-goal side if a goal comes less than 20 in 100 in 10 minutes, the goal side if more than 23 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£1.03 a minute over the last 5 (11 ticks, 2.32 to 2.10); a goal would have cost -£31.88. The goal side lost £0.92 a minute in drift; a goal would have paid +£23.28. Break-even: the no-goal side if a goal comes less than 24 in 100 in 10 minutes, the goal side if more than 28 in 100.
- In plain words: the no-goal side pays if a goal comes less than 20 times in 100; the market says 35%; we say 18%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** no lesson applies at this moment; watch the score, the clock and how fast the goals-line price moves. Facts: minute 41 (Betfair clock, now); score 1-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 76 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 30 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 0 (current score): back/lay 6.00/6.20 now, 6.60/7.00 5 minutes ago; one quiet minute +£1.26 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £174 at our resting price, £54 to take; should be 6.09 from the busy markets (behind by 0 steps).
  - Correct score 2 - 0 (Olympiakos scores next): back/lay 5.60/5.80 now, 6.00/6.20 5 minutes ago; one quiet minute +£0.68 per £50 backed; a goal now -£22.15; gap 2 steps; money waiting £174 at our resting price, £18 to take; should be 6.03 from the busy markets (behind by 3 steps).
  - Correct score 1 - 1 (AEK Athens scores next): back/lay 7.00/7.20 now, 7.60/8.00 5 minutes ago; one quiet minute +£1.09 per £50 backed; a goal now -£25.46; gap 1 steps; money waiting £15 at our resting price, £111 to take; should be 7.64 from the busy markets (behind by 3 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 12 placed, 9 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 1.5: back Over 1.5 Goals at 7.20: +£22.38 on £33 (+68.3p per £1), quiet minute -£4.74, gap 2 steps, money £33, implied 4.20**
    - **First Half Goals 2.5: back Over 2.5 Goals at 100.00: +£19.65 on £10 (+202.4p per £1), quiet minute -, gap - steps, money £10, implied 32.42**
    - **Half Time: back The Draw at 16.00: +£9.24 on £21 (+44.8p per £1), quiet minute -£5.00, gap 9 steps, money £21, implied 10.84**
    - **Goal Lines: back Over 4.5 at 11.00: +£8.25 on £44 (+18.5p per £1), quiet minute -£2.58, gap 3 steps, money £44, implied 9.11**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 11.50: +£6.32 on £26 (+23.9p per £1), quiet minute -£2.33, gap 1 steps, money £26, implied 9.11**
    - **Correct Score: back Any Other Home Win at 15.00: +£3.34 on £17 (+19.8p per £1), quiet minute -£2.42, gap 3 steps, money £17, implied 12.29**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 4.10: +£2.54 on £27 (+9.5p per £1), quiet minute -£1.55, gap 1 steps, money £27, implied 3.69**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 38.00: +£2.39 on £6 (+37.4p per £1), quiet minute -£3.75, gap 5 steps, money £6, implied 27.11**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 1.95: +£2.05 on £50 (+4.1p per £1), quiet minute -£0.86, gap 2 steps, money £66, implied 1.85**
    - **Half Time Score: back 1 - 1 at 14.00: +£2.02 on £8 (+25.6p per £1), quiet minute -£7.38, gap 28 steps, money £8, implied 10.94**
    - **Asian Handicap: back Olympiakos -2.75 at 10.22: +£1.66 on £37 (+4.5p per £1), quiet minute -£0.02, gap 5 steps, money £37, implied 9.58**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 110.00: +£1.20 on £9 (+13.7p per £1), quiet minute -, gap - steps, money £9, implied 94.79**
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Under 2 (Goal Lines): pays if a goal comes less than 55 in 100; the market says 28 in 100; we say 18 in 100.
  - Break-even, lay Over 2 (Goal Lines): pays if a goal comes less than 49 in 100; the market says 28 in 100; we say 18 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 1.5 Goals (First Half Goals 1.5) 5.2 out 7.6 -£3.26 (the side flipped). Running total -£3.34 on 2 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 10%, level with the honest price's 9% (score feed 15 s old, stream 8 s old).
- OTHER MARKETS (910): goal in 5 min 8% v the price's 7%; Over 4.5 drifted 3 ticks in 2 min; near line Over 1.5 +0 ticks; money 0.8x this game's normal over 5 min; correct score 1-0 -1 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### WHAT CHANGED: shadow BOTH WAYS OUT of over 1.5 goals: in 1.19, out 1.20, -£0.42 (side flipped) (18:42 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 35%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 50 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 78% v 84%

### WHAT CHANGED: shadow BOTH WAYS IN: backed over 1.5 goals at 1.19; less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5); BOTH WAYS goal side on -> no-goal side on; goal signal 18% crossed below the no-goal side's break-even (20%); goal signal 18% crossed below the goal side's… (18:41 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 35%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 41 seconds old.
**Fair price v market:** Olympiakos 76% v 71%, draw 18% v 20%, AEK Athens 6% v 9%; over 1.5 goals 78% v 84%

### WHAT CHANGED: less obvious market newly marked: back Odd (Total Goals Odd/Even); BOTH WAYS no-goal side on -> goal side on; goal signal 19% crossed above the no-goal side's break-even (19%); goal signal 19% crossed above the goal side's break-even (17%); less obvious market newly marked: back Under… (18:41 UK, minute 40)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 19% (the price says 35%); Olympiakos quiet 11% (price 21%); AEK Athens quiet 8% (price 14%). Reading 91 seconds old.
**Fair price v market:** Olympiakos 76% v 71%, draw 18% v 20%, AEK Athens 6% v 9%; over 1.5 goals 78% v 84%

### WHAT CHANGED: less obvious market newly marked: back Draw (AEK Athens +1) (18:40 UK, minute 39)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 20% (the price says 34%); Olympiakos quiet 12% (price 20%); AEK Athens quiet 8% (price 14%). Reading 93 seconds old.
**Fair price v market:** Olympiakos 76% v 73%, draw 18% v 19%, AEK Athens 6% v 8%; over 1.5 goals 79% v 84%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:37 UK, minute 36)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 24% (the price says 34%); Olympiakos quiet 14% (price 21%); AEK Athens quiet 10% (price 14%). Reading 124 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 7% v 9%; over 1.5 goals 81% v 86%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even) (18:36 UK, minute 34)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Olympiakos normal 15% (price 15%); AEK Athens normal 11% (price 10%). Reading 140 seconds old.
**Fair price v market:** Olympiakos 76% v 74%, draw 18% v 19%, AEK Athens 7% v 8%; over 1.5 goals 82% v 86%

### WHAT CHANGED: less obvious market newly marked: lay Olympiakos/Yes (Match Odds and Both teams to Score) (18:35 UK, minute 33)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 26%); Olympiakos normal 15% (price 15%); AEK Athens normal 11% (price 10%). Reading 137 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 19%, AEK Athens 7% v 8%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: lay Under 2.75 (Goal Lines); BOTH WAYS no reading -> no-goal side on; less obvious market newly marked: back Odd (Total Goals Odd/Even); less obvious market newly marked: back Under 2.75 (Goal Lines) (18:34 UK, minute 33)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 27%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 11%). Reading 76 seconds old.
**Fair price v market:** Olympiakos 76% v 74%, draw 18% v 18%, AEK Athens 7% v 8%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Odd (Total Goals Odd/Even); BOTH WAYS goal side on -> no reading (18:33 UK, minute 32)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 26% (the price says 26%); Olympiakos normal 15% (price 16%); AEK Athens normal 11% (price 11%). Reading 81 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 82% v 87%

### WHAT CHANGED: less obvious market newly marked: back Over 3.25 (Goal Lines); BOTH WAYS no reading -> goal side on (18:32 UK, minute 30)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 28% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 11% (price 11%). Reading 146 seconds old.
**Fair price v market:** Olympiakos 75% v 73%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 83% v 88%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:31 UK, minute 31)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 190 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 83% v 89%

### WHAT CHANGED: Back The Home Favourite When It Leads 1-0 At 30 (waits for the game) IN: BACK Olympiakos at 1.39 (watching only); Back Over 2.5 At 30 When 1-0 (waits for the game) IN: BACK Over 2.5 Goals at 1.59 (watching only); less obvious market newly marked: back Under 3 (Goal Lines); BOTH WAYS n… (18:30 UK, minute 28)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 27% (the price says 26%); Olympiakos normal 16% (price 16%); AEK Athens normal 11% (price 11%). Reading 123 seconds old.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 84% v 89%

### WHAT CHANGED: BOTH WAYS goal side on -> no reading (18:29 UK, minute 29)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 195 seconds old); the price says 27% for the next 10 minutes.
**Fair price v market:** Olympiakos 75% v 72%, draw 17% v 19%, AEK Athens 7% v 9%; over 1.5 goals 84% v 90%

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
