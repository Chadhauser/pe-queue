# Dry trade: Bandirmaspor v Genclerbirligi, Turkish Cup, kick-off 10:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36463659; Betfair lists Bandirmaspor first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (10:05 UK):** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.00-0.00, the market's 0.02-0.05. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no reading.

### WHAT CHANGED: less obvious market newly marked: back Draw (Bandirmaspor +1) (10:05 UK, minute 5)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Bandirmaspor normal 8% (price 7%); Genclerbirligi normal 19% (price 16%). Reading 100 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 24% v 22%, Genclerbirligi 61% v 63%; over 0.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Bandirmaspor 0.00, Genclerbirligi 0.00 (score 0-0; the market's prices summed to 0.02 and 0.05 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.85.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- the draw (back it / lay it): no goal paid +£0.87 a minute over the last 5 (4 ticks, 4.90 to 4.50); a goal would have cost +£13.44 (reopened price from our fair price). The goal side lost £0.23 a minute in drift; a goal would have paid -£8.51. Break-even: the no-goal side if a goal comes less than always in 10 minutes, the goal side if more than never.
- In plain words: the no-goal side pays if a goal comes less than never times in 100; the market says 24%; we say ?. **NO READING**
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 4' ? v 24% (0-0); 5' ? v 24%
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 5 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 100 s old).
  - Recording: all 33 Betfair markets on this game read once a second by this engine (its own read-only feed into table diary.ticks; 33 open, 0 suspended now). Not recordable in play (0, Betfair closes them at kick-off): . Smarkets and Matchbook: not shown (their recorders write to the cross-exchange tape, which the ten-day lock keeps from programs outside the live recorders).
  - Correct score 0 - 0 (current score): back/lay 14.50/16.00 now, 16.50/17.50 5 minutes ago; one quiet minute +£0.92 per £50 backed; a goal now -£50.00; gap 3 steps; money waiting £34 at our resting price, £2 to take; should be 14.48 from the busy markets (behind by 2 steps).
  - Correct score 1 - 0 (Bandirmaspor scores next): back/lay 18.50/21.00 now, 21.00/23.00 5 minutes ago; one quiet minute +£0.93 per £50 backed; a goal now -£28.55; gap 4 steps; money waiting £18 at our resting price, £61 to take; should be 18.81 from the busy markets (behind by 2 steps).
  - Correct score 0 - 1 (Genclerbirligi scores next): back/lay 7.20/7.80 now, 8.20/8.60 5 minutes ago; one quiet minute +£1.01 per £50 backed; a goal now -£31.04; gap 3 steps; money waiting £50 at our resting price, £51 to take; should be 7.61 from the busy markets (behind by 1 steps).
  - Is correct score behind? In quiet play it trails the busy markets by about 0 seconds (best match of its moves to theirs over the last 10 minutes). After goals it re-formed in: no goal yet. Offers rested at the true price inside the gap: 3 placed, 1 would have been taken.
  - Every other market, best first by pounds at the money really waiting (taking the real price now, after 2% commission, at most £50); quiet-minute pay per £50; gap; money; the price the busy markets imply. Marked ** where the lag is bigger than the gap plus commission. The implied price is our model's reading of the busy markets, not proven: a mark is a question for the data, not a bet:
    - **Half Time Score: back Any Unquoted  at 20.00: +£10.85 on £34 (+31.5p per £1), quiet minute -£3.60, gap 5 steps, money £34, implied 14.92**
    - **First Half Goals 2.5: back Over 2.5 Goals at 9.40: +£7.20 on £33 (+21.8p per £1), quiet minute -£2.38, gap 4 steps, money £33, implied 7.58**
    - **First Half Goals 1.5: back Over 1.5 Goals at 3.15: +£5.30 on £50 (+10.6p per £1), quiet minute -£1.33, gap 3 steps, money £167, implied 2.81**
    - **First Half Goals 0.5: lay Under 0.5 Goals at 3.30: +£2.09 on £50 (+4.2p per £1), quiet minute -£1.25, gap 2 steps, money £152, implied 3.50**
    - **Half Time: back Genclerbirligi at 2.18: +£0.73 on £50 (+1.5p per £1), quiet minute -£0.53, gap 4 steps, money £203, implied 2.13**
    - **Match Odds and Over/Under 2.5 Goals: back Bandirmaspor/Under 2.5 Goals at 14.00: +£0.59 on £50 (+1.2p per £1), quiet minute -£0.57, gap 7 steps, money £50, implied 13.58**
    - **Both teams to Score?: lay Yes at 2.06: +£0.43 on £9 (+4.8p per £1), quiet minute +£0.48, gap 1 steps, money £9, implied 2.19**
    - **Correct Score: back 2 - 0 at 50.00: +£0.05 on £14 (+0.4p per £1), quiet minute +£0.00, gap 3 steps, money £14, implied 48.85**
    - **Match Odds: lay The Draw at 4.60: +£0.02 on £50 (+0.0p per £1), quiet minute -£0.22, gap 1 steps, money £114, implied 4.67**
    - Over/Under 6.5 Goals: back Under 6.5 Goals at 1.02: -£0.01 on £34 (-0.0p per £1), quiet minute +£0.00, gap 1 steps, money £34, implied 1.02
    - Over/Under 5.5 Goals: lay Under 5.5 Goals at 1.06: -£0.16 on £50 (-0.3p per £1), quiet minute -£0.10, gap 1 steps, money £589, implied 1.06
    - Over/Under 3.5 Goals: lay Over 3.5 Goals at 3.60: -£0.18 on £8 (-2.2p per £1), quiet minute +£0.98, gap 2 steps, money £8, implied 3.57
  - Caution: 5 of the top 5 are first-half markets, all leaning the same way. That is more likely our model's first-half goal timing than a real lag; it is scored before anything trades on it (card FB-39).
  - Break-even, back Draw (Bandirmaspor +1): pays if a goal comes less than 84 in 100; the market says 26 in 100; we say 27 in 100.
  - Break-even, lay Over 1 (Goal Lines): pays if a goal comes less than 53 in 100; the market says 26 in 100; we say 27 in 100.
  Shadow trader BOTH WAYS in the less obvious markets (not counted): rule: takes the side whose break-even our goal signal clears by 2 in 100, in the best-ranked less obvious market, resting at the top of the queue; stake no more than the money waiting; no lay at 5.0 or longer; out when it flips or at a goal. offer resting: back Draw (Bandirmaspor +1) at 4.7 for £50, £698 queued ahead, £0 matched. Running total +£0.00 on 0 trades.

### WHAT CHANGED: less obvious market newly marked: back Over 3.75 (Goal Lines) (10:03 UK, minute 1)
**Score:** Bandirmaspor 0 Genclerbirligi 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 28% (the price says 20%); Bandirmaspor high 8% (price 6%); Genclerbirligi high 20% (price 14%). Reading 166 seconds old.
**Fair price v market:** Bandirmaspor 16% v 14%, draw 23% v 22%, Genclerbirligi 61% v 63%; over 0.5 goals 91% v 94%

### 09:45 UK, PRE-MATCH PAGE (kick-off 10:00)
**Market:** Bandirmaspor back 7.00 / lay 7.40; The Draw back 4.60 / lay 4.70; Genclerbirligi back 1.53 / lay 1.54. Money matched on match odds £31,720; over 2.5 goals back 1.85 / lay 1.86, under 2.14 / 2.22, £2,119 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
