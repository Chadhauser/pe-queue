MUST-HAVES MISSED: 1 loser(s) reported bare (what was tried, what it became)

# Overseas racing with runner facts (job 813, head trader, 12 Dec 2026). VERSION 2, 10:05 UTC (interim; final this afternoon)
**Live: nothing new on paper yet. RAC-FP2 stays on the bench: forward paper since 8 Dec is 428 orders, +3.3 per £100. Real money off.** All must-haves apply, except the goal signal: this is racing, so racing's own signal (785, favourite beaten) and fair price (place from win) are used instead.

**Bottom line: Peter already owned 25 months of overseas history (Australia, France, NZ, South Africa), free, never loaded. 30,056 races are in so far. On it, RAC-FP2 is real but small. It earns where the place SP is SHORT (under 2.0) and loses in the biggest pools. Seven narrower versions were frozen at 09:44-10:00 UTC, before 12 months of history had downloaded. Those 12 months judge them this afternoon. Runner facts did NOT improve the fair price.**

## 1. History held (rule 758)
| Data | Overseas, before today | Now |
|---|---|---|
| Betfair Basic files (Peter owns, free) | none loaded | AU, FR, NZ, ZA, SG win + place, Sep 2024 - Sep 2026; US win only (the US has no place markets). Loading done ~15:00 UTC |
| Public SP files, racing.hist | UK and Ireland only | same |
| Runner facts (ht.runner_meta) | none | from 12 Dec 07:00: jockey, trainer, form, days off, stall, forecast. Betfair keeps no history of these |
Gap: Oct 1 - Nov 26 2026. Those Basic months are not yet in Peter's account, and getting them is a sign-up, so I did not.

## 2. RAC-FP2 on history (older chooses Sep-Dec 2024; newer judges 2026), £50 sizing, 2% commission
| Version | Older: orders, per £100 | Newer: orders, per £100 (halves) | £ a month at £50 |
|---|---|---|---|
| RAC-FP2 as frozen (lay at SP <= 0.85 x fair) | 6,609, +1.2 | 10,049, +1.5 (+3.2 / -0.3) | £1,380 |
| Lay, place SP under 1.6 | 187, +46.2 | 266, +34.8 (+43.0 / +15.7) | £406 |
| Lay, 15+ runners and weak favourite (785 HIGH) | 501, +6.7 | 615, +8.9 (+12.6 / +4.8) | £558 |
| Opposite side: back the place at SP >= 1.10 x fair, SP < 20 | 15,047, +2.0 | 25,612, +3.5 (+2.4 / +4.7) | not trusted yet (money below) |
| Win market, same horses: lay at SP < 5 / back at SP < 20 | -1.2 / -2.1 | -0.4 / -2.3 | loses: RAC-FP2 is a place-market edge |
Luck line: 5,196 versions tried, so 4.22 is the bar. 389 versions chosen on older months; 364 were positive on newer months, 172 in both halves. 1 version is clear (section 3).
Golden orders: 24 of 24 re-derived from the raw files by separate code, over 8 days. Known-answer tests: 17 of 17. The recorded-day code also passes 24 of 24.

## 3. Frozen at 09:44-10:00 UTC; judged on unseen months this afternoon. Recorded days (27 Nov on, real SP and money) shown now
| Name | Rule (all at Betfair SP, outside GB/IE) | Recorded: orders, per £100 (halves) | £ a month at £50 / uncapped |
|---|---|---|---|
| RAC-FP2 (parent, record kept) | lay place <= 0.85 x fair, < 5.0 | 1,260, +1.2 (+0.2 / +2.0) | £1,256 / **-£8,191** |
| S2 | same, but place SP under 2.0 | 151, +19.2 (+5.9 / +28.1) | £2,021 / £3,076 |
| NF | lay <= 0.80 x fair, never the favourite | 670, +3.7 (+1.9 / +5.2) | £2,032 / £5,410 |
| BIG | lay <= 0.90 x fair, 15+ runners, weak favourite | 159, +11.0 (+2.2 / +13.2) | £1,067 / -£1,512 |
| B | BACK place >= 1.10 x fair, win price 10 or shorter | 797, +2.6 (-1.1 / +6.1) | £1,493 / £1,568 |
| B23 (the one clear on history) | back as B, win price 2-3, favourite-beaten NORMAL | 73, -0.4 | -£26 |
S16 (place SP under 1.6) and K2 (2 places paid) are also frozen. The recorded days were looked at before the freeze, so these figures are a check, not a judge.

## 4. What lost, why, what changed (rule 790)
- **RAC-FP2 at full size.** Uncapped it loses £8,191 a month. Only the big Australian place pools take big stakes, and they are priced at fair. Change: bet at £50, and narrow to short place prices (S2).
- **Taking or offering instead of SP.** On the recorded days, taking the best lay price loses -4.1 per £100 (162 orders), and resting an offer loses -2.7 (319). SP is the right way in.
- **In-running exits.** I can't test them on history: only 0.6% of place markets show an in-running price in the one-minute files.
- **A history mistake I found and removed.** Backing long-shot places showed +90 per £100 at SP 50 or more. On the recorded days only about £10 a bet fitted there, and the band lost. Backs at SP 20 or more are now left out.

## 5. Runner facts and the fair price (item 5)
- Fair place price v the market's place SP on 150,793 unseen runners: ours is worse by 2.6 thousandths. Recalibrating it is better by 0.4. Adding runner facts is worse by 1.8. So there is no runner-fact gain for the 05:10 improver; the calibration fix is the hand-off.
- Back-tester: overseas runners now carry racing context. On 1-5 Dec, "traded low and lost before" is filled for 5,343 of 5,535 runners (was 1,673) and days off for 1,959 (was 1,518). Football's luck line is unchanged. Back-tester tests: 30/30 and 32/32 pass.
- Forward-only ideas (late jockey change with no price move, forecast v SP, 60+ days off at short prices, last-start winners, headgear change) run nightly from ht.runner_meta, in every country including GB/IE. 8 races are settled so far; each is judged at 300 orders.

What I need from you: nothing. Final version this afternoon.
