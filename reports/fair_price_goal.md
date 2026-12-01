# Fair price and goal signal: audit, widened, on the alive table (1 Dec 2026, first page 21:32 UTC, final 21:55 UTC)

Tier one. £0 real; paper only; no order call made. Data health: the fair-price paper is up (heartbeat under 1 min, two deliberate drill gaps tonight, see 5), book recorder up, goal signal v3 scoring live.

**1. The fair-price paper, audited: +£475 on 681 bets settled by Betfair over 14 days (17 Nov-1 Dec).** That is +35 per £100 staked, but only **+0.6 per £100 at risk**, because its lays risk up to £1,998 each. Resampling whole matches, the honest range is **−£277 to +£1,384**, with a 14% chance the true result is a loss. Take out the best 5 winners and it is **−£305**. It has passed 300 bets. Peter's gate for outsider backs is 1,000: it has 374, at 30 a day that is **about 23 Dec**.

**Skill or luck: mostly luck so far.** Its backs had 20 winners. The market's own prices expected 20.4 and our fair price expected 22.2. The profit is in *which* long shots landed (14 "any other away win", four 2-0s at about 30-95), not in more winners. If our fair price is exactly right, these backs should make about £70 (+9 per £100); the other ~£320 is luck. Replaying the same frozen rule on the recorded book over the same days gives **+£111 on 401 bets**, not +£475.

**2. With Peter's rule (no lay at 5.0 or longer): +£391 on 435 bets, +45 per £100**, halves +£38 / +£353. Range −£297 to +£1,263 (17% chance of a loss); without the best 5 winners −£389; worst day 28 Nov −£62. The lays that break the rule: any other draw (41 lays at 200-1000, £56,118 at risk for £80), 3-2 (93), 2-3 (56, −£58), 0-0 (33), 1-2 (10), 1-0 (3), any other away (3), over 4.5 (3), 0-2 (2), 1-3 (1), over 3.5 (1): 246 lays, +£83 on £75,000 at risk.

**3. Widened: no edge yet, said plainly.**
- Same method, 36 goal markets (every one the 2-minute and extra books record that goals decide; corners, cards and players cannot be priced from goals), 964 matches, 15 days, in thirds: 54 cells had enough bets, **3 passed all three thirds, about 14 would by luck alone.** The whole method loses −6.6 per £100 at risk once its edge is 5%+, in every third; the bigger the edge it sees, the worse (20%+: 27 bets, all lost). Where it disagrees most with the market, the market is right.
- What the data does support: backs priced 2-4% over fair, +£427 on 1,580 bets (+13.5), but its middle third was −£6; and the 3 passing cells (back 3-0, back under 3.5, back home-win-and-not-both-to-score). Forward on paper from 2 Dec (first rows 3 Dec 06:00): FPW = the 3 cells; FPWX = the whole method at 2%+ edge with no picking, as the honest control. The original stays frozen.
- Racing place priced from the win market (1,492 races, 5 days): −1.6 per £100 on 4,813 bets; two small lay cells pass all thirds (crumbs), forward tonight.
- Tennis set betting and set-1 winner from match odds (Betfair records tennis match odds only in play, so the deep price is Matchbook's): only 38 matches could be linked and settled in 5 days, 91 bets, −£53 (−21.7 per £100). Too few to judge. Next step, 4 Dec: link by Betfair's own in-play match odds at the first point. Cricket: nothing we record can be priced from cricket match odds (tied match, completed match and innings runs need a runs model), so it was not tried.
- The stream at one second: it carries match odds and over/under 2.5 for every match, but the thin markets only for a few, so the replay used the 2-minute book for the thin price. The live paper itself already uses Betfair's live book at the second it bets (98% of its prices match the stream).

**4. Goal signal, in ten lines**
1. Version 3 on the nightly table (21-30 Nov, 10 days): after a LOW call goals came **6.6 points less often than normal** (range 5.7-7.6, 21,457 calls); after a HIGH, **4.0 points more often** (3.0-4.9, 43,507); after a HIGH from minute 75, **10.7 points more often** (9.0-12.0, 6,541). Ranges are from resampling days.
2. LOW was below normal on all 10 days; late HIGH was above normal on 9 of 10. It is the best version on LOW on 8 of 10 days.
3. It works: it tells quiet minutes from busy ones better than the clock and score do. But it is a scorecard, not money. It earns only through the rules that read it.
4. "v3 forward paper" (v3_paper.py) is a different thing that shares the name: Pinnacle's price against Betfair's. It has **0 bets ever**, because the Pinnacle closing prices we hold stop on 14 Jan. Pinnacle is a bookmaker, so it also breaks the exchanges-only rule. Next step: stop calling it the goal signal; it should be retired by its owner.
5. Used today: (a) the late-under trial C has read v3 since 29 Nov 00:37, after v3 beat v2 on 22-28 Nov; (b) the watch card's machine answers log v3's goal chance beside Peter's answers. That is a record only, no bet.
6. C under v2 (24-28 Nov): +£746 on 670 orders, +2.7 per £100. C under v3 (29 Nov-1 Dec): +£72 on 440, +0.4, with one bad day (30 Nov −£353). Three days is too few to say v3 made C worse.
7. The combination asked for: the fair price in play, moved by the signal's call, trading the thin goals markets (other over/under lines, the current correct score) against the deep line. 8 days, 24 Nov-1 Dec, about 1,000 matches. **It fails.** The fair price alone in play: −2.0 per £100 on 10,893 bets. Only where the signal agrees: −7.5 (5,997 bets). Where it disagrees: −10.1. Bigger edges do worse in every third. A 2-minute book in play is too stale to trade against, and the signal does not fix that. Not started forward.
8. Closest to paying: C itself (+1.4 per £100 on 1,021 orders, alive table) and its 80-85% cousin M7.
9. Next door (rule 745): the same combination on the stream at one second. In play it carries over/under 2.5 and match odds for every match but few thin markets, so the test is the deep line against itself: back the under when v3 says LOW and the price has not moved. Dated next step: 3 Dec, on the stream days held (14 Nov on), with 200 ms and Betfair's in-play delay added. It needs only data we already have.
10. The goal signal's row is now on the alive table every night (reports/edges_now.md, computed from the scorecard).

## 5. The gaps, and keeping it up
- **What the gaps cost: nothing.** Replaying the rule on the recorded book, the paper missed 119 bets it should have made (20 Nov-1 Dec). Together they would have made −£23. The Saturday 15:00 block on 28 Nov missed 39, −£17.
- **Three causes, all fixed tonight:**
  - Betfair refused the market-list call whenever 200+ markets started inside 15 minutes (error ANGX-0001 every 50 s), so it was blind at Saturday 15:00. Now it asks one market type and time slice at a time. Tested on the next 24 h: the old call fails, the new one returns all 896 markets.
  - The asker judged it by new bets with a 6-hour limit. A quiet night looked broken, its 2 tries a day went on that, and on 1 Dec it gave up at 06:35 until 13:00. It is now judged by the paper's own heartbeat with a 10-minute limit.
  - The asker gives minor programs 2 tries a day. Drill 1 (frozen 21:02): the asker noticed at 17 min (target 30) but gave up ("2 tries today already"). So the paper's wrapper now restarts it itself when its heartbeat is over 10 min old. Drill 2 (frozen 21:21:20): killed and restarted 21:31:32, heartbeat fresh 30 s later. About 11 minutes down, inside the 60-minute target.

## The audit in detail
**(a) Prices real?** Yes. 98% of the paper's prices equal the stream's best price at that second; 99% were still there 200 ms later for £2; for £10, 62%; for £25, 35%. The 8 bets not still there 200 ms later are excluded in the strict count: +£484 on 673.
**(b) Settled right?** Yes. Recounted from Betfair's result table (book_result): £544.74 on the 680 the paper had settled, to the penny. One more bet Betfair has settled (−£70, a 2-3 lay) the paper had not yet. 5 bets in two abandoned matches sat open forever; now settled void (checked in the table).
**(c) Look-ahead?** None. The 39 cells and margins were chosen on 17 Nov at 17:14 from Betfair's history files; the first forward bet was 17:40. The fit is fixed arithmetic. But the cells were picked from 54 on the last traded price, which flatters thin markets.
**(d) Where the money is.** All of it is backs at 50.0 or longer: +£467 on 95. Backs 5.0-50: −£72 on 279. Best leagues: Conference League +£198, Brazil Serie A +£191; worst MLS −£80, Ligue 1 −£52, La Liga −£45. By day: +£164 (23 Nov), +£250 (25), +£252 (26), +£133 (29); worst −£131 (28 Nov).

## Running from tonight
- coherence_paper.py (frozen rule; market-list and void fixes only), with a wrapper that restarts it when its heartbeat is over 10 min old.
- fairgoal/run_fair_forward.sh: FPW, FPWX and racing FPR, nightly after 06:00 from the recorded book, settled from Betfair's results; the mechanic restarts it (watch.list).
- reports/edges_now.md, every night: FP (frozen paper), FPP (Peter's rule, with the date it reaches 1,000 outsider backs), FPW (widened), and the goal-signal line.
- Not done: the stream-at-one-second version of the thin prices (the stream holds few thin markets), tennis linked by Betfair's own odds (4 Dec), the goal signal on the deep line (3 Dec).

What I need from you: nothing.
