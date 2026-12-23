# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:53 UK):** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.45-0.28, the market's 0.75-0.49. The live trader: 3 positions on this game (0 counted, the rest watching only), -£21.46 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£1.02. Both ways now: no-goal side on.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (18:53 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 80 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Olympiakos 77% v 72%, draw 17% v 20%, AEK Athens 5% v 8%; over 1.5 goals 73% v 80%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.45, AEK Athens 0.28 (score 1-0; the market's prices summed to 0.75 and 0.49 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: our clock (half-time assumed). The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** OPEN: Back The Home Favourite When It Leads 1-0 At 30 (waits for the game) on Olympiakos, in at 1.39; now -£0.36 if closed at the real price; OPEN: Back Over 2.5 At 30 When 1-0 (waits for the game) on Over 2.5 Goals, in at 1.59; now -£13.53 if closed at the real price
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£1.02.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- under 1.5 / over 1.5 goals: no goal paid +£1.16 a minute over the last 5 (4 ticks, 6.60 to 5.90); a goal would have cost -£50.00. The goal side lost £0.25 a minute in drift; a goal would have paid +£9.31. Break-even: the no-goal side if a goal comes less than 19 in 100 in 10 minutes, the goal side if more than 21 in 100.
- under 2.5 / over 2.5 goals: no goal paid +£0.89 a minute over the last 5 (10 ticks, 2.16 to 1.98); a goal would have cost -£31.69. The goal side lost £0.87 a minute in drift; a goal would have paid +£26.51. Break-even: the no-goal side if a goal comes less than 22 in 100 in 10 minutes, the goal side if more than 25 in 100.
- In plain words: the no-goal side pays if a goal comes less than 19 times in 100; the market says 30%; we say 6%. **NO-GOAL SIDE ON**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): no new reading since the last entry.
- **WHAT TO WATCH NOW:** nothing to act on: NO TRADE, missing the goal reading (80 s old, must be under 180 s) (rule 38).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 26 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 1 - 0 (current score): back/lay 5.10/5.20 now, 5.10/5.20 5 minutes ago; one quiet minute +£0.00 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £33 at our resting price, £3 to take; should be 5.13 from the busy markets (behind by 0 steps).
  - Correct score 2 - 0 (Olympiakos scores next): back/lay 5.30/5.50 now, 5.20/5.40 5 minutes ago; one quiet minute -£0.18 per £50 backed; a goal now -£23.19; gap 2 steps; money waiting £170 at our resting price, £12 to take; should be 5.65 from the busy markets (behind by 2 steps).
  - Correct score 1 - 1 (AEK Athens scores next): back/lay 6.40/6.60 now, 6.40/6.60 5 minutes ago; one quiet minute +£0.00 per £50 backed; a goal now -£17.82; gap 1 steps; money waiting £17 at our resting price, £5 to take; should be 7.05 from the busy markets (behind by 3 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 5 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: 0 s. Offers rested at the true price inside the gap: 17 placed, 13 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Correct Score: back Any Other Home Win at 18.50: +£7.85 on £50 (+15.7p per £1), quiet minute +£0.00, gap 3 steps, money £114, implied 15.69**
    - **Goal Lines: back Over 4.5 at 14.50: +£5.93 on £31 (+19.1p per £1), quiet minute +£0.17, gap 3 steps, money £31, implied 11.95**
    - **Over/Under 3.5 Goals: back Over 3.5 Goals at 5.00: +£3.22 on £29 (+11.0p per £1), quiet minute -£0.19, gap 2 steps, money £29, implied 4.43**
    - **Over/Under 4.5 Goals: back Over 4.5 Goals at 15.50: +£2.34 on £9 (+27.3p per £1), quiet minute +£0.31, gap 1 steps, money £9, implied 11.95**
    - **Over/Under 2.5 Goals: back Over 2.5 Goals at 2.16: +£1.95 on £50 (+3.9p per £1), quiet minute +£0.00, gap 1 steps, money £79, implied 2.06**
    - **Over/Under 6.5 Goals: back Over 6.5 Goals at 180.00: +£1.19 on £7 (+17.8p per £1), quiet minute +£0.00, gap 81 steps, money £7, implied 149.81**
    - **Asian Handicap: back Olympiakos -2 at 5.84: +£1.06 on £50 (+2.1p per £1), quiet minute -£0.51, gap 5 steps, money £51, implied 5.59**
    - **Match Odds: back AEK Athens at 13.00: +£1.00 on £24 (+4.1p per £1), quiet minute +£0.36, gap 1 steps, money £24, implied 12.25**
    - Over/Under 5.5 Goals: back Over 5.5 Goals at 60.00: +£0.89 on £2 (+50.8p per £1), quiet minute +£41.65, gap 4 steps, money £2, implied 38.99
    - **AEK Athens +3: lay AEK Athens +3 at 1.15: +£0.16 on £50 (+0.3p per £1), quiet minute +£0.00, gap 4 steps, money £1,000, implied 1.16**
    - Both teams to Score?: lay No at 2.08: -£0.02 on £1 (-1.5p per £1), quiet minute +£0.29, gap 1 steps, money £1, implied 2.07
    - Olympiakos +2: lay Olympiakos +2 at 1.02: -£0.11 on £50 (-0.2p per £1), quiet minute -, gap - steps, money £1,000, implied 1.02
  - Break-even, back Over 0.75 (Goal Lines): pays if a goal comes more than -; the market says 28 in 100; we say -.
  - Break-even, back Over 1 (Goal Lines): pays if a goal comes more than -; the market says 28 in 100; we say -.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 1.5 Goals (First Half Goals 1.5) 5.2 out 7.6 -£3.26 (the side flipped). Running total -£3.34 on 2 trades.
- 910 READINGS: no reading (half time or finished).

### WHAT CHANGED: HALF-TIME Olympiakos 1-0 AEK Athens (18:48 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal:** no fresh reading for this game (newest 186 seconds old); the price says 28% for the next 10 minutes.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines) (18:47 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 5% (the price says 28%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 11%). Reading 151 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 3 (Goal Lines); less obvious market newly marked: back Under 1.75 (Goal Lines) (18:46 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 28%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 11%). Reading 147 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 7%; over 1.5 goals 73% v 80%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines) (18:45 UK, minute 45)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 6% (the price says 29%); Olympiakos quiet 3% (price 17%); AEK Athens quiet 2% (price 12%). Reading 87 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 17% v 20%, AEK Athens 5% v 8%; over 1.5 goals 73% v 82%

### WHAT CHANGED: less obvious market newly marked: back Under 2 (Goal Lines); less obvious market newly marked: back Under 3 (Goal Lines) (18:44 UK, minute 43)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 10% (the price says 35%); Olympiakos quiet 6% (price 21%); AEK Athens quiet 4% (price 14%). Reading 87 seconds old.
**Fair price v market:** Olympiakos 77% v 73%, draw 18% v 19%, AEK Athens 6% v 7%; over 1.5 goals 77% v 82%

### WHAT CHANGED: less obvious market newly marked: lay Over 2 (Goal Lines) (18:43 UK, minute 43)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total quiet 11% (the price says 35%); Olympiakos quiet 6% (price 21%); AEK Athens quiet 5% (price 14%). Reading 83 seconds old.
**Fair price v market:** Olympiakos 77% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 77% v 82%

### WHAT CHANGED: less obvious markets shadow trade closed: back Over 1.5 Goals (First Half Goals 1.5) 5.2 out 7.6 -£3.26 (the side flipped) (18:42 UK, minute 41)
**Score:** Olympiakos 1 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 18% (the price says 34%); Olympiakos quiet 10% (price 21%); AEK Athens quiet 7% (price 14%). Reading 76 seconds old.
**Fair price v market:** Olympiakos 76% v 72%, draw 18% v 20%, AEK Athens 6% v 8%; over 1.5 goals 78% v 83%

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
