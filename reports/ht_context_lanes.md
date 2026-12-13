**Live: nothing new. Real money £0. No lane cleared the luck line, so nothing is frozen for forward paper and nothing new joins the basket: +£0 a month at £50 and uncapped. Three lanes are in the back-tester (ideas 15701-15703) and are re-tested every night at 04:00 UTC.** (Head trader job, 13 Dec 2026)
Must-haves that only partly apply: the goal signal (2) has no state before the off, so every football order here is pre-match and carries the fair price only; the tennis 785 break signal only applies at a break of serve, which is not built yet (next door below). Line-ups have no history before 13 Oct 2026, and the 2019-26 files hold none, so the line-up lane is tested on recorded days only.

**Bottom line: all three facts are already in the price.** Tennis fatigue adds nothing on 38,302 matches of history. Our feed sees team sheets a median 24 minutes before the off; by then the move has already happened and the price hardly moves again. The referee is in the over/under price. The referee's card effect is real and holds in both halves (+0.6 to +0.8 cards a match from the strictest third). But we do not record card markets, so it cannot be traded yet.

| Lane (who pays, written before testing) | Bets | Per £100 older / newest days | £ a month at £50 (newest days) | Uncapped (newest) | Luck line (versions tried) | Golden orders |
|---|---|---|---|---|---|---|
| TFRESH: back the player with 90+ fewer minutes on court in 48h, 2 min before the off (punters price off ranking and ignore fatigue) | 69 | -16.3 / -33.1 | -£1,304 | -£2,182 | history best t 2.34 v line 2.89 (864) | 35 of 35 checkable, 10 days |
| LUSHOCK: lay a side rotating 4+ or without its top scorer, match odds, the moment our feed sees the sheet (pre-sheet money, slow book) | 352 | +15.5 / -11.2 | -£2,935 | +£511 | best t 1.92 v line 2.83 (72) | 24 of 24, 8 days |
| REFGOAL: back Over 2.5 with a high-goal referee, Under 2.5 with a low one (punters use the league average) | 144 | +19.4 / -5.7 | -£313 | +£2,110 | none positive on newest (120) | 26 of 27, 9 days |

What lost and why: backing the fresher player loses because the price already holds the schedule. On history, fatigue improves the price's forecast by -0.00013 log loss, i.e. nothing. Laying rotated sides loses on newest days because the market moved before we saw the sheet. Shocked sides drift 0.54 points of chance before our feed sees them, against 0.21 for others; after that, both move about 0.06. Referee goal rates correlate 0.005 with goals: they are noise. What changed: none of the three is papered. Each stays in the nightly back-test so new days can overturn this.

| Rule 790: the other ways tried | Result |
|---|---|
| Tennis: opposite sides (lay fresher, back/lay tired) | lay fresher +2.6 (67 bets), newest half -2.1: not a near miss; others lose |
| Tennis: history entry 60 min / 1 min before, travel (country change) | travel +1.6 older / +5.5 newest (t 1.18), ideas only (last traded prices) |
| Line-ups: back and lay, entry +0/+5/+10 min, hold or trade out at the off, match odds / Under 2.5 / BTTS No | 72 versions; none up on both. Trading out costs 2-3 per £100: the price barely moves after we see the sheet |
| Referee: Over/Under 1.5/2.5/3.5, first-half 0.5/1.5, back and lay, goal / first-half / card rate thirds | 120 versions; best "lay Under 3.5, high first-half referee" +8.6 / +46.4 (84 bets), but its neighbours lose 20-26 per £100: not basketed |

| Condition (lane as written) | Fair price for us / level / against | League character | Form shape (821) |
|---|---|---|---|
| TFRESH | -46 (9) / -24 (35) / -19 (18) | not used (no tennis league; surface not joined after 30 Nov) | minutes and rest only |
| LUSHOCK | 0 bets / +13.8 older, -4.7 newest (224) / -5.5, -30.4 (19) | scoring more: +18.2 / +2.2 (106); as usual: +27.0 / -21.3 (46) | similar form: +36 / +16 (43); better or worse form: both lose on newest |
| REFGOAL | fair price against +9.5 (115), for us -5.7 (18) | high-scoring league +28.9 (45) | known for 509 orders, too few to split |
None of these splits was chosen in advance. No split is up on both parts with its neighbours agreeing.

Data and keys: `pair.tennis_match` (singles), `goaltrade.af_link` → `pair.af_fixture_day`, `goaltrade.af_lineup`. Real prices: tennis.bf_pre, book_snap and the grid cache, 2% commission, 10% of money shown, £50 cap, no lay at 5.0+. Tennis history uses Betfair's own in-play spans for minutes on court, which agree with the results file to within 20 minutes in 96.6% of 15,623 matches. The brief said fd_matches has no referee; it does (raw 'Referee', 56,082 English/Scottish matches 2006-26). It was used, built only on earlier matches.

**Started unasked:** (1) Fixed a gap in 811's line-up measures. They joined only `public.af_fixtures`, which lacks 470 of 818 matches with sheets; my lane adds `pair.af_fixture_day`, taking it from 345 to 551 matches. (2) Fixed the tennis lane before it went in: it staked up to all the money shown (not 10%) and never refreshed its orders. (3) Nightly loop `ht_ctx/run_ctx_nightly.sh` (mechanic: htctxnight) logs test v newest day to `ht_ctx/out/nightly.csv`.
**Next obvious thing not yet done:** (a) poll line-ups from 75 minutes before the off; our feed starts at about 29, which is after the market has moved. (b) Record BOOKING_ODDS and the cards over/under markets so the real card effect can be tested. (c) Tennis: back or lay at the first break of serve with the 785 signal (tennis.score from 27 Nov). (a) and (b) are recorder changes, which my brief forbids, so they go to the recorder owner.
**Where I disagree / already covered:** the basket's 811 member "lay sides making 5+ changes" is +8.3 older but -1.8 newest on my 120 bets: I'd expect its forward record to fade, and it should be judged on that only. The tennis rest-day idea is already in the combination search (from the results file); new here are the Betfair-derived 48-hour minutes, rest and travel, which also cover ITF matches.

## What I need from you
Nothing.
