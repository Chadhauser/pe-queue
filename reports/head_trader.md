# Head trader, 12 Dec 2026 (first run, 07:15 UTC)
**Live: paper only, real £0. Shortlist £234 a month at £50 a bet, bench £1,903 (reports/shortlist.md). Today I commissioned 7 things, built the two-data-set map, and started one new collector. Nothing came back yet, because this is the first run.**

**Commissioned today, and why**
1. **New collector, running now:** Betfair's own runner facts for every horse race in every country (jockey, trainer, form, stall, weight, days since the last run, age, rating, headgear, and any change before the off). The first pass stored 4,246 runners in 512 races. Why: RAC-FP2, the biggest bench rule (£924 a month), trades Australian, US, South African and French meetings, and we held no facts about those races. File: /root/pe-headtrader/runner_meta.py, table ht.runner_meta, every 30 min.
2. **AI session (queued): Asian handicap.** About £29,900 is matched per match, and the market has never been tested because our recordings drop the handicap line. The session records the line, settles quarter lines and tests the market (brief: pe-builder/BRIEF_ht_ah.md).
3. **AI session (queued): overseas racing.** It re-runs RAC-FP2 and RAC-FP1 using the new runner facts and tests ideas where the fact is the edge (jockey change with no price move, long lay-off at a short price). It reads 812 first and does not repeat its work (brief: BRIEF_ht_abroad.md).
4. **Back-tester ideas 10104-10107:** snooker, darts, volleyball and esports match odds in play. They are recorded every day and have never been tested.
5. **Asker checks on the data itself:** racecards (a 6-day loss on 7-11 Dec went unnoticed because the heartbeat stayed fresh), football line-ups, the data map and the new collector.

**What we are not looking at, ranked by plausible £ a month against effort**
| # | Gap | Evidence | £/month plausible | Effort | Done |
|---|---|---|---|---|---|
| 1 | Overseas racing has no sport data | 1,800 of 1,904 races in 8 days unjoined; RAC-FP2 trades there | £200-500 | low now | collector + session |
| 2 | Asian handicap never tested | £29,900 a match; line not recorded | £300-800 | medium | session |
| 3 | Basketball: no sport data, Betfair only in play | 46 markets a day; NBA CDN and ESPN block this server | £100-400 | medium | brief tomorrow (rest days from Betfair's own fixture list) |
| 4 | Line-ups for only 42% of football matches | 602 of 1,429 | £100-200 | low | passed to 811's line-up owner |
| 5 | Jockey/headgear changes, non-runners | now in ht.runner_meta.changed | £100-300 | low | data handed to 812 |
| 6 | Tennis player results stop 25 Sep | tennis_results_2026 | £100-300 | low | 812 (tennis context) |
| 7 | Weather never joined to goals lines or golf waves | Open-Meteo free and reachable | £50-200 | medium | next run |
| 8 | Betfair history: Oct-Nov 2026 not ordered | football history ends 30 Sep | every rule's choosing data | low | Peter, below |
| 9 | Referee on every fixture, never used | af_fixtures.referee | £20-80 | low | next run |
| 10 | Golf and cricket ESPN feeds dead since 2 Dec | ESPN returns 403 to this server | small | low | next run: other free source |
| 11 | Snooker, darts, volleyball, esports untested | 31/23/3/2 markets a day | £10-50 | nil | back-tester queue |
| 12 | Day-of-week and time-of-day are not conditions | back-tester spec has no weekday filter | unknown | low | next run |

**What came back:** nothing yet (first run). Tomorrow I check the two sessions, ideas 10104-10107 and the collector (ledger: /root/pe-headtrader/state/commissions.jsonl).
**Data map:** football prices 0 min old / sport data 88 min, 85% joined; racing 0 / 3 min, 38% of GB/IE races joined (every race from today onward, now that the collector runs); greyhounds GB/IE 100%; tennis 41%; cricket 26%; golf 0% (leaderboards stopped); basketball has no sport data. Full detail in reports/data_map.md.
**Paid data:** TheSportsDB premium, $9 a month, for basketball schedules and results. It would add £0 on current evidence, so I'm not recommending it until the free Betfair-schedule version shows that rest days matter.
**What I need from you:** one thing. On historicdata.betfair.com, add October and November 2026 to the free BASIC plan in your account (a £0 checkout, which I can't do for you). The loader picks the files up by itself.
