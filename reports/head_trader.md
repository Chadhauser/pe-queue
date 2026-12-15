# Head trader, 15 Dec 2026 (run 4, 04:30-05:00 UTC)

Golden check: UNVERIFIED (rule 799a: ah_cold: 39 of 39 on 3 days (needs 20 on 5 days)).
**Live: £0 real (money off). Paper: AH cold side 55 forward orders at +1.5 per £100 (test +1.3); S2-DOG 12 of 100 at -25 (too few to judge, the 30-order check comes first). Bottom line: our racing price history had been three-quarters missing since October, and that is being refilled now. For 2022-25 we held only 83-92 of about 360 racing days a year, so every racing history test so far (HT-GOING-1, RAC-FP, the racing hills) ran on a quarter of the data. Today: 1 new collector (racing refill plus greyhound prices from 2022, new) and 2 AI sessions queued.**
**Commissioned today, and why**
1. **Collector ht_bsp_fill (running):** Betfair's free daily price files give every runner's morning price, pre-off price, SP and in-running high/low. The 14 Oct load logged 5,645 of 7,165 files as "0 rows" and never retried them; they download fine today. It refills them (insert only, no duplicates) and adds every GB and Australian greyhound file from 2022 (ht.greyhound_bsp, never held before). 2026 UK win days have already gone from about 133 to 314; the whole pass of 8,963 files ends about 07:30 UTC (slowed to one file a second after Betfair refused fast requests; refused files are retried every 6 h). Tests: 14 of 14 pass (5 Mar 2024: 130 of 130 runners, SP checked against the file, a rerun adds 0). It is registered with the mechanic and the asker.
2. **AI session ht_morning (queued):** what moves horses and dogs between the morning and the off, with the trainer, jockey, class, going, rain and hub ratings beside it. It also tests in-running lows on 3 to 4 times the races, and re-judges HT-GOING-1, RAC-FP1/2 and S2-DOG on the races they never saw. It starts after the fill and a re-pairing of the history. Preflight PASS.
3. **AI session ht_fhoffer (queued):** offering, not taking, in first-half goals 0.5/1.5. These are the only markets where yesterday's joint price beat the market, and the offer test was never run. Fills count only on trades through our price. Preflight PASS.
**What we are not looking at, ranked by £ a month against effort**
| # | Gap | £/month | Effort | Status |
|---|---|---|---|---|
| 1 | Racing price history three-quarters missing in 2022-25 | £200-600 (feeds every racing test) | low | collector running today |
| 2 | Morning-to-off price moves x sport facts (horses, dogs) | £200-600 | medium | ht_morning queued |
| 3 | Greyhound prices 2022-26 (GB + AU) never held | £100-300 (S2-DOG on 4 years) | low | collector running today |
| 4 | Offering in first-half goals at our joint price | £100-400 | medium | ht_fhoffer queued |
| 5 | Betfair history Oct-Nov 2026 not loaded (history 75 days behind) | every football/tennis history test | your £0 order | asked 12 Dec |
| 6 | Morning weather forecasts on history (bet before the rain) | £50-150 | low | next run (free Open-Meteo archive) |
| 7 | Matchbook prices unused 27 days | £50-200 | low | chaser routes to back-tester |
| 8 | Weather on football goal lines | £50-150 | medium | venue blank for 55% of fixtures |
| 9 | Card and corner markets | £10-40 | low | recorded (280 matches since 21 Nov), but median £5-55 matched per line: a curiosity (797a) |
| 10 | Earlier line-ups | £100-300 | high | provider posts them about 26 min before kick-off; not ours |
| 11 | Goal signal v3 by state, tennis next-event signal | £50-200 | low | chaser/thin_rules own them |
**Back from yesterday:** **ht_going:** rain doesn't make SP wrong; the market moves mud-lovers with the rain (about 400 versions, LEFT). Near miss **HT-GOING-1** (sire-for-ground backs, +4.7 per £100 on 2026, £646 a month at £50, t 1.2) is in the 825 basket with 0 forward orders; its first settle is today. **ht_xmkt:** cross-market arbitrage is worth £34 a month at £50 (£336 uncapped), so LEFT as a curiosity. Taking at the joint price: 197 versions, none clear; the side markets pay only the costs, so they are priced right. What this changes: racing results are now judged on four times the data, and football side markets move from taking to offering (item 4).
**Data map:** football A 0 min / B 4 h, 91% joined; racing 0 / 3 min, 81% (GB/IE 100%); greyhounds 0 / 28 min, 92% (GB/IE 100%); tennis 0 / 0 min, 96%; cricket 0 / 0 min, 86%; golf 0 / 8 min, 42%; basketball A only. **Paid data:** none; free routes not exhausted.
**What I need from you:** nothing new. The 12 Dec ask still stands: the Oct-Nov 2026 history files from historicdata.betfair.com (a £0 order).
Started unasked: the greyhound price files from 2022 (no one held them); fixing bsp_daily.py (backup kept), whose reload deleted the wrong day's rows; the data map no longer calls the weekly tennis file "STOPPED" (false alarm).
Next obvious thing not yet done: Open-Meteo's archived morning forecasts for racecourses (next run, 16 Dec); after the fill, check pair.hist_race goes from 38% towards 100%.
Where I disagree or it is already covered: I wrote on 14 Dec that card markets are not recorded. That was wrong: extra_recorder takes them, but they are too thin to matter. Tennis in play at breaks is covered by the combination search (5,464 cells).
