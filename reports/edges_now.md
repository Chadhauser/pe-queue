# What is still alive (01 Dec 2026 10:05 UTC)

Tier one. £0 real; paper, trial and dry only. Sorted by £ a day at the stake the market really offered (capped £50). "Forward" = days after the rule was frozen; "as measured" = no forward record yet. Days to go = days left to 300 orders on 10 days.

| Edge | Orders | Days | £ per £100 | Halves | £ a day | Days to go | Source |
|---|---|---|---|---|---|---|---|
| Exchange crosses: Smarkets racing stale against Betfair, take both sides when they cross after commission (DRY: no account, and Smarkets' API terms ban latency arbitrage) | 970 | 4 | +2.0 | - / - | £102 | 6 | as measured: 27-30 Nov, speed_opens.md |
| Golf overnight leader: back the leader before rounds 3 and 4, hold (golf paper trial) | 3 | 2 | +149.6 | +245.0 / +101.9 | £90 | 198 | forward |
| Late under C: back the under, minutes 65-90, line two goals away, rated 80-97% (trial) | 1,013 | 8 | +1.6 | +3.6 / +0.3 | £85 | 2 | forward |
| Thin both-teams-to-score: lay Yes two minutes before, £1-5k matched (forward replay) | 8 | 1 | +20.4 | +20.4 / - | £55 | 37 | forward |
| Lay the team that has just scored, 60 s after the first goal, under 5.0, £10 risk (lead, forward replay) | 27 | 1 | +18.9 | +18.9 / - | £43 | 11 | forward |
| Correct score, markets under £2k: offer both sides 10 min before, clear at 1 min (forward replay) | 73 | 1 | +2.1 | +2.1 / - | £40 | 9 | forward |
| Tennis: back the starting favourite who won set one, 5 s after the set (re-measured, no forward tracker yet) | 1,186 | 30 | +2.0 | +2.3 / +1.7 | £36 | 0 | as measured: 31 Oct-29 Nov, profit_honest.md |
| Over/under 2.5 at 90 min after the start, back what is rated 65-70% after a 7-20% drift (trial) | 14 | 5 | +31.4 | +43.5 / +27.6 | £30 | 103 | forward |
| Both teams to score: lay the side rated 40-50% ten minutes before, back it again mid-match (forward replay) | 76 | 1 | +1.3 | +1.3 / - | £28 | 9 | forward |
| Starting-price lead: racing, back a non-favourite under 5.0 when backers' waiting money is 4x the layers', out at the starting price (speed replay) | 420 | 17 | +5.5 | - / - | £28 | 0 | as measured: 14-30 Nov, speed_opens.md (1 of 785 cells) |
| Correct score: offer both sides when the gap is up to 10 ticks, 10 min before (forward replay) | 113 | 1 | +0.6 | +0.6 / - | £21 | 9 | forward |
| Over/under 2.5 at 80 min, back what is rated 80-85% (trial) | 45 | 8 | +5.0 | +2.1 / +7.3 | £11 | 46 | forward |
| Over/under 2.5: follow a £2,000+ back trade, out 2 min later (trial) | 10 | 1 | +1.8 | +1.8 / - | £8 | 29 | forward |
| Correct score: offer both sides when the gap is up to 3 ticks, 10 min before (forward replay) | 75 | 1 | +0.2 | +0.2 / - | £5 | 9 | forward |

**Who is on the other side:**
- XX: Smarkets layers and backers whose offers are left behind when Betfair moves (median 2 s stale).
- G2: outright layers who price the leader's 36- or 54-hole lead too short.
- C: late goal-chasers backing overs; 8 years of history price these unders at 82% and they came in 85.6%.
- BTTS1: accumulator backers of the popular Yes in thin markets that nobody corrects.
- GOAL1: backers who over-react to the first goal.
- 243: thin correct-score markets where we are the only quote; crumbs.
- TEN1: in-play backers who over-rate the underdog's comeback after losing set one.
- M5: late in-play over backers.
- 1920: pre-match backers of the popular side who do not re-price after a quiet first half.
- SPLEAD: late layers on the exchange who are wrong about the market's own money; weak: 1 cell of 785.
- 11191: as 243.
- M7: late in-play over backers.
- OU1: slower followers of the same big trade.
- 11190: as 243.

**Dropped today (negative on its record), and the next door (rule 745):**
- Match odds: lay when the money waiting to lay is 3x, 2 min before, out 10 min later (forward replay): 52 orders on 1 days, -7.6 per £100. Next door: the same signal 10 min before (11416).
- Racing: follow a £500+ back trade, out 30 s later, at 200 ms (forward replay; the 0 ms figure is not takeable): 72 orders on 1 days, -19.8 per £100. Next door: the same trigger out at 60 s, and a £1,000+ trade.

**Notes (order 747, 1 Dec):**
- Forward replay (forward_737.md) was missing for two reasons: the page was written at 06:06 but nothing committed it, and the football day file was never built, so every football rule got 0 orders. Both fixed; 30 Nov re-run: 816 orders (was 113). It now publishes itself each night.
- 11698 with a delay: 20-29 Nov +4.7 / +3.9 / +7.5 per £100 at 0 / 25 / 200 ms, but 115-134 held winners carry all of it (t = 1.4). 30 Nov forward: -11.9 / -19.8 / -19.8.
- Exchange crosses: Smarkets' API terms forbid "latency arbitrage" and need a £250 fee plus approval; Matchbook needs express permission and charges for reads. Matchbook's developer docs are blocked from this server. Full write-up in crosses_today.md.
- Racing from 60 minutes before the off: second recorder running since 10:00 UTC (own connection, up to 60 markets). First day reported tomorrow.
