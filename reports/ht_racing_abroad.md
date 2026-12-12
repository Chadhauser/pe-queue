MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# Overseas racing with runner facts (job 813, head trader, 12 Dec 2026). VERSION 1, 07:30 UTC: first tables; history test running
**Live: nothing new on paper yet. RAC-FP2 is on the bench at £924 a month at £50 (shortlist). Real money off.** Must-haves: all apply. Goal signal: not used, because this is racing. Racing's signal (785 favourite-beaten) and fair price (place from win) are both used as conditions below.

**Bottom line so far: we can test RAC-FP2 on 25 months of overseas history, not 12 days. Peter already owns Betfair's free Basic files for Sep 2024 to Sep 2026, with every country in them, but only Britain and Ireland had ever been loaded. Nothing was bought. The overseas part (Australia, France, New Zealand, South Africa, USA, Singapore: about 9,000 win and place markets a month) is downloading now, done by about 17:00 UTC. On our 16 recorded days, RAC-FP2 loses in Australia and France. It earns in four-places-paid races, big fields, South Africa and New Zealand. The history will choose and judge those splits; this table does not.**

## 1. What overseas history we hold (rule 758)
| Source | Overseas held before today | Held now / by tonight | Facts in it |
|---|---|---|---|
| Betfair Basic files (owned, free) | none (GB/IE only were loaded) | AU, US, FR, ZA, NZ, SG win + place, Sep 2024 - Sep 2026 (25 months) | result, Betfair SP, last traded price each minute, in-play high/low |
| public.racing_bsp, racing.hist (public SP files) | none: these files are UK and Ireland only | same | - |
| Our recorded snapshots (racing.snap) | 27 Nov - today, every country | same | real book, SP money (used for £ a month) |
| ht.runner_meta (head trader collector) | from 12 Dec 07:00 only | grows every 30 min | jockey, trainer, form, days off, stall, weight, forecast price, changes |
| Gap | Oct 1 - Nov 26 2026: the Basic months after Sep are not yet in Peter's account (getting them = a sign-up, so not done) | | |
US has no place markets in the files, so RAC-FP2 cannot trade the US.

## 2. Runner facts per country (ht.runner_meta, races today, % of runners filled)
| Country | Runners | Form string | Days since last run | Jockey | Forecast price | Changes seen |
|---|---|---|---|---|---|---|
| AU | 1,763 | 68% | 68% | 65% | 48% | 2 jockey changes |
| US | 796 | 100% | 95% | 100% | 100% | 0 |
| FR | 121 | 100% | 0% | 100% | 0% | 0 |
| ZA / NZ | 93 / 90 | 100% / 100% | 84% / 100% | 100% / 99% | 100% / 100% | 0 |
Not in the history files: jockey, trainer, headgear, forecast price. For history I rebuild days off, last-start won/placed, last-start SP and favourite, and runs seen from Betfair's own results. Betfair keeps one selection id per horse, so the same horse can be followed from race to race.

## 3. RAC-FP2 re-run on our recorded days (27 Nov - 12 Dec), frozen code, £50 liability, money capped to what was there (802), 2% commission
Reproduced: 891 orders to 8 Dec at +2.60 per £100 (shortlist: 828 at +2.89; more results have settled since). To 12 Dec at £10 liability: 1,256 orders, +3.02. **At £50 it is +1.32**, because only the big Australian pools take £50, and those lose.
| Condition | Orders | per £100 | Halves | £ a month at £50 |
|---|---|---|---|---|
| All | 1,256 | +1.3 | +0.4 / +2.0 | £1,365 (16 days; not a verdict) |
| Australia | 760 | -0.9 | -0.5 / -1.2 | -£630 |
| France | 182 | -3.8 | -1.1 / -6.1 | -£376 |
| South Africa / New Zealand / UAE | 189 / 88 / 37 | +9.1 / +8.0 / +20.2 | -0.2 / +16.4; +22.6 / +2.2; -0.8 / +25.9 | £1,329 / £505 / £538 |
| 4 places paid | 123 | +23.6 | +14.6 / +27.1 | £1,607 |
| 15+ runners | 140 | +15.1 | +7.6 / +17.0 | £1,272 |
| Place SP 1.6-2.0 / 3-5 | 121 / 654 | +21.8 / -1.3 | +12.8 / +28.1; +2.9 / -4.5 | £1,807 / -£733 |
| Favourite-beaten LOW / NORMAL / HIGH (785) | 276 / 402 / 578 | +1.4 / +2.1 / +0.7 | mixed | - |
These are 16 days and 30 splits, picked after looking. They are leads for the history to choose or reject, not results.
Rule 790 on the two losers, same days, same test:
- **Australia, -0.9 per £100.** I tried 8 other versions: the back side, a wider margin, places paid, place price. Backing the place at SP loses -11.7 (5,520 orders), so the lay side is the right side. The best version: lay only when the place SP is under 2.0, +22.4 (63 orders, halves +3.8 / +38.6), found after looking. Status: LEFT until the history judges it today. Why it loses as it stands: big Australian pools are priced close to fair.
- **France, -3.8 per £100.** I tried 8 versions. Backing loses -12.3 (593 orders). The only plus is 2 places paid, +34.6, but on just 9 orders. Status: LEFT. The French place SP already sits at fair or shorter, so laying it pays only the costs. Next check: the history, today.

## Next (running now)
History builder `ht_abroad/bin/hist_build.py`, test next. Choose on Sep 2024 - Aug 2025, judge on Sep 2025 - Sep 2026, confirm on the recorded days. Luck line counts every version.

What I need from you: nothing yet. Full report later today.
