# Dry trade: Olympiakos v AEK Athens, Greek Super League, kick-off 18:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36445563; Betfair lists Olympiakos first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (18:03 UK):** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.04-0.02, the market's 0.02-0.01. The live trader: 1 positions on this game (0 counted, the rest watching only), -£2.32 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: less obvious market newly marked: back Over 1.5 Goals (First Half Goals 1.5) (18:03 UK, minute 3)
**Score:** Olympiakos 0 AEK Athens 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Olympiakos normal 17% (price 14%); AEK Athens normal 10% (price 9%). Reading 61 seconds old.
**Fair price v market:** Olympiakos 51% v 53%, draw 26% v 26%, AEK Athens 23% v 22%; over 0.5 goals 91% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Olympiakos 0.04, AEK Athens 0.02 (score 0-0; the market's prices summed to 0.02 and 0.01 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: away side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.82.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 3' 27% v 23% (0-0)
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 3 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 61 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 16.00/16.50 now, 18.50/19.00 5 minutes ago; one quiet minute +£1.48 per £50 backed; a goal now -£50.00; gap 1 steps; money waiting £3 at our resting price, £2 to take; should be 15.53 from the busy markets (behind by 1 steps).
  - Correct score 1 - 0 (Olympiakos scores next): back/lay 8.80/9.60 now, 9.40/10.00 5 minutes ago; one quiet minute +£0.41 per £50 backed; a goal now -£30.35; gap 4 steps; money waiting £66 at our resting price, £70 to take; should be 9.09 from the busy markets (behind by 0 steps).
  - Correct score 0 - 1 (AEK Athens scores next): back/lay 15.50/17.00 now, 17.50/18.50 5 minutes ago; one quiet minute +£0.86 per £50 backed; a goal now -£30.05; gap 3 steps; money waiting £4 at our resting price, £4 to take; should be 15.01 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 1 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **First Half Goals 2.5: back Over 2.5 Goals at 7.80: +£5.35 on £50 (+10.7p per £1), quiet minute -£1.43, gap 10 steps, money £59, implied 6.92**
    - **Half Time Score: back Any Unquoted  at 18.00: +£3.12 on £30 (+10.6p per £1), quiet minute -£3.82, gap 16 steps, money £30, implied 15.97**
    - **Correct Score: back 3 - 0 at 20.00: +£2.48 on £50 (+5.0p per £1), quiet minute -£9.50, gap 64 steps, money £53, implied 18.69**
    - **Asian Handicap: back Olympiakos -2.5 at 8.68: +£2.43 on £26 (+9.2p per £1), quiet minute -£2.86, gap 13 steps, money £26, implied 7.81**
    - **Both teams to Score?: back No at 2.24: +£2.30 on £50 (+4.6p per £1), quiet minute +£0.42, gap 4 steps, money £184, implied 2.12**
    - **Match Odds: lay The Draw at 3.95: +£1.93 on £50 (+3.9p per £1), quiet minute -£0.26, gap 1 steps, money £74, implied 4.18**
    - **First Half Goals 1.5: back Over 1.5 Goals at 2.94: +£0.73 on £8 (+9.0p per £1), quiet minute -£0.33, gap 3 steps, money £8, implied 2.66**
    - **Half Time: lay The Draw at 2.48: +£0.72 on £38 (+1.9p per £1), quiet minute -£0.61, gap 9 steps, money £38, implied 2.56**
    - **Over/Under 0.5 Goals: back Under 0.5 Goals at 16.00: +£0.56 on £50 (+1.1p per £1), quiet minute +£1.78, gap 1 steps, money £99, implied 15.53**
    - **Over/Under 5.5 Goals: back Over 5.5 Goals at 18.00: +£0.43 on £7 (+6.3p per £1), quiet minute -£2.61, gap 7 steps, money £7, implied 16.61**
    - **Double Chance: back Home or Away at 1.33: +£0.32 on £50 (+0.6p per £1), quiet minute -£0.35, gap 8 steps, money £303, implied 1.31**
    - **First Half Goals 0.5: back Over 0.5 Goals at 1.40: +£0.19 on £13 (+1.5p per £1), quiet minute -£0.47, gap 8 steps, money £13, implied 1.37**
  - Break-even, back Under 1.75 (Goal Lines): pays if a goal comes less than 50 in 100; the market says 26 in 100; we say 27 in 100.
  - Break-even, back Over 1.5 Goals (First Half Goals 1.5): pays if a goal comes more than 5 in 100; the market says 26 in 100; we say 27 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. last trade: back Over 2.5 Goals (First Half Goals 2.5) 8.8 out 9.6 -£0.08 (the side flipped). Running total -£0.08 on 1 trades.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 22% (score feed 7 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 10% v the price's 11%; Over 4.5 shortened 1 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 +0 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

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
