# What is still alive (04 Dec 2026 06:24 UTC)

Tier one. £0 real; paper, trial and dry only. Sorted by £ a day, rows with 30+ orders first, at the stake the market really offered (capped £50). "Forward" = days after the rule was frozen; "as measured" = no forward record yet. Days to go = days left to 300 orders on 10 days.

| Edge | Orders | Days | £ per £100 | Halves | £ a day | Days to go | Source |
|---|---|---|---|---|---|---|---|
| Correct score: back the one scoreline under 15 whose price beats the market chance corrected by the 8-year table for that match shape (favourite price x over 2.5 price), 5-15 min before, hold (forward replay) | 1,827 | 16 | +11.1 | +23.5 / +0.8 | £394 | 0 | as measured: recorded books 17 Nov-2 Dec, score_range.md; 90% range -2 to +24, 204 versions tried, second half flat |
| Both teams to score: lay the side rated 40-50% ten minutes before, back it again mid-match (forward replay) | 275 | 3 | +3.8 | +2.3 / +6.2 | £118 | 7 | forward |
| Correct score: SR4, then at 70 min lay the covered scores under 5.0 when goal signal v3 says HIGH (trade out; forward replay) | 2,055 | 16 | +1.4 | +2.2 / +0.5 | £113 | 0 | as measured: recorded in-play books 17 Nov-2 Dec, score_range.md; +£319 over holding on the same matches |
| Correct score: back the 4 commonest scorelines as a dutch 5-15 min before, hold (Peter's range; forward replay) | 2,055 | 16 | +1.1 | +2.1 / +0.1 | £93 | 0 | as measured: recorded books 17 Nov-2 Dec, score_range.md; 8 years of history -1.7 per £100 on 50,342 |
| Starting-price lead: racing, back a non-favourite under 5.0 when backers' waiting money is 4x the layers', out at the starting price (speed replay) | 67 | 2 | +7.8 | -2.5 / +15.7 | £55 | 8 | forward |
| Exchange crosses: Smarkets racing stale against Betfair, take both sides when they cross after commission (DRY: no account; Smarkets' API terms ban latency arbitrage; on the Pro tier it would be paid about a quarter of this) | 888 | 3 | +1.7 | +1.7 / +1.6 | £49 | 7 | forward |
| Fair price (frozen paper since 17 Nov): thin football markets priced from match odds and over/under 2.5, bet 2-5 min before on the real book, £2; per £100 at risk (a lay risks its liability) | 814 | 16 | +0.5 | +0.7 / +0.3 | £31 | 0 | forward |
| Late under C: back the under, minutes 65-90, line two goals away, rated 80-97% (trial) | 1,359 | 10 | +0.4 | +2.7 / -1.7 | £25 | 0 | forward |
| Quoting everywhere: offer to lay at fair price minus 10 ticks (under 5.0, £5) in every football, racing and tennis market, 10 to 1 min before the off (three doors, forward replay; lead) | 46 | 1 | +10.5 | +10.5 / - | £22 | 9 | forward |
| Fair price, Peter's rule (no lay at 5.0 or longer): the same paper without its long-priced lays (436 of 1,000 outsider backs; at 33 a day the gate is about 21 Dec) | 532 | 16 | +31.3 | +52.8 / +14.3 | £21 | 0 | forward |
| Over/under 2.5 at 80 min, back what is rated 80-85% (trial) | 61 | 11 | +4.9 | +5.8 / +3.6 | £11 | 44 | forward |
| Thin both-teams-to-score: lay Yes two minutes before, £1-5k matched (forward replay) | 51 | 3 | +0.3 | -4.5 / +9.5 | £2 | 15 | forward |
| Golf overnight leader: back the leader before rounds 3 and 4, hold (golf paper trial) **(too few to judge: under 30 orders)** | 3 | 2 | +149.6 | +245.0 / +101.9 | £90 | 198 | forward |
| Over/under 2.5 at 90 min after the start, back what is rated 65-70% after a 7-20% drift (trial) **(too few to judge: under 30 orders)** | 21 | 8 | +21.8 | +45.6 / +13.9 | £19 | 107 | forward |
| Line-up news: when either team's usual scorer is not starting, back under 3.5 goals when the line-up reaches us, hold (three doors, forward replay; unproven) **(too few to judge: under 30 orders)** | 27 | 1 | +1.4 | +1.4 / - | £15 | 11 | forward |

- **Goal signal (version 3, used by the late-under trial since 29 Nov):** over 13 scored days, after a LOW call goals came 7.1 points less often than normal (25,635 calls), after a HIGH +4.4 points (53,356), after a HIGH from minute 75 +11.2 points (7,780). A scorecard, not money: it earns only through the rules that read it.

- **Improver, 4 Dec (rule 755, day 2 of the new order). Getting better: tennis yes on one split, football fair price no.** Calibration re-run on every sport (calibration.md): goal signal v3 BEATS the one-second over/under price on 34 of 42 rows (3 Dec: 31), 814 matches, and passes every break test except a price read 60 s late; v3.1 BEATS on its first 2 unseen days (159 matches, -0.0100). Football fair price: level before the off (1,094 matches), now slightly worse in play (+0.0012). Tennis (the first sport with no beating fair price): 5 changes tried, 1 kept: set betting v2 (60/40 with the market, weight fitted on older days) beats v1 on unseen days (-0.015, range -0.034 to -0.003) and moves set betting from WORSE to LEVEL; total games now priced (27 matches, too few). Forward paper GV3-OU25-BACK, first day 3 Dec: taken +£3.99 on 50, offered -£35.60 on 10.
- **Goal signal v3.1 forward from 2 Dec (2 days, 14,858 calls; points against v3's fixed normal):** v3.1 LOW +14.7 (2,901), HIGH +8.9 (6,227), late HIGH +14.3 (781); v3 on the same calls LOW +15.1 (2,856), HIGH +8.8 (5,446), late HIGH +12.2 (725).
- **Fair price, off-stream watch (FP-OFF; STOPPED by rule 755 on 3 Dec 19:47, no BEATS split, takes no new paper orders; record kept):** 0 bets on 0 days, no settled day yet; measured 17 Nov-2 Dec +63.1 per £100 on 561 (range crosses zero; mostly backs at 10-100).

**Who is on the other side:**
- SRM: backers of the usual scorelines who leave the less obvious score in that match shape too long; mostly long-ish prices, so luck-heavy.
- 1920: pre-match backers of the popular side who do not re-price after a quiet first half.
- SRT: late goal-chasers; the goal signal picks the minutes to get out.
- SR4: nobody yet: 8 years of history price these exactly right; the recorded +1.1 is within luck.
- SPLEAD: late layers on the exchange who are wrong about the market's own money; weak: 1 cell of 785.
- XX: Smarkets layers and backers whose offers are left behind when Betfair moves (median 2 s stale).
- FP: FP: thin correct-score backers and layers; audit 1 Dec: the profit is mostly a few long-priced winners (fair_price_goal.md).
- C: late goal-chasers backing overs; 8 years of history price these unders at 82% and they came in 85.6%.
- D3L: backers who take a price below fair in thin side markets just before the off; mostly luck of results so far.
- FPP: FPP: as FP; its winners came in as often as the market itself expected (20 v 20.4), so the profit is luck until 1,000 outsider backs.
- M7: late in-play over backers.
- BTTS1: accumulator backers of the popular Yes in thin markets that nobody corrects.
- G2: outright layers who price the leader's 36- or 54-hole lead too short.
- M5: late in-play over backers.
- D1A: pre-match over backers who do not re-price a missing scorer; weak: about what chance gives across ~90 combinations.

**Dropped today (negative on its record), and the next door (rule 745):**
- Tennis TEN1: back the starting favourite who won set one, when the set end is known (forward from 30 Nov, nightly): 63 orders on 3 days, -2.1 per £100. Next door: TEN1 at set 2 and on Smarkets/Matchbook match winner.
- Correct score, markets under £2k: offer both sides 10 min before, clear at 1 min (forward replay): 320 orders on 3 days, -1.9 per £100. Next door: the same offers 30 min before.
- Correct score: offer both sides when the gap is up to 10 ticks, 10 min before (forward replay): 580 orders on 3 days, -1.0 per £100. Next door: the same offers 30 min before.
- Correct score: offer both sides when the gap is up to 3 ticks, 10 min before (forward replay): 452 orders on 3 days, -0.3 per £100. Next door: the same offers 30 min before.
- Lay the team that has just scored, 60 s after the first goal, under 5.0, £10 risk (lead, forward replay): 73 orders on 3 days, -3.0 per £100. Next door: the scorer lay at 120 s and on over/under after the goal.
- Over/under 2.5: follow a £2,000+ back trade, out 2 min later (trial): 70 orders on 4 days, -6.0 per £100. Next door: OU1 on match odds.
- Match odds: lay when the money waiting to lay is 3x, 2 min before, out 10 min later (forward replay): 181 orders on 3 days, -1.5 per £100. Next door: the same signal 10 min before (11416).
- Racing: follow a £500+ back trade, out 30 s later, at 200 ms (forward replay; the 0 ms figure is not takeable): 281 orders on 3 days, -12.8 per £100. Next door: the same trigger out at 60 s, and a £1,000+ trade.
- Fair price widened: the three cells that passed all three thirds of 20 Nov-1 Dec (back 3-0, back under 3.5, back home win and not both to score), forward from 2 Dec: 52 orders on 1 days, -70.9 per £100. Next door: to be named.
- FILTER ON C, NOT EXTRA MONEY: C's own orders kept only when goal signal v3.1 has a call for the match and it is not HIGH (forward from 2 Dec): 83 orders on 2 days, -2.9 per £100. Next door: C kept only on v3.1 LOW (+10.8 per £100 on 82 orders, 24 Nov-1 Dec).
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
