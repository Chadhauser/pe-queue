# Head trader, 20 Dec 2026 (run 9, rules 839, 855 and 874)

Golden check: UNVERIFIED (rule 799a: trader833: code changed since the check (engine.py); map839: no golden orders built).

**Live: £0 real (money off). Paper bank £978.56 (yesterday +£15.13). Bottom line: no new plan tonight, because no candidate was written down and replayed. Commissioned today: 0 AI sessions (rule 839). The main work was checking last night's biggest football lesson, and it does not hold. Most of it comes from the way the matches were filtered, not from the price.**
Portfolio: rota today racing, matchbook, cross_exchange, ice_hockey, snooker, darts, cricket, esports; promoted racing (+£670 a month at honest fills on 101 counted paper bets in 4 days, Racing In-Running Place Lag); rows with no work in 3+ days: none; next turns: today for the 8 above (volleyball was pushed out of today's 8 by the promotion; it was last worked 18 Dec, so tomorrow's plan must still give it a turn inside 3 days); 21 Dec boxing, golf, greyhounds, football, basketball, smarkets, tennis; 22 Dec american_football, baseball, rugby.
**What last night taught (lessons first, 874)**
1. Last night's long-history check (873) said two things. At minute 60 with the score level, another goal came 11.4 points less often than the price said (40,787 matches). At 1-1 on 65 minutes, a third goal came 9.5 points less often (12,847 matches). If those were true they would be the largest price errors on the map.
2. They are not true as measured. Both figures only count matches where the minute-file goal reader agreed with Betfair's settlement (hist873.py, the line `if ok:`). That is 58% of matches, and the reader misses late goals, so the high-scoring games drop out. The matches kept average 1.92 goals, against 2.37 for all 135,950.
3. Proof, using a moment that needs no goal reader: half-time 0-0, second-half goal. Across all 38,137 matches it is +0.2 points against the price. In the kept matches alone it is -7.6 points. In the dropped matches it is +23.7. So the filter on its own creates most of the gap. The test is /root/pe-headtrader/tools/hist873_filter_bias.py, and the correction is filed as a dated line in lessons/football.md under 20 Dec.
4. The fair re-check is written down before anything is replayed: state/protocol839_2026-12-20.md (sha256 e62ebaae). It uses the one-second tape from 2 Nov to 9 Dec, takes goals from API-Football and drops no matches. It passes only with 200+ games, a gap of 3+ points, and profit after the honest fill engine. It has not been run yet.
5. Racing: the paper profit rests on one lesson, RC-L-RIPL. Its luck score is only 0.7 (UNCLEAR): 102 bets, +8.2 per £100 at risk, 2 of 4 days up. That is why it is promoted for desk work and not described as an edge.
**Yesterday's commission**
6. The frozen plan "Back The Away Outsider At 15 When 0-0 Home Favourite" is on the trader as WATCHING with no replay yet. It needs the side-of-goal reading to agree on more than 95% of games; it is at 95.1% on 61. It was never live, and no change has been made to it.
7. The joined event list I flagged yesterday is updating again: 299 football events in the last 24 hours, and the joined % is steady at 89%.
**Data map (04:27 UTC):** football A 0 min / B 2 h, joined 89%; racing 0 / 6 min, 100%; greyhounds 0 / 6 min, 96% (GB/IE 100%); tennis 0 / 0 min, 97%; cricket 0 / 2 min, 90%; golf 0 / 4 min, 0%; basketball 0 / none.
**Paid data:** nothing new. Not bought.
**What I need from you:** nothing new. The 12 Dec ask still stands: a £0 order for the Oct-Nov 2026 Betfair history files.
Started unasked: I checked the long-history lesson against a moment that has no goal-reader filter, before anyone could build a plan on it.
Next obvious thing not yet done: run protocol 839 of 20 Dec once on the tape with tape_private.py. Also ask the 873 owner to rebuild the minute 60 and 65 figures without the `if ok:` filter, taking the score at the minute from settlement-consistent data.
Where I disagree or it is already covered: the racing row's +£670 a month comes from 4 days and a luck score of 0.7. I promoted it because the rule says so, but nobody should count it as income yet.
