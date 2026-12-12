# Shape (job 821): form as how matches unfold, 12 Dec 2026 12:53 UTC
_Must-haves: 5 (golden orders) and 7 (lays) do not apply: this job places and issues no orders; it picks matches for 819's plans. Its history money is Betfair last traded prices plus 819's after-goal price model: a second view, never pounds. 11/12: league character and form are in; line-ups and managers are not used here (811 holds them; next door). Goal signal NOT used: shape is chosen before kick-off and the goal signal only exists in play; instead shape is handed TO the goal signal and fair price as a candidate input (improver item 11, judged on unseen days). The fair-price test here is shape against the market's own pre-match price._
**Bottom line: shape does NOT beat the price yet. Worth £0 a month today.** On 8,054 unseen matches (Jul 2025 to now) the price already knows how teams' matches unfold. Closest: 'home side leads at some point' (season shape), +0.35 per 1,000 matches (standard error 0.26; luck line still computing, tonight's pass completes it).

**Who pays:** the in-play backer or layer who prices 'will this side lead' from the match odds alone. If a side's matches unfolded differently from what its price said, they would be wrong. Mostly they are not: shape that is not in the price does not repeat from one block of matches to the next (table 2).

| 1. Does shape beat the price? (newest part judges) | matches | gain per 1,000 v price | v price+league | both halves up | verdict |
|---|---|---|---|---|---|
| home side leads at some point (season) | 8,054 | +0.35 (se 0.26) | +0.27 | yes | no (under 2 standard errors) |
| away side leads at some point (last 10) | 8,054 | +0.13 (se 0.23) | +0.14 | no | no (under 2 standard errors) |
| goal 21-35 if 0-0 at 20 (season) | 4,904 | +0.19 (se 0.28) | +0.10 | no | no (under 2 standard errors) |
| 0-0 at half-time (first goal after 45) (season) | 8,054 | +0.07 (se 0.11) | -0.02 | yes | no (under 2 standard errors) |
| first scorer goes on to win (last 10) | 7,518 | +0.30 (se 0.25) | +0.27 | yes | no (under 2 standard errors) |
| a goal at 76 or later (last 10) | 8,054 | +0.31 (se 0.19) | -0.06 | yes | no (under 2 standard errors) |
_12 target x window pairs tried, all counted in the luck line (30 shuffles: still computing, the server is loaded). Gain = log-loss saved per 1,000 matches by adding shape to price and league; older seasons fit, Jul 2025 on judges._

**Data:** goal times for 101,481 matches in 29 competitions, Aug 2016 to 11 Dec 2026 (API-Football; kept only if goals add to both the half-time and full-time score). Thinner: Süper Lig 73%, Allsvenskan 88%. af matches in fd leagues (goal times kept): 67809; joined 66317; name map disagrees (dropped) 62; same date+score but names unlike, refused: 20; with a price: 65927 (Betfair 30722, Betfair closing via football-data 6350, Pinnacle reference 28855). No price held for MLS, Brazil, Argentina, Japan, Scandinavia, Switzerland, Austria or the European cups: shape only, no 'v price'. 1,098 teams profiled.
**Today (157 fixtures in the next 36 h, 49 with a Betfair price):** each has a one-line shape on the phone card. Example: Dundee Utd led in 3 of last 5 at home; price implied 3.1. ST Mirren led in 5 of last 10 away (no price held). Home leads at some point 72% (price alone 74%); goal 21-35 if 0-0 at 20 36%; first scorer wins 65%; first goal about minute 27.

**4. Other sports:**
- Racing run style (Peter's file, 164,778 runs 2022-01-01 to 2026-03-09): style persists (pace this run v the last 3: 0.57), but does not beat Betfair SP on trading at half its SP in running: front-runners 29% v 33% implied, held up 29% v 34% (2025-26). The SP-only expectation drifted down in 2025-26 for every style, so the gap is the drift, not the style.
- Tennis fast or slow starters (9,867 matches, 816's join, 4 wrong pairs dropped): first-set record v price does not persist (-0.02, chance line 0.05) and adds -0.06 per 1,000 (luck 0.29): noise.
- Not built yet: greyhound early pace (no sectionals held; outside812 lists it), tennis serve hold by set (point-by-point only from Nov 2026: test from 1 Mar 2027), racing in-running from the tape by style (needs 814's racing history pairing past 38%; re-run when it passes 90%).

**Losers turned over (rule 790):** the forecasts weigh each shape figure either way (a side that leads LESS than priced counts as much as one that leads more), at season and last-10 windows, home and away apart. Plan A was read with each selector and its opposite ('led less than implied'), back home and back away, three price bands. Plan B's other side (lay over 0.5 at 20 min) is above. Next door, 19 Dec: shape with 811's line-ups and manager changes; plan B's lay side on the tape with 819.

**What I need from you:** nothing. Runs itself: plain programs every 2 hours plus a nightly test at 03:20 UTC, registered with the mechanic and the asker (shape821).
