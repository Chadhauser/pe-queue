# Trader 797, lane L6: tennis point swings (8 Dec 2026)

Golden check: UNVERIFIED (rule 799a: its 2,112 unseen test orders (tennis point swings) were never checked against the tape; the result is LEFT (all 24 versions lose), so no rule rests on it (corrected by job golden799, 15 Dec: it does place test orders)).

**Bottom line: LEFT, no trade built.** Our tennis score feed is **behind** Betfair's price. The price moves first on 89% of points. The median lag is **+5.4 s** and the 90th percentile is **+14.3 s** (76,572 points, 712 matches, 27 Nov to 8 Dec). About **93% of each point's price move is already done** when our feed shows the point. If we trade on this feed, *we* are the slow punter who pays.
Does this move us closer to real money? No. It closes the cheap version of a door, and the next doors are named below with dates.

## Who pays (written before any number)
Slow in-play punters who trade off TV or a scores app, and market makers whose quotes are late on the point. They keep paying because their picture is 5 to 30 s behind the court. That only works for us if our score arrives before the price moves. It does not: the price is moved by courtside or official-data customers first.

## Test 1: is the feed ahead of the price? (one day at a time; all 12 recorded days)
Feed = `tennis.score`, Betfair's public in-play scores service, polled every 2 s; the time is when we received it. Price = Betfair match odds, one-second stream (`stream_ticks`, Betfair publish time).
Lag = feed time minus the moment the price passed halfway through that point's move. A positive lag means the price moved first.

| Points | n | lag p10 | **median** | **p90** | price first | move left at feed + 0.2 s (median) |
|---|---|---|---|---|---|---|
| all readable points | 76,572 | +0.1 s | **+5.4 s** | **+14.3 s** | 89% | 0% |
| breaks of serve | 4,210 | +0.2 s | +4.9 s | +13.9 s | 90% | 0% |
| points played at break point | 9,138 | +0.0 s | +5.1 s | +14.1 s | 89% | 0% |
| game ends, server held | 6,945 | +0.2 s | +6.0 s | +15.4 s | 90% | 0% |

The event study needs no window choice. Around 5,962 breaks, half the price move has happened 7 s before the feed and 92% by the time the feed arrives. Around 13,324 held games the figures are 8 s and 94%.

## Sceptic checks on the measurement (commands and output in /root/pe-sports/trader797/L6/log_L6.md)
| Check | Result | Verdict |
|---|---|---|
| Known-answer tests of the lag code (step before/after, wrong direction, gradual move, point and break classification) | 7/7 pass | PASS |
| Clock: our clock against Betfair's publish time | 7 ms | PASS |
| Placebo: feed times shifted +90 s | readable points 12,920 → 5,354; price-first 90% → 59%. The real signal is tight; it is not an artefact of the window | PASS |
| Window 12/10, 20/15, 30/25 s | median +4.1 / +5.6 / +6.4 s: behind every time | PASS |
| Direction: do price moves agree with the point the feed reports? | 93% of 8,499 moves | PASS |
| Every day on its own | median +2.0 to +8.8 s, behind on all 12 days | PASS |
| Is the 2 s poll the cause? | It explains about 1 to 2 s at most. The source itself is about 4 to 6 s behind | the feed itself is late |

## Rule 790: the trade on the late feed anyway
Back or lay the point winner 0.2 s after the feed, at the quote showing then. Exit at 10, 30 or 60 s. Breaks, break points, game ends or all points. No lay at 5.0 or longer. 2% commission.
- Versions tried: 24. Luck line: the best z of 24 no-edge versions is 1.91 typical and 2.85 high.
- Chosen on 27 Nov to 2 Dec: lay the player who won the break, out at 10 s.
- Judged on unseen 3 to 8 Dec: n 2,112, **−3.37 per £100**, halves −4.00 / −2.63, z −15.2.
- Pounds a month (10,560 orders): **−£3,530 at the £50 cap, −£5,785 uncapped.**
- All 24 versions lose on unseen, from −3.27 to −8.87 per £100.

**Line 790:** trading tennis point swings off our score feed → 24 tried (both sides × 3 exits × 4 point types; taken only) → best on unseen n 2,112, −3.37 per £100, halves −4.00 / −2.63, z −15.2 against a luck line of 1.91 / 2.85 → **LEFT**. The feed is 5.4 s behind the price, the move has already gone, and only the spread and commission are left to pay.
Not tested:
- Offering, because there is no per-price trade tape for tennis to prove fills, and a resting offer at a point is filled by the faster side.
- Set and game markets as the second market.

## What the data does support, and the next doors (rule 745)
1. **Betfair's own match-odds price is the fastest point signal we hold.** It leads our feed by 5 s. **Next door, 10 Dec:** a cross-market lag test inside tennis, using a match-odds jump as the trigger. Do Betfair's set-betting and game markets, Matchbook (`tennis.mb_snap`) and Smarkets trail it by more than our 200 ms? Take the stale quote, and do the luck line and sceptic pass as in lane L1.
2. **A feed that beats the price** must arrive under about 0.5 s after the point ends. Only official umpire-tablet data does that:
   - Sportradar / Betradar: ITF and Challenger.
   - Tennis Data Innovations: ATP. It is sold through distributors.
   - IMG Arena: WTA and Slams.

   All three are business-to-business, quote-only and reportedly five figures a year. Cheap self-serve APIs (API-Tennis, Goalserve, SportDevs, tens to a few hundred dollars a month) re-serve secondary data and are likely as late as ours. **I could not verify any of these figures:** the web tools were refused in this session, and every figure is from memory.
3. **Free door, 9 Dec:** Betfair's official Exchange Scores API (listScores) refuses our app key with INVALID_APP_KEY; access has to be granted by Betfair. Once granted, re-run `lag797.py` on it. Our tennis bet delay is not recorded (no tennis market definitions are stored), so that also needs checking.

Distance to the gate: nothing from L6 goes onto paper. No frozen rule and no forward script.
Files: /root/pe-sports/trader797/L6/ (lag797.py, test_lag797.py, sceptic_lag.py, follow797.py, analyse_*.py, log_L6.md).
