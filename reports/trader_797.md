# Trader 797: what every rule is worth a month, and six trader lanes

**Bottom line.** The rules on the shortlist itself are worth about **£220 a month at £50 a trade (£225 uncapped by us)**. Every shortlist and bench rule added together, if every one held, comes to **£6,700 a month (£7,092 uncapped)**, but more than half of that is one rule (GRY-FP2) whose profit comes from 16 outsider placings and turns negative when the 5 best winners are removed. Without it: **£2,631 (£2,999)**. Peter was right: this is a pathetic amount, and **lifting the £50 cap would hardly change it.** The limit is the market, not the cap: a typical order can take only about £8 at risk (10% of the money on offer at that price, at that moment) in the thin first-half goals and both-teams-to-score books the grid found. The £10,000 target needs markets with money in them. That is what the six lanes below are for, worked in order of money in the market.

**Paper only.** No order call anywhere; nothing in /root/pe-real; no lay at 5.0 or longer. All money below is paper.

## Part 1: pounds a month on every rule (counted 2026-12-08T11:44 UTC; 21 sized, 1 not)

| Rule | Orders a month | £ at risk per order: £50 cap / uncapped | Edge per £100 (unseen) | £ a month at £50 | Uncapped |
|---|---|---|---|---|---|
| GRY-FP2 | 9,125 | £5.2 / £5.2 | +8.57 | £4,069 | £4,093 |
| RAC-FP2 | 2,090 | £15.2 / £18.0 | +3.31 | £1,053 | £1,244 |
| RAC-FP1 | 1,006 | £25.5 / £33.9 | +1.44 | £369 | £491 |
| BENCH-10 | 1,617 | £5.5 / £5.5 | +3.12 | £276 | £278 |
| BENCH-05 | 1,169 | £14.5 / £17.2 | +0.80 | £136 | £162 |
| BENCH-03 | 1,081 | £7.7 / £7.8 | +1.67 | £138 | £141 |
| BENCH-04 | 544 | £6.0 / £6.2 | +4.00 | £131 | £134 |
| BENCH-11 | 1,447 | £8.6 / £8.9 | +0.86 | £106 | £110 |
| WATCH-1 | 654 | £6.1 / £6.1 | +2.40 | £96 | £96 |
| the other 12 (Way 3511, M765-FB1, BENCH-06, XX-RC1, BENCH-02, BENCH-01, XX-RC2, BENCH-07, M765-FB3, GRY-FP1, BENCH-09, BENCH-08) | 4,162 | - | - | £324 | £342 |
| 784 draw offer | 778 | not sized: an offer fills only through traded volume, not recorded per order | +8.70 | - | - |
| **All 21 sized rules, if every one held** | **22,895** | | | **£6,700** | **£7,092** |

**How proven the big three are (read before believing the total):** GRY-FP2 is NOT clear of its luck line (z 1.59 v 2.95) and is -18.2 per £100 on its first 79 forward orders; RAC-FP2 sits at its luck line and is -7.0 on its first 34 forward orders; RAC-FP1 is NOT clear (z 1.87 v 3.30). None of the 21 has passed the gate. Every rule's own row, with this column, is in [shortlist.md](shortlist.md), sorted by pounds a month.

## Part 2: the trader's lanes (each a separate session, two at a time; rows fill in as they land)

| Lane | Who pays | Versions tried | Best on unseen (n, per £100, halves, luck line) | £ a month £50 / uncapped | Verdict |
|---|---|---|---|---|---|
| L1 Cross-exchange lag | slow resting quotes on Smarkets and Matchbook left behind when Betfair moves | 960 | racing before the off, smarkets: Betfair moves 1%+ in 3 s, their price at least 4% better than Betfair's new mid; take the stale side; our price still offered (with our stake) at their first poll after landing; closed on Betfair 30 s later: unseen n 183, -0.32 per £100 (halves +0.02 / -0.62), z -0.54 v luck line 2.39 typical / 3.17 high | £-218 / £-332 | **LEFT** Cross-exchange lag (take the stale Smarkets/Matchbook quote after a Betfair move) -> 960 versions tried: 3 sports x before/in play x 2 exchanges x move 1/2/4% x staleness 0/1/2/4% x 2 fill proofs x hold / close on Betfair 1/5/30 s, plus the opposite side of their book -> best on unseen: n 183, -0.32 per £100, halves +0.02 / -0.62, z -0.54 v luck line 2.39 / 3.17 -> LEFT: the stale quotes that pay are gone within one poll (makers pull them), and the ones we can prove stood break even after 2% commission. Not tested: OFFERING on their exchange (no per-price trade tape there); another market on the same event (their over/under and racing place are not in the lag tape). ([trader_797_L1.md](trader_797_L1.md)) |
| L2 After a goal | traders backing Under 2.5 in a hurry after the first goal to lock in profit (greening); the goal-chasers do not overpay by enough to cover costs | 25055 | Lay Under 2.5 by offering 3 min after a goal that puts a team one up, hold: unseen n 192, +31.2 per £100, halves +36.0/+27.1 (top-5 removed +15.3) | £1,320 / £1,808 | **ON PAPER** Post-goal fade -> 25,055 versions -> fade -3.5/-5.3 unseen; overshoot real (~0.8 pts, peaks 30 s) but under one tick + 5 s delay + 2% -> LEFT; became L2-U25-LAYOFFER ON PAPER ([trader_797_L2.md](trader_797_L2.md)) |
| L3 Racing, the big pool | nobody we can reach: in running, courtsiders pick off resting orders (half-SP lays fill 36% v 50% fair); before the off the late money is priced right (SP sits between back and lay) | 14402 | Lay at SP, horses that faded in earlier races, pre-off price 2-3, hold: unseen n 335, +0.9 per £100, halves +1.1/+0.6; back-to-lay -15 to -44 in every split; last-10-min moves and SP v last price lose the spread | £23 / £4,652 | **LEFT** Back-to-lay, steamers/drifters, SP v last price -> 14,402 versions (both sides, taken/offered, hold/close 5 s/close at SP, win+place, every split) -> best unseen n 335 +0.9/£100 halves +1.1/+0.6 under luck line -> LEFT: priced right pre-off, picked off in running; next: take the in-running move on racing60 (1 s delay) and place market in running, due 11 Dec ([trader_797_L3.md](trader_797_L3.md)) [promise met 12 Dec: done 11 Dec by job 809 (racing_running_809.md): the in-running move tested at 0.2/1/2/5 s (backing shorteners -2 to -10 per £100, left) and the place market in running gave RAC-IP1 and RAC-IP2, now on the shortlist] |
| L4 Selling time in liquid goals markets | late-goal hopers backing Over 2.5 / laying Under in low-scoring second halves (and traders who will not close a losing Over), crossing the gap in a hurry; the price itself is right, so we earn only the gap by offering one tick inside | 26352 | Offer one tick inside to back Under 2.5 / lay Over 2.5 in the second half at 0-1 goals, hold: unseen n 215, +13.2 per £100, halves +2.5/+20.5 (not clear of luck on choosing days) | £610 / £1,024 | **BENCH** Selling time by taking (U/O 2.5, draw) -> 26,352 versions -> taken ~0 (priced right: Under late won 70.8% v 71.3% implied 2025-26) LEFT; offered-inside L4-U25-INSIDE on paper as BENCH ([trader_797_L4.md](trader_797_L4.md)) |
| L5 Where the crowd is | fans and once-a-week punters on Saturday 3pm, Sunday TV, Champions League nights, Boxing Day and festival race days, backing their team, the big name or the story horse whatever the price | 5751 | football, back a big club priced 1-2 just before the off outside the UK TV slots (last traded price less 1 tick): unseen Jul 2024-Sep 2026 n 844, +4.0 per £100 (halves +4.1 / +4.0), but ranked 10th when choosing (t 2.21 v luck line 2.56 typical / 3.43 high, 2,278 versions); at real prices on 16 recorded days n 69, -6.8 per £100 | £73 / £1,045 | **LEFT** Crowd-slot bias (back or lay the favourite, outsider or big club before the off) -> 5,751 versions: racing win and place at starting price, football match odds taken and offered, back and lay (lays under 5.0), 3 entry times, 2 offer depths, by slot, crowd fifth, band, steam/drift, home/away/draw/big club -> best on unseen n 844, +4.0 per £100, halves +4.1 / +4.0, not clear of the luck line (t 2.21 v 2.56); recorded real prices -6.8 (n 69) -> LEFT: priced right, Saturday 3pm favourites won 60.7% v 61.3% implied, both sides just pay the costs; in big games 98% of the money comes in lumps of £20+ a second; fans' money is a large share only in markets with about £1,200 matched. Next: big-club offered back re-judged on recorded days 8-21 Dec (22 Dec). ([trader_797_L5.md](trader_797_L5.md)) |
| L6 Tennis point swings | slow in-play punters and market makers late on the point - but only if our score arrives before the price; it does not | 24 | score feed is BEHIND the price (median +5.4 s, p90 +14.3 s, 76,572 points; 93% of the move done when the feed shows it); best trade on it: lay the break winner 0.2 s after the feed, out at 10 s: unseen n 2,112, -3.37 per £100 (halves -4.00 / -2.63), z -15.2 v luck line 1.91 typical / 2.85 high | £-3,530 / £-5,785 | **LEFT** Tennis point swings off our score feed -> 24 tried (both sides x exits 10/30/60 s x breaks / break points / game ends / all points; taken) -> best on unseen n 2,112, -3.37 per £100, halves -4.00 / -2.63, z -15.2 v luck line 1.91 / 2.85 -> LEFT: the feed is 5.4 s (median) behind Betfair's price, the move is gone, only the spread and 2% are left. Not tested: offering (no tennis per-price trade tape), set/game markets. Next: 10 Dec match-odds-jump -> set/game/Matchbook/Smarkets lag test; official point data (Sportradar/TDI/IMG, B2B, cost unverified) or Betfair Scores API access. ([trader_797_L6.md](trader_797_L6.md)) |

## Part 3: sceptic checks on part 1 (what could make these pounds wrong)

| Check | Result | Evidence |
|---|---|---|
| Sum is overstated: FB1, BENCH-03/04/05/10 all lay first-half over 0.5 at 0-0 in the same matches | PASS with caveat: they use different minutes (20-24 to 35-39) or price bands, so different quotes; but they stack risk on the same goal. Treat the total as a ceiling | frozen_rules.json minute/price fields |
| Money counted only at the best price, 10% of it | conservative by design (rule 797a); deeper levels ignored | pounds797.py risk_of() |
| Edge = history/unseen figure, not forward paper | forward samples are 0-34 orders, too few to price; the unseen edge is the honest number | shortlist.md evidence column |
| Money sized from the wrong moment | FOUND and FIXED: the first run sized each football order from the minute-column snapshot; a hand check (Western Sydney v Adelaide, 20 Nov, FB1 lay at 2.72) showed the rule took the next snapshot (£85 on offer, not £251). Now each order is sized from the snapshot showing its exact price: FB1 204 of 204 matched; FB3, BENCH-02/06/07/08 (priced off mid) use the nearest snapshot and say so | book_snap query in the log; pounds797.py |
| Arithmetic | PASS, 15 hand-worked checks (stake, liability, £50 cap, nothing shown, negative edge) | `python3 test_pounds797.py` -> `15 checks PASS` |

## Acceptance checklist (job 797)

| # | Criterion | Result | Evidence |
|---|---|---|---|
| 1 | Every shortlist and bench rule has orders a month, money at its price, edge, £ a month at £50 and uncapped | PASS for 21 of 23; FB2 is stopped; 784 draw offer not sized (offers fill only through traded volume, not recorded per order) | pounds.json, pounds797.out |
| 2 | shortlist.md carries the column permanently, sorted by it | PASS: shortlist.py v797 (backup shortlist.py.bak_797) reads pounds.json every hour | reports/shortlist.md header and 2nd column |
| 3 | Whole shortlist worth a month stated plainly | PASS | bottom line above |
| 4 | Lanes L1-L6 run as their own sessions, two at a time | RUNNING: queued 11:20 via enqueue780; L1 started first | queue780/status |
| 5 | Part 3 sceptic pass on lane results | PENDING per lane: each lane session runs its own checks and lists them in its report | trader_797_L*.md |

**What Peter must check:** nothing; paper only. The pounds count is redone once a day: the hourly shortlist starts pounds797.py in the background when pounds.json is over 24 hours old.

_Rebuilt 2026-12-08 16:34 UTC by /root/pe-sports/trader797/build_report.py._
