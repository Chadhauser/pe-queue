# Head trader, 14 Dec 2026 (run 3, 04:30-05:20 UTC)
**Live: £0 real (money off). Paper: combo in-play £171 a month at £50; Asian handicap "cold side" +1.8 per £100 on 52 forward orders (test +1.3); S2-DOG forward from 13 Dec. Today I commissioned 3 things: 1 new free data source, now running, and 2 AI sessions on the queue. No plain ideas went to the back-tester, because all 6 sent this week came back "too few" (why below).**
**Commissioned today, and why**
1. **New collector: weather at all 91 GB/IE racecourses** (Open-Meteo, free). Hourly rain, wind and temperature from 1 Jan 2022, plus a forecast snapshot every hour that keeps what was known before each off. Every GB/IE race 2022-26 is joined: 978 / 1,604 / 1,888 / 8,284 / 11,971 races a year, 100% with rain figures, 0 duplicates. Tests 17 of 17 pass, including rain before Ascot (2.0 mm) and Newmarket (0.2 mm) checked against an independent download. Why: nobody here has ever asked whether the ground changed after the going was declared.
2. **AI session ht_going (queued 1st):** rain since declaration x each horse's soft-ground record x price; all-weather courses as the control group; front-runners in the wet in play. Preflight PASS.
3. **AI session ht_xmkt (queued 2nd):** prices 15 football side markets (HT/FT, draw no bet, correct score, the goals ladder…) against one joint score model, every minute, 2019-26. Each was tested alone (299 ideas), never against the others. Preflight PASS.
**What we are not looking at, ranked by £ a month against effort**
| # | Gap | £/month plausible | Effort | Status |
|---|---|---|---|---|
| 1 | Football side markets out of line with each other (7 years of minute history unused) | £300-1,000 | medium | ht_xmkt queued |
| 2 | Going change on the day (rain after declaration) | £150-500 | low | collector live + ht_going |
| 3 | Racing and greyhound ideas can't be back-tested: its day files hold only the football tape | £100-400 (enabler) | medium | 15682 closed; brief next run |
| 4 | Card markets not recorded, though the referee card effect is real (+0.6-0.8 cards, ht_ctx) | £50-200 | medium | read-only recorder next run |
| 5 | S2-DOG by state (NSW/QLD) and taken v offered | £100-250 | low | ht_hub's own nightly next step |
| 6 | Earlier line-ups | £100-300 | high | not us: provider posts them about 26 min before kick-off |
| 7 | Weather on football goal lines | £50-150 | medium | venue is blank for 55% of fixtures; ground list needed |
| 8 | Basketball, ice hockey, boxing, snooker, darts | £20-100 | nil | no history files for these; wait for tape days |
| 9 | Kick-off time and day of week as conditions | unknown | low | the back-tester can't express it; folded into ht_xmkt context |
| 10 | Betfair history Oct-Nov 2026 not loaded (history 74 days behind) | every history test | your £0 order | asked 12 Dec |
| 11 | Racing form features stopped 87 days ago | small | nil | covered by form book 826 |
**Back from yesterday:** ht_hub put **S2-DOG** on paper (AU dog place lay, £246-337 a month at £50 on 2025-26 history; 117 recorded bets +21.7 per £100). The Kash/Iggy ratings were less accurate than Betfair SP in every split, so they were left as a fair price. **ht_ctx:** tennis fatigue, line-up shock and referee goals are already in the price. All three stay in the nightly re-test, and none is papered. Back-tester ideas 15573-78 and 15681/83 were all TOO FEW: basketball and racing place on 7-11 days of tape, and no AU racing or dog tape at all. What this changes: small sports and racing go to AI sessions or the dedicated engines, not the idea queue. AH cold side: 52 forward orders, +1.8 v test +1.3.
**Data map:** football A 0 min / B 5 h (overnight), 92% joined; racing 0 / 0 min, 79% (GB/IE 100%); greyhounds 0 / 0 min, 91% (GB/IE 100%); tennis 0 / 0 min, 95%; cricket 0 / 0 min, 88%; golf 7 / 5 min, 80%; basketball A only. **Paid data:** none; free routes not exhausted.
**What I need from you:** nothing new. The 12 Dec ask still stands: the October and November 2026 history files from historicdata.betfair.com (a £0 order).
Started unasked: the weather collector (it had been on "next" for two runs); closing broken idea 15682 with its cause; normalising the results file's 12-hour race times (2022-24 rows have no times at all) so weather and price join on the true off.
Next obvious thing not yet done: a read-only Betfair recorder for card/booking markets, and a racing.snap loader so the back-tester can fill racing and dog ideas (both next run, 15 Dec).
Where I disagree or it is already covered: ht_ctx said to "poll line-ups from 75 min": we already do, with 72,000 API calls a day spare; the provider is the lag. Tennis in play at breaks is covered by the combination search's in-play arm (5,452 cells). The chaser lists Asian handicap as unused, but the AH cold side has been on forward paper since 12 Dec; it just isn't in the frozen-rule list the chaser reads.
