# What is still alive (03 Dec 2026 05:53 UTC)

Tier one. £0 real; paper, trial and dry only. Sorted by £ a day, rows with 30+ orders first, at the stake the market really offered (capped £50). "Forward" = days after the rule was frozen; "as measured" = no forward record yet. Days to go = days left to 300 orders on 10 days.

| Edge | Orders | Days | £ per £100 | Halves | £ a day | Days to go | Source |
|---|---|---|---|---|---|---|---|
| Correct score: back the one scoreline under 15 whose price beats the market chance corrected by the 8-year table for that match shape (favourite price x over 2.5 price), 5-15 min before, hold (forward replay) | 1,827 | 16 | +11.1 | +23.5 / +0.8 | £394 | 0 | as measured: recorded books 17 Nov-2 Dec, score_range.md; 90% range -2 to +24, 204 versions tried, second half flat |
| Correct score: SR4, then at 70 min lay the covered scores under 5.0 when goal signal v3 says HIGH (trade out; forward replay) | 2,055 | 16 | +1.4 | +2.2 / +0.5 | £113 | 0 | as measured: recorded in-play books 17 Nov-2 Dec, score_range.md; +£319 over holding on the same matches |
| Correct score: back the 4 commonest scorelines as a dutch 5-15 min before, hold (Peter's range; forward replay) | 2,055 | 16 | +1.1 | +2.1 / +0.1 | £93 | 0 | as measured: recorded books 17 Nov-2 Dec, score_range.md; 8 years of history -1.7 per £100 on 50,342 |
| Line-up news: when either team's usual scorer is not starting, back under 3.5 goals when the line-up reaches us, hold (three doors, forward replay; unproven) | 206 | 8 | +6.7 | +8.2 / +5.9 | £69 | 4 | as measured: 24 Nov-1 Dec, door1a.md (t about 0.7) |
| Both teams to score: lay the side rated 40-50% ten minutes before, back it again mid-match (forward replay) | 178 | 2 | +2.3 | +1.3 / +2.9 | £67 | 8 | forward |
| Exchange crosses: Smarkets racing stale against Betfair, take both sides when they cross after commission (DRY: no account; Smarkets' API terms ban latency arbitrage; on the Pro tier it would be paid about a quarter of this) | 603 | 2 | +1.7 | +1.7 / +1.6 | £50 | 8 | forward |
| Fair price widened: the three cells that passed all three thirds of 20 Nov-1 Dec (back 3-0, back under 3.5, back home win and not both to score), forward from 2 Dec | 240 | 4 | +32.8 | - / - | £39 | 6 | as measured: third 3 of the back-test, 28 Nov-1 Dec; 3 of 54 cells passed, about 14 expected by luck (fair_price_goal.md) |
| Late under C: back the under, minutes 65-90, line two goals away, rated 80-97% (trial) | 1,289 | 10 | +0.7 | +2.7 / -1.4 | £37 | 0 | forward |
| Fair price (frozen paper since 17 Nov): thin football markets priced from match odds and over/under 2.5, bet 2-5 min before on the real book, £2; per £100 at risk (a lay risks its liability) | 791 | 16 | +0.5 | +0.7 / +0.4 | £30 | 0 | forward |
| Quoting everywhere: offer to lay at fair price minus 10 ticks (under 5.0, £5) in every football, racing and tennis market, 10 to 1 min before the off (three doors, forward replay; lead) | 289 | 9 | +14.0 | +16.2 / +10.3 | £25 | 1 | as measured: 20-30 Nov less 27/28, door3.md; worth only +1.6 against fair 1 min later |
| Fair price, Peter's rule (no lay at 5.0 or longer): the same paper without its long-priced lays (428 of 1,000 outsider backs; at 35 a day the gate is about 19 Dec) | 519 | 16 | +33.4 | +52.8 / +17.3 | £22 | 0 | forward |
| Over/under 2.5 at 80 min, back what is rated 80-85% (trial) | 57 | 11 | +6.5 | +5.8 / +7.5 | £13 | 47 | forward |
| Lay the team that has just scored, 60 s after the first goal, under 5.0, £10 risk (lead, forward replay) | 52 | 2 | +6.4 | +18.9 / -8.6 | £13 | 10 | forward |
| Correct score: offer both sides when the gap is up to 3 ticks, 10 min before (forward replay) | 265 | 2 | +0.2 | +0.2 / +0.3 | £10 | 8 | forward |
| Correct score: offer both sides when the gap is up to 10 ticks, 10 min before (forward replay) | 352 | 2 | +0.0 | +0.6 / -0.3 | £1 | 8 | forward |
| Golf overnight leader: back the leader before rounds 3 and 4, hold (golf paper trial) **(too few to judge: under 30 orders)** | 3 | 2 | +149.6 | +245.0 / +101.9 | £90 | 198 | forward |
| Over/under 2.5 at 90 min after the start, back what is rated 65-70% after a 7-20% drift (trial) **(too few to judge: under 30 orders)** | 18 | 8 | +35.4 | +45.6 / +31.5 | £28 | 126 | forward |

- **Goal signal (version 3, used by the late-under trial since 29 Nov):** over 12 scored days, after a LOW call goals came 6.9 points less often than normal (24,431 calls), after a HIGH +4.4 points (51,274), after a HIGH from minute 75 +11.3 points (7,473). A scorecard, not money: it earns only through the rules that read it.

- **Improver, 3 Dec (day 2; rule 752). Getting better: no, flat on both.** Fair price, 2 Dec: log loss 0.3470 against the market's 0.3462 (slightly worse; 1 Dec was the same); its 2%+ gaps lost £99 on 273 bets (-17.3 per £100; 1 Dec -20.8). Whole record (17 Nov-2 Dec, 40,226 runners): still exactly as accurate as the market (0.37630 v 0.37625, range either way); gaps +£220 on 4,577 bets, +2.3 per £100 (day 1: +3.5). Goal signal v3, record 12 days: LOW 8.3 points below normal (7.4-9.1), HIGH +4.3 (3.3-5.4), late HIGH +9.2 (6.8-11.5); day 1 8.2 / 4.3 / 9.1. v3.1's first unseen day (2 Dec): log loss 0.51511 against v3's 0.51491, so not better yet. 8 more changes tried today (20 in total), none kept: line-up news, staleness of thin quotes, total-goals shape, and three goal-signal refits. A watch line was found after the fact and is not kept: the fair price's gaps in matches the 1-second stream does not carry made +63.1 per £100 on 561 bets, but both halves' ranges cross zero. It runs forward from 3 Dec as FP-OFF (improver.md).
- **Goal signal v3.1 forward from 2 Dec (1 days, 8,477 calls; points against v3's fixed normal):** v3.1 LOW +12.3 (1,544), HIGH +8.4 (3,827), late HIGH +15.5 (460); v3 on the same calls LOW +12.3 (1,528), HIGH +8.4 (3,360), late HIGH +15.1 (418).
- **Fair price, off-stream watch (FP-OFF, forward from 3 Dec; not a kept version, found after the fact):** 0 bets on 0 days, no settled day yet; measured 17 Nov-2 Dec +63.1 per £100 on 561 (range crosses zero; mostly backs at 10-100).

**Who is on the other side:**
- SRM: backers of the usual scorelines who leave the less obvious score in that match shape too long; mostly long-ish prices, so luck-heavy.
- SRT: late goal-chasers; the goal signal picks the minutes to get out.
- SR4: nobody yet: 8 years of history price these exactly right; the recorded +1.1 is within luck.
- D1A: pre-match over backers who do not re-price a missing scorer; weak: about what chance gives across ~90 combinations.
- 1920: pre-match backers of the popular side who do not re-price after a quiet first half.
- XX: Smarkets layers and backers whose offers are left behind when Betfair moves (median 2 s stale).
- FPW: FPW: crumbs at best; fewer cells passed than luck alone would give.
- C: late goal-chasers backing overs; 8 years of history price these unders at 82% and they came in 85.6%.
- FP: FP: thin correct-score backers and layers; audit 1 Dec: the profit is mostly a few long-priced winners (fair_price_goal.md).
- D3L: backers who take a price below fair in thin side markets just before the off; mostly luck of results so far.
- FPP: FPP: as FP; its winners came in as often as the market itself expected (20 v 20.4), so the profit is luck until 1,000 outsider backs.
- M7: late in-play over backers.
- GOAL1: backers who over-react to the first goal.
- 11190: as 243.
- 11191: as 243.
- G2: outright layers who price the leader's 36- or 54-hole lead too short.
- M5: late in-play over backers.

**Dropped today (negative on its record), and the next door (rule 745):**
- Tennis TEN1: back the starting favourite who won set one, when the set end is known (forward from 30 Nov, nightly): 49 orders on 2 days, -0.7 per £100. Next door: TEN1 at set 2 and on Smarkets/Matchbook match winner.
- Thin both-teams-to-score: lay Yes two minutes before, £1-5k matched (forward replay): 33 orders on 2 days, -4.5 per £100. Next door: the same lay at 5 and 10 minutes before, and No-side backs on Smarkets.
- Starting-price lead: racing, back a non-favourite under 5.0 when backers' waiting money is 4x the layers', out at the starting price (speed replay): 28 orders on 1 days, -2.5 per £100. Next door: the same trigger closed at 60 s instead of at the starting price.
- Correct score, markets under £2k: offer both sides 10 min before, clear at 1 min (forward replay): 198 orders on 2 days, -1.1 per £100. Next door: the same offers 30 min before.
- Over/under 2.5: follow a £2,000+ back trade, out 2 min later (trial): 62 orders on 4 days, -6.4 per £100. Next door: OU1 on match odds.
- Match odds: lay when the money waiting to lay is 3x, 2 min before, out 10 min later (forward replay): 123 orders on 2 days, -7.1 per £100. Next door: the same signal 10 min before (11416).
- Racing: follow a £500+ back trade, out 30 s later, at 200 ms (forward replay; the 0 ms figure is not takeable): 171 orders on 2 days, -17.6 per £100. Next door: the same trigger out at 60 s, and a £1,000+ trade.
- FILTER ON C, NOT EXTRA MONEY: C's own orders kept only when goal signal v3.1 has a call for the match and it is not HIGH (forward from 2 Dec): 47 orders on 1 days, -5.7 per £100. Next door: C kept only on v3.1 LOW (+10.8 per £100 on 82 orders, 24 Nov-1 Dec).
- Correct score: SR4 only in 10 leagues chosen on 2019-22 history (English League 1 and 2, Greek, Italian A and B, Portuguese, Scottish Premiership, Spanish 1 and 2, Turkish) (forward replay): 140 orders on 10 days, -12.8 per £100. Next door: the same leagues with 3 scores.

**What changed today (1 Dec):**
- Forward replay fixed. It was written at 06:06 but never committed, and football never ran (one day file was never built), so 30 Nov had 113 orders instead of 816. It now publishes itself every night.
- 11698 with a delay, on 20-29 Nov: +4.7 / +3.9 / +7.5 per £100 at 0 / 25 / 200 ms. All of it comes from horses at 5.0 or longer. Under 5.0 it is level (+0.1), t is about 1, and 30 Nov lost −19.8 at 200 ms. No edge yet. Next door: the same big trade as the signal for Smarkets going stale (the dry taker below).
- Exchange crosses, re-measured with an exact lock. The old £102 a day charged Betfair's commission on the lay liability and missed every Matchbook horse (saddle-cloth numbers in the names). Corrected: Smarkets racing £31 a day before tiers. On the Pro tier that Smarkets makes compulsory above 1,500 bets a month it is £6.50, and on the Select tier it is −£44. No Smarkets stale price was still there at its next poll 30 s later, so whether we could fill one cannot be seen without an account. Smarkets' API terms forbid "latency arbitrage", which is what this is.
- Elsewhere: Matchbook racing has none; football before kick-off is crumbs (£1.81 a day). In play, football (£86 Smarkets, £22 Matchbook) and tennis (£4) are upper bounds that their in-play bet delays are built to refuse. Racing place is up to £33 a day on 45-second polls; it is measured properly from today on the new stream. Cricket gives £0.67, golf none.
- Racing from 60 minutes before the off: the new recorder has been running since 10:00 UTC on its own connection (up to 60 markets, win and place). The dry taker reads it, and the first day's report comes tomorrow at 06:30 UTC (racing60_day.md).
- Next door for the crosses (rule 745): offer on Smarkets at Betfair's price and hedge on Betfair when filled. That provides liquidity, which is not latency arbitrage. It needs Smarkets' traded volume, which our Smarkets recorder does not save. That is a recorder change for its owner, by 3 Dec.

**Rerun of the whole league at real speed (2 Dec; reports/rerun_all.md).** The corrected engine adds a 200 ms delay plus the in-play bet delay, the queue for offers, halved traded money and no lay at 5.0+. All 8,764 rows, split find / check / confirm (31 Oct-30 Nov). **Nothing passes all three.**
- Single rows: 40 passed find (luck: 141), 0 of 33 passed check. Combinations: 0 survivors (luck: 0.9). One agreeing pair survived confirm, where luck would give 1.9.
- On the forward replay (paper, nightly from 1 Dec, reports/rerun_forward.md), none of it on this table until it earns a place:
  - **Racing exit (63513):** two minutes before the off, rest a back 5 ticks above the lay for backers who must get out. +17.6 per £100, 974 orders on 28 days, up on 19, +£2,722 without its best 3 days; 1 Dec +£63.
  - **The agreeing pair (1397 + 9408):** back the football favourite priced 1.01-1.5 at 75 min when row 9408 already holds it. +£516 on 54 orders over 20 days; 1 Dec +£66 on 9.
- Fault found: Smarkets' combined markets ("winner and over/under", "winner and both teams to score") were settled with their losing contracts missing, in both the old league's day files and mine. 82 rows went from +£38,298 to −£157,825 on the confirm days. The rerun's builder is fixed (missing = loser); the league's own day files (grid/cache.py) are not, so its next run is still inflated for those rows.
