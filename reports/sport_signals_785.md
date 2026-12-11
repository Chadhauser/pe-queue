# 785: a next-event signal for every sport, judged against the market (7 Dec 2026, updated 12:55 UTC)

Golden check: UNVERIFIED (rule 799a: this report places no test bets: nothing to check).

Tier one. £0 real; research and paper only; no order call anywhere. Data health: tennis prices and score feed to 7 Dec 11:20 UTC, racing stream to 6 Dec, other sports stream 3-6 Dec; all recorders up.

**Bottom line: no sport has a next-event signal that beats the market's own price on matches it has never seen, so nothing goes to the watcher or the match card today.** Tennis came closest. The break signal reads the chance of a break better than our reading of the match price, but the match price itself was not beaten. Racing and basketball are level. Every other sport has too few events (recorded only since 3 Dec). A daily scorer with frozen models now runs for every sport, so the unseen sample grows each day.

| sport | next event called | event feed we record, and its delay against the price | events | signal v market, newest third (log loss, 95% range) | verdict |
|---|---|---|---|---|---|
| tennis | break of serve in this game, every 10 s | Betfair score feed, a median **26 s behind** (market first on 75% of 5,618 game ends) | 644 matches | -0.0204 (-0.0267 to -0.0136) v our reading; match price NOT beaten | LEVEL with the tradable price |
| tennis | home player wins the current set | same | 630 | +0.0005 (-0.0089 to +0.0103) | LEVEL |
| horse racing in running | current favourite beaten, every 5 s | none (no sectional feed): price and money only | 656 races, 18 Nov-6 Dec | +0.0004 (-0.0062 to +0.0067) | LEVEL |
| greyhounds | none possible in running | no in-running market (0 in-play ticks 3-6 Dec); racecards with trap and best times held since May, but these only bear on the pre-race price | 0 | n/a | NOT BUILT (the pre-race price is the fair-price job) |
| cricket | wicket / favourite beaten | Betfair ball-by-ball feed, a median **64 s behind** (market first on 96% of 249 wickets) | 31 with feed; 35 on the 1 s stream | +0.022 (-0.070 to +0.145), price only | TOO FEW |
| golf | mispriced after each hole | the leaderboard table keeps only today's snapshot (refreshed about hourly), so there is no hole-by-hole record to judge against | about 6 events in play | not built | TOO FEW, no feed history |
| basketball | favourite beaten, every 30 s | no score feed: price and money only | 247 games | +0.0019 (-0.0098 to +0.0155) | LEVEL |
| ice hockey / American football / rugby / darts / snooker / esports / MMA / boxing / volleyball | favourite beaten, every 30 s | no score feed: price only | 31 / 22 / 14 / 6 / 9 / 16 / 14 / 5 / 4 | every range crosses zero | TOO FEW (3-10 unseen each) |

**Tennis (order 756).** Inputs: the one-second match price and money traded; Betfair's score feed, read by our receipt time so its delay is kept; serve record so far; each server's hold rate in other matches. A game's true end is taken from the market's own jump. Fitted on the older 429 matches, judged on the newest 215 (3-6 Dec, 107,255 calls). The market's number for a break is read from the match price through the point-on-serve model, then recalibrated on the older matches. Betfair's game-by-game prices are recorded before the off only (18,019 markets), never in play.
| state | calls | break happened | market expected | signal said |
|---|---|---|---|---|
| HIGH | 24,512 | 50.8% | 36.7% | 49.3% |
| NORMAL | 38,679 | 35.5% | 33.2% | 32.9% |
| LOW | 44,064 | 29.5% | 37.8% | 25.7% |
Sceptic pass. It held on calls 30 s or more before the game ended (-0.009), before the feed showed any point of the game (-0.007), on 3 of 4 unseen days (the 4th was level), for men and for women, and without the biggest tournament. It was level on game-start calls and in a price-only version. A version fitted on shuffled outcomes showed -0.0006, which is negligible. **The test that decides it:** if the signal knew more than the price, the server's match chance should fall further after HIGH calls. It fell 0.4 points after HIGH (range -1.1 to +0.2), 1.1 after NORMAL and 1.4 after LOW: the wrong way round. So the signal corrects our crude reading of the price, not the price itself. (Long games carry more calls, which is why every state drifts down.) Versions tried: 6.
**Racing in running:** the 25 months of history are one print a minute, so a race is two prints. That is too coarse to judge a call made every 5 s, so racing is judged on our one-second days only. 219 unseen races: HIGH said beaten 56%, it happened 51%, market 49%; LOW said 39%, happened 45%, market 46%.

**Where none beats the market, why and what would change it:**
- Tennis: the market already has it. What would change that is an in-play game-by-game price to judge against: add GAME_BY_GAME to the one-second stream. It is free, but it is a recorder change, which I am not allowed to make, so it goes to the recorder's owner. Then rerun ten_judge.py.
- Cricket: the feed is slower than the market and there are too few matches. Racing and basketball: the market already has it. Racing would need a sectional or position feed, which we do not hold.
- Tennis and racing history: one-second history would need Betfair's paid PRO historical data. I did not check its price (web search is not allowed here) and did not buy it.
- Small sports: too few events. The earliest dates with 30 unseen events are about 13 Dec for hockey and cricket, 16 Dec for American football, and late December for rugby, darts and snooker.

**Started and registered (rule 780c):** /root/pe-sports/signals785/run_fwd785.sh is running. Once an hour after 04:00 UTC it scores every new day from 7 Dec with the models frozen today, and keeps the calls of sports that have no model yet. Its output is signals785/out/forward_785.md. It is registered with the mechanic (watch.list `sig785fwd`) and the asker (`sig785_forward`, 30 h freshness). Tested on 7 Dec's partial day: 8 signals scored. Code: ten_build.py, fav_build.py, sig785.py (judge, calib755 yardstick), ten_judge.py, fav_judge.py, ten_mart.py (match-price test), cri_lag.py.

What I need from you: nothing.
