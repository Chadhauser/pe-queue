# Dry trade: Kifisia v Kalamata, Greek Cup, kick-off 15:00 UK Wed 23 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36443768; Betfair lists Kifisia first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (15:07 UK):** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.08-0.05, the market's 0.06-0.03. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: goal side on.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (15:07 UK, minute 4)
**Score:** Kifisia 0 Kalamata 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total high 27% (the price says 23%); Kifisia normal 17% (price 15%); Kalamata normal 10% (price 9%). Reading 53 seconds old.
**Fair price v market:** Kifisia 52% v 50%, draw 26% v 27%, Kalamata 22% v 24%; over 0.5 goals 91% v 93%
**Form:** form book unreadable (AttributeError)
**Our expected goals:** Kifisia 0.06, Kalamata 0.03 (score 0-0; the market's prices summed to 0.04 and 0.02 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats (897): before kick-off Kifisia 1.95, Kalamata 1.06, total 3.02 (ratings to 2026-12-21, 9+ games each); rest of game from minute 4: 2.93; chances so far: no live stats feed for this game. Clock: goal signal clock. The market's before kick-off (Poisson total fitted to Betfair's over 0.5-4.5 lines, last read before the off): 2.90.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 0' ? v 18% (0-0); 1' ? v 20%; 2' 27% v 22%; 3' 27% v 22%; 4' 27% v 23%
- **WHAT TO WATCH NOW:** 0-0 early: backing a side before the first goal has lost; wait for a goal and read the game after it (lesson FB-L04: 266 of 485 games agreed, weaker). Facts: minute 4 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading HIGH (goal signal, 53 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 27%, ABOVE the honest price's 22% (score feed 23 s old, stream 1 s old).
- OTHER MARKETS (910): goal in 5 min 12% v the price's 11%; Over 4.5 shortened 1 ticks in 2 min; near line Over 0.5 +0 ticks; correct score 0-0 -2 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)

### 14:45 UK, PRE-MATCH PAGE (kick-off 15:00)
**Market:** Kifisia back 1.83 / lay 1.86; The Draw back 4.00 / lay 4.10; Kalamata back 4.70 / lay 4.80. Money matched on match odds £5,046; over 2.5 goals back 1.78 / lay 1.81, under 2.22 / 2.30, £2,725 matched.
**Form:** form book unreadable (AttributeError)
**Plans this game qualifies for (the live trader) and what each is waiting for:** the trader has not listed this game yet (it lists games once match odds are on its stream).
