# 785: a next-event signal for every sport, judged against the market (7 Dec 2026, first push 12:00 UTC)
Tier one. £0 real; research and paper only; no order call anywhere. Data health: tennis prices and score feed to 7 Dec 11:20 UTC, racing stream to 6 Dec, other sports stream 3-6 Dec; all recorders up.

**Bottom line: no sport has a next-event signal that beats the market's own price on matches it has never seen, so nothing goes to the watcher today.** Tennis came closest. The break-of-serve signal reads the chance of a break better than our reading of the match price (-0.020 log loss on 215 unseen matches). But the match price itself was not beaten: when the signal said a break was likely, the server's price fell *less* by the next game, not more. Racing and basketball are level with the market. Every other sport has too few events so far (recorded only since 3 Dec). The scorers keep running daily so the unseen sample grows.

| sport | next event called | event feed we record, and its delay against the price | events | signal v market on the newest third (log loss, 95% range) | verdict |
|---|---|---|---|---|---|
| tennis | break of serve in this game, every 10 s | Betfair score feed, a median **26 s behind** (market first 75% of 5,618 game ends) | 644 matches | -0.0204 (-0.0267 to -0.0136) v our reading; match price NOT beaten (see below) | LEVEL with the tradable price |
| tennis | home player wins the current set | same | 630 | +0.0005 (-0.0089 to +0.0103) | LEVEL |
| horse racing in running | current favourite beaten, every 5 s | none (no sectional feed): price and money only | 656 races, 18 Nov-6 Dec | +0.0004 (-0.0062 to +0.0067) | LEVEL |
| greyhounds | (none possible in running) | no in-running market: 0 in-play ticks on the greyhound stream 3-6 Dec | 0 | n/a | NOT BUILT: pre-race only, no trap or early-pace history held |
| cricket | wicket next / favourite beaten | Betfair ball-by-ball feed, a median **64 s behind** (market first on 96% of 249 wickets) | 31 matches with feed; 35 on the 1 s stream | +0.022 (-0.070 to +0.145), price-only version | TOO FEW |
| golf | mispriced after each hole | leaderboard recorder stopped 2 Dec; 6 events, no live holes since | 63 in-play markets, about 6 events | not built | TOO FEW events |
| basketball | favourite beaten, every 30 s | no score feed: price and money only | 247 games | +0.0019 (-0.0098 to +0.0155) | LEVEL |
| ice hockey, American football, rugby, darts, snooker, esports, MMA, boxing, volleyball | favourite beaten, every 30 s | no score feed: price only | 31 / 22 / 14 / 6 / 9 / 16 / 14 / 5 / 4 | all ranges cross zero | TOO FEW (3-10 unseen events each) |

**Tennis in detail (order 756).** Inputs: the one-second match price and money traded, Betfair's own score feed (by our receipt time, so its 26 s delay is kept), serve record so far in the match, and each server's hold rate in other matches. A game's true end is taken from the market's own jump, not the late feed. Fitted on the older 429 matches (27 Nov-3 Dec), judged on the newest 215 (3-6 Dec, 107,255 calls). The market's own number for a break is read from the match price through the point-on-serve model, then recalibrated on the older matches. Betfair posts no in-play break price that we record.
| state | calls | break happened | market expected | signal said |
|---|---|---|---|---|
| HIGH | 24,512 | 50.8% | 36.7% | 49.3% |
| NORMAL | 38,679 | 35.5% | 33.2% | 32.9% |
| LOW | 44,064 | 29.5% | 37.8% | 25.7% |
Sceptic pass. It held on calls 30 s or more before the game ended (-0.009), on calls before the feed showed any point of the game (-0.007), on each unseen day, for men and for women, and without the biggest tournament. It was level on game-start calls only, and a price-only version was level. **Then the test that decides it:** if the signal knew more than the price, the server's match chance should fall further after HIGH calls. It fell 0.4 points after HIGH (range -1.1 to +0.2), 1.1 after NORMAL and 1.4 after LOW. So the signal corrects our crude reading of the price, not the price itself. Nothing tradable. Versions tried: 6 (3 questions × logistic and boosted).

**What would change it, and what was started:**
- Tennis needs an in-play break price to judge against. Betfair lists game-by-game markets (18,019 recorded before the off), but we do not record them in play. Next: the recorder's owner adds in-play GAME_BY_GAME to the one-second stream (free; I may not change recorders). Then rerun ten_judge.py against that price.
- Cricket and every small sport: too few events, and feeds slower than the price. The daily scorer below adds every new day. The earliest date with 30 unseen events in the newest third is about 21 Dec for hockey and cricket.
- Racing: next is the 25 months of one-minute in-running history (refine769), history first.
- Started today: the daily frozen scorer for every sport (see the bottom section once it is registered).

What I need from you: nothing.
