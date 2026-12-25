# Dry trade: Hapoel Jerusalem v Hapoel Haifa, Israeli Cup, kick-off 12:00 UK Fri 25 Dec 2026
PAPER ONLY: nothing here places a bet. Betfair event 36468919; Betfair lists Hapoel Jerusalem first (home); Betfair's listing gives no venue.
How our expected goals is built (first version): every minute the goal signal gives the chance of a goal in the next 10 minutes and which side is likelier to score it; we turn that into goals per minute and add it up per team since kick-off. The market's figure is the same sum from the next goal line's price, spread over the minutes by the usual timing of goals. Not yet scored against real goals.
Shadow lines are NOT counted anywhere: they show what the readings alone would have done, on honest fills.
Two things are kept apart on this page: PLANS = the live trader's frozen plans acting at their own moments (paper, counted or watching); READINGS ALONE = a shadow trading only on the minute-by-minute reading of the game, by READINGS ALONE RULE 872 (frozen 19 Dec 2026; full text in reports/multi_872.md): in when the goal signal clears the break-even by 4 points and our fair price agrees by 2 (resting back offers, the current goals line only); out at +£2.50, when the reading turns, on a goal, or at minute 88.

**Bottom line (12:11 UK):** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets). Our expected goals 0.07-0.10, the market's 0.07-0.07. The live trader: 0 positions on this game (0 counted, the rest watching only), +£0.00 on paper (settled plus open at the real price). Shadows (not counted): readings alone +£0.00, both ways +£0.00. Both ways now: no-goal side on.

### WHAT CHANGED: nothing changed for 5 minutes (heartbeat: the diary is alive) (12:11 UK, minute 10)
**Score:** Hapoel Jerusalem 0 Hapoel Haifa 0 (confirmed by Betfair's Correct Score and its goal-line markets)
**Goal signal, next 10 minutes:** total normal 25% (the price says 21%); Hapoel Jerusalem normal 10% (price 11%); Hapoel Haifa high 15% (price 11%). Reading 34 seconds old.
**Form:** the form book has no row for this game
**Our expected goals:** Hapoel Jerusalem 0.06, Hapoel Haifa 0.09 (score 0-0; the market's prices summed to 0.06 and 0.06 over the same minutes)
**Our xG from the stats (not from the price):** Our xG from stats: no stats rating: home side's name not linked to our match stats. Clock: goal signal clock. The market's before kick-off: this diary did not read the goal lines before the off.
**What we did (the live trader's frozen plans, paper):** nothing on this game since the last entry.
**WHAT THE READINGS ALONE WOULD DO (shadow, not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS shadow trader (not counted):** no action since the last entry. Game total +£0.00.
**BOTH WAYS** (per £50, resting offer in, closed at the real price now, after 2% commission):
- needs 5 minutes of prices in play first
**SINCE THE LAST ENTRY** (each minute: goal chance next 10 minutes, ours v the price): 5' 27% v 21% (0-0); 6' 26% v 21%; 7' 26% v 21%; 8' 26% v 21%; 9' 24% v 22%; 10' 25% v 22%
- EACH GAME 923 (trade model, paper, on watch): best back Under 4.5 at 1.08 worth £+0.9 at £50 (trades above £8).
- **WHAT TO WATCH NOW:** 0-0 between 10 and 30 minutes: the first goal is the thing to watch; the staged plan backs it in three slices and comes out when it lands (lesson FB-L02: 80 of 147 games agreed, unclear). Facts: minute 10 (Betfair clock, now); score 0-0 (Betfair's settled goal lines and Correct Score); reading NORMAL (goal signal, 34 s old).
- The less obvious markets engine is not running for this game (lo_engine.py); nothing shown.
- GOAL SIGNAL EVERY SECOND (910): goal in the next 10 min 26%, ABOVE the honest price's 21% (score feed 35 s old, stream 3 s old).
- OTHER MARKETS (910): goal in 5 min 11% v the price's 11%; Over 4.5 drifted 1 ticks in 2 min; near line Over 0.5 +0 ticks; money 1.4x this game's normal over 5 min; correct score 0-0 -4 ticks.
- (910 readings are a display and a test record only: no plan trades on them yet.)
- GOAL SIGNAL v2 (921): goal in the next 10 min 22%, level with the price's 21% (old signal 27%); next 5 min 13% v the price's 11%. Inputs held 146/190, read 6 s ago.
- (goal signal v2 is a display and its own paper record from 25 Dec; the old signal keeps running beside it.)
