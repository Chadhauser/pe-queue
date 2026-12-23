# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:04 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.02-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (10:03 UK, minute 1)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 20%); Bandirmaspor high 8% (price 6%); Genclerbirligi high 20% (price 14%). Reading 166 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 23% v 22%, Genclerbirligi 61% v 63%; over 0.5 goals 91% v 94%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.00, Genclerbirligi 0.00 (score 0-0; the market's prices summed to 0.01 and 0.03 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: our clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 18% (0-0) goal pending; 1' ? v 20%; 2' ? v 22%; 3' ? v 23%; 1' 28% v 20%
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 1 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 166 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 15.50/17.50 now, 16.00/17.00 5 minutes ago; one quiet minute -£0.29 per £50 backed; a goal now -£50.00; gap 4 steps; money waiting £18 at our resting price, £21 to take; should be 16.24 from the busy markets (behind by 0 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 20.00/23.00 now, 21.00/22.00 5 minutes ago; one quiet minute -£0.43 per £50 backed; a goal now -£30.06; gap 3 steps; money waiting £62 at our resting price, £34 to take; should be 19.61 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 7.60/8.20 now, 8.20/8.60 5 minutes ago; one quiet minute +£0.48 per £50 backed; a goal now -£31.86; gap 3 steps; money waiting £4 at our resting price, £45 to take; should be 8.29 from the busy markets (behind by 2 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about not yet measured seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 3 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back 2 - 0 at 55.00: +£3.89 on £33 (+11.8p per £1), quiet minute +£0.00, gap 4 steps, money £33, implied 48.23**
    - **Correct Score: back 3 - 0 at 190.00: +£2.27 on £27 (+8.4p per £1), quiet minute -£1.20, gap 6 steps, money £27, implied 171.74**
    - **First Half Goals 1.5: back Over 1.5 Goals at 2.86: +£1.77 on £19 (+9.3p per £1), quiet minute -£1.21, gap 8 steps, money £19, implied 2.58**
    - **First Half Goals 2.5: back Over 2.5 Goals at 8.20: +£1.65 on £7 (+22.5p per £1), quiet minute -£1.78, gap 4 steps, money £7, implied 6.57**
    - **Match Odds: lay The Draw at 4.60: +£0.89 on £50 (+1.8p per £1), quiet minute -£0.22, gap 1 steps, money £116, implied 4.76**
    - **Asian Handicap: back Bandirmaspor -0.5 at 6.80: +£0.40 on £50 (+0.8p per £1), quiet minute -£0.28, gap 3 steps, money £59, implied 6.63**
    - **Match Odds and Both teams to Score: back Bandirmaspor/No at 13.00: +£0.26 on £21 (+1.2p per £1), quiet minute +£0.29, gap 8 steps, money £21, implied 12.60**
    - **Half Time: lay The Draw at 2.66: +£0.09 on £21 (+0.4p per £1), quiet minute -£0.55, gap 6 steps, money £21, implied 2.71**
    - **First Half Goals 0.5: back Over 0.5 Goals at 1.38: +£0.07 on £5 (+1.3p per £1), quiet minute -£0.21, gap 2 steps, money £5, implied 1.35**
    - **Both teams to Score?: lay Yes at 2.04: +£0.01 on £3 (+0.3p per £1), quiet minute +£0.00, gap 2 steps, money £3, implied 2.07**
    - Over/Under 7.5 Goals: lay Under 7.5 Goals at 1.01: -£0.02 on £10 (-0.2p per £1), quiet minute -, gap - steps, money £10, implied 1.01
    - Over/Under 4.5 Goals: lay Under 4.5 Goals at 1.18: -£0.05 on £8 (-0.6p per £1), quiet minute +£0.00, gap 1 steps, money £8, implied 1.18
  - Caution: 3 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Over 3.75 (Goal Lines): pays if a goal comes more than 4 in 100; the market says 26 in 100; we say 28 in 100.
  - Break-even, back Over 4.25 (Goal Lines): pays if a goal comes more than 4 in 100; the market says 26 in 100; we say 28 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Over 3.75 (Goal Lines) at 4.82 for £50, £109 queued ahead, £0 matched. Running total +£0.00 on 0 trades.

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Bandirmaspor back 7.00 / lay 7.40; The Draw back 4.60 / lay 4.70; Genclerbirligi back 1.53 / lay 1.54. Money matched on match odds £31,720; over 2.5 goals back 1.85 / lay 1.86, under 2.14 / 2.22, £2,119 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
