# What is still alive (02 Dec 2026 04:22 UTC)

Tier one. £0 real; paper, trial and dry only. Sorted by £ a day, rows with 30+ orders first, at the stake the market really offered (capped £50). "Forward" = days after the rule was frozen; "as measured" = no forward record yet. Days to go = days left to 300 orders on 10 days.

| Edge | Orders | Days | £ per £100 | Halves | £ a day | Days to go | Source |
|---|---|---|---|---|---|---|---|
| FILTER ON C, NOT EXTRA MONEY: C's own orders kept only when goal signal v3.1 has a call for the match and it is not HIGH (forward from 2 Dec) | 440 | 8 | +5.6 | +3.8 / +6.2 | £134 | 2 | as measured: C's orders 24 Nov-1 Dec joined to v3.1, improver.md 2 Dec; v3.1 fitted on 21-26 Nov, so the first half is partly in-sample |
| Late under C: back the under, minutes 65-90, line two goals away, rated 80-97% (trial) | 1,153 | 9 | +1.6 | +2.7 / +0.1 | £85 | 1 | forward |
| Line-up news: when either team's usual scorer is not starting, back under 3.5 goals when the line-up reaches us, hold (three doors, forward replay; unproven) | 206 | 8 | +6.7 | +8.2 / +5.9 | £69 | 4 | as measured: 24 Nov-1 Dec, door1a.md (t about 0.7) |
| Exchange crosses: Smarkets racing stale against Betfair, take both sides when they cross after commission (DRY: no account; Smarkets' API terms ban latency arbitrage; on the Pro tier it would be paid about a quarter of this) | 313 | 1 | +1.7 | +1.7 / - | £52 | 9 | forward |
| Correct score, markets under £2k: offer both sides 10 min before, clear at 1 min (forward replay) | 73 | 1 | +2.1 | +2.1 / - | £40 | 9 | forward |
| Fair price widened: the three cells that passed all three thirds of 20 Nov-1 Dec (back 3-0, back under 3.5, back home win and not both to score), forward from 2 Dec | 240 | 4 | +32.8 | - / - | £39 | 6 | as measured: third 3 of the back-test, 28 Nov-1 Dec; 3 of 54 cells passed, about 14 expected by luck (fair_price_goal.md) |
| Fair price (frozen paper since 17 Nov): thin football markets priced from match odds and over/under 2.5, bet 2-5 min before on the real book, £2; per £100 at risk (a lay risks its liability) | 719 | 15 | +0.5 | +0.7 / +0.3 | £29 | 0 | forward |
| Both teams to score: lay the side rated 40-50% ten minutes before, back it again mid-match (forward replay) | 76 | 1 | +1.3 | +1.3 / - | £28 | 9 | forward |
| Starting-price lead: racing, back a non-favourite under 5.0 when backers' waiting money is 4x the layers', out at the starting price (speed replay) | 420 | 17 | +5.5 | - / - | £28 | 0 | as measured: 14-30 Nov, speed_opens.md (1 of 785 cells) |
| Quoting everywhere: offer to lay at fair price minus 10 ticks (under 5.0, £5) in every football, racing and tennis market, 10 to 1 min before the off (three doors, forward replay; lead) | 289 | 9 | +14.0 | +16.2 / +10.3 | £25 | 1 | as measured: 20-30 Nov less 27/28, door3.md; worth only +1.6 against fair 1 min later |
| Fair price, Peter's rule (no lay at 5.0 or longer): the same paper without its long-priced lays (376 of 1,000 outsider backs; at 30 a day the gate is about 23 Dec) | 463 | 15 | +35.9 | +52.8 / +18.6 | £23 | 0 | forward |
| Correct score: offer both sides when the gap is up to 10 ticks, 10 min before (forward replay) | 113 | 1 | +0.6 | +0.6 / - | £21 | 9 | forward |
| Over/under 2.5 at 80 min, back what is rated 80-85% (trial) | 51 | 9 | +7.0 | +0.3 / +13.7 | £16 | 44 | forward |
| Correct score: offer both sides when the gap is up to 3 ticks, 10 min before (forward replay) | 75 | 1 | +0.2 | +0.2 / - | £5 | 9 | forward |
| Golf overnight leader: back the leader before rounds 3 and 4, hold (golf paper trial) **(too few to judge: under 30 orders)** | 3 | 2 | +149.6 | +245.0 / +101.9 | £90 | 198 | forward |
| Thin both-teams-to-score: lay Yes two minutes before, £1-5k matched (forward replay) **(too few to judge: under 30 orders)** | 8 | 1 | +20.4 | +20.4 / - | £55 | 37 | forward |
| Lay the team that has just scored, 60 s after the first goal, under 5.0, £10 risk (lead, forward replay) **(too few to judge: under 30 orders)** | 27 | 1 | +18.9 | +18.9 / - | £43 | 11 | forward |
| Over/under 2.5 at 90 min after the start, back what is rated 65-70% after a 7-20% drift (trial) **(too few to judge: under 30 orders)** | 16 | 6 | +34.7 | +43.5 / +32.5 | £34 | 107 | forward |
| Tennis TEN1: back the starting favourite who won set one, when the set end is known (forward from 30 Nov, nightly) **(too few to judge: under 30 orders)** | 16 | 1 | +3.0 | +3.0 / - | £18 | 18 | forward |

- **Goal signal (version 3, used by the late-under trial since 29 Nov):** over 11 scored days, after a LOW call goals came 6.8 points less often than normal (23,043 calls), after a HIGH +4.4 points (47,853), after a HIGH from minute 75 +11.1 points (7,055). A scorecard, not money: it earns only through the rules that read it.

- **Improver, 2 Dec (day 1, baseline; rule 752).** Fair price: on 37,964 settled thin runners (992 matches, 17 Nov-1 Dec) it is exactly as accurate as the market's own mid price (log loss 0.37804 v 0.37804); trading its 2%+ gaps at real prices made +£319 on 4,304 bets (+3.5 per £100, range -9.4 to +16.9); 1 Dec alone -£137 on 317 (-20.8). 9 changes tried, none beat it on unseen days, so none kept. Goal signal: v3 over 11 days, LOW 8.2 points below normal (range 7.3-9.0), HIGH +4.3 (3.2-5.4), late HIGH +9.1 (6.6-11.7); against the price alone LOW 6.7, HIGH 4.0. v3.1 (v3 plus the price, fitted 21-26 Nov) beat v3 on 27 Nov-1 Dec (log loss better by 0.0019, range 0.0005-0.0033): kept, scoring forward beside v3 from 2 Dec. Used on C as a filter (CG31 above): worth about +£34 a day on paper over C, unproven (improver.md).

**Who is on the other side:**
- CG31: as C; it skips the minutes v3.1 calls HIGH, when the late goal-chasers are right, and matches with no score feed.
- C: late goal-chasers backing overs; 8 years of history price these unders at 82% and they came in 85.6%.
- D1A: pre-match over backers who do not re-price a missing scorer; weak: about what chance gives across ~90 combinations.
- XX: Smarkets layers and backers whose offers are left behind when Betfair moves (median 2 s stale).
- 243: thin correct-score markets where we are the only quote; crumbs.
- FPW: FPW: crumbs at best; fewer cells passed than luck alone would give.
- FP: FP: thin correct-score backers and layers; audit 1 Dec: the profit is mostly a few long-priced winners (fair_price_goal.md).
- 1920: pre-match backers of the popular side who do not re-price after a quiet first half.
- SPLEAD: late layers on the exchange who are wrong about the market's own money; weak: 1 cell of 785.
- D3L: backers who take a price below fair in thin side markets just before the off; mostly luck of results so far.
- FPP: FPP: as FP; its winners came in as often as the market itself expected (20 v 20.4), so the profit is luck until 1,000 outsider backs.
- 11191: as 243.
- M7: late in-play over backers.
- 11190: as 243.
- G2: outright layers who price the leader's 36- or 54-hole lead too short.
- BTTS1: accumulator backers of the popular Yes in thin markets that nobody corrects.
- GOAL1: backers who over-react to the first goal.
- M5: late in-play over backers.
- TEN1: in-play backers who over-rate the underdog's comeback after losing set one.

**Dropped today (negative on its record), and the next door (rule 745):**
- Over/under 2.5: follow a £2,000+ back trade, out 2 min later (trial): 32 orders on 3 days, -5.9 per £100. Next door: OU1 on match odds.
- Match odds: lay when the money waiting to lay is 3x, 2 min before, out 10 min later (forward replay): 52 orders on 1 days, -7.6 per £100. Next door: the same signal 10 min before (11416).
- Racing: follow a £500+ back trade, out 30 s later, at 200 ms (forward replay; the 0 ms figure is not takeable): 72 orders on 1 days, -19.8 per £100. Next door: the same trigger out at 60 s, and a £1,000+ trade.

**What changed today (1 Dec):**
- Forward replay fixed. It was written at 06:06 but never committed, and football never ran (one day file was never built), so 30 Nov had 113 orders instead of 816. It now publishes itself every night.
- 11698 with a delay, on 20-29 Nov: +4.7 / +3.9 / +7.5 per £100 at 0 / 25 / 200 ms. All of it comes from horses at 5.0 or longer. Under 5.0 it is level (+0.1), t is about 1, and 30 Nov lost −19.8 at 200 ms. No edge yet. Next door: the same big trade as the signal for Smarkets going stale (the dry taker below).
- Exchange crosses, re-measured with an exact lock. The old £102 a day charged Betfair's commission on the lay liability and missed every Matchbook horse (saddle-cloth numbers in the names). Corrected: Smarkets racing £31 a day before tiers. On the Pro tier that Smarkets makes compulsory above 1,500 bets a month it is £6.50, and on the Select tier it is −£44. No Smarkets stale price was still there at its next poll 30 s later, so whether we could fill one cannot be seen without an account. Smarkets' API terms forbid "latency arbitrage", which is what this is.
- Elsewhere: Matchbook racing has none; football before kick-off is crumbs (£1.81 a day). In play, football (£86 Smarkets, £22 Matchbook) and tennis (£4) are upper bounds that their in-play bet delays are built to refuse. Racing place is up to £33 a day on 45-second polls; it is measured properly from today on the new stream. Cricket gives £0.67, golf none.
- Racing from 60 minutes before the off: the new recorder has been running since 10:00 UTC on its own connection (up to 60 markets, win and place). The dry taker reads it, and the first day's report comes tomorrow at 06:30 UTC (racing60_day.md).
- Next door for the crosses (rule 745): offer on Smarkets at Betfair's price and hedge on Betfair when filled. That provides liquidity, which is not latency arbitrage. It needs Smarkets' traded volume, which our Smarkets recorder does not save. That is a recorder change for its owner, by 3 Dec.
