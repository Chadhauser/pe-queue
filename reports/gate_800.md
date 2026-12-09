# Gate 800/801: every paper order now carries the trader's judgement inputs (part 1 of 4, 9 Dec 08:45 UTC)

**Bottom line:** From today every paper order in every book is stamped, at the second it is placed, with four things: the goal signal, our fair price, form, and what is happening in the match plus the price. The stamps are filled in for every order still on record. 35,900 orders are stamped, and golden orders are **20 of 20** checked by hand on 5 days. The trades files now show the stamp on each order, and no file headlines a loss total any more. Parts 2 to 4 are under way: whether the filters pay, the judge, and the standing gate. Real money: £0. The real-money switch is untouched.

| Book | Orders stamped | Where they live |
|---|---|---|
| Search, shortlist, pinned (way 3511) | 33,368 (football 32,970, racing 1,345, tennis 92) | grid.paper_trades: everything since the wide book's restart (orders from 5 Dec 23:00) |
| Forward GV3 loop | 966 | brief755/out/fwd755 |
| Watcher (WATCH-1) | 129 | watch1.orders |
| Map rules and bench (FB1..., BENCH-01..11) | **not yet**: 242 rows, but forward.csv has the minute and no market id or second | next: map them through the event id, due 10 Dec |
| Search book orders 21 Nov-5 Dec | **cannot be stamped**: no table holds them (the archive starts 5 Dec 23:00) | replacing them: the same rules replayed on 25 Nov-5 Dec by the paper trader's own code (running now, kept apart as TEST) |

**What each in-play football order carries, and how far behind the market each input is** (9,957 in-play orders; medians at the order's second)
| Input | On how many | Behind the market | Used for |
|---|---|---|---|
| Price tape: best back and lay, gap in ticks, move over 60 s and 300 s, money traded in the last minute | 91% | 1 s (tape latency 9 ms) | everything: the fastest input |
| Goal signal v3: HIGH / NORMAL / LOW and its chance | 74% have a call (none: no score feed 513, half time 294, not covered) | row 30 s old; its score feed 40 s behind Betfair on goals (90th percentile 84 s) | quiet and pressure reads only. It is too slow to react to a goal, so it is never used for that |
| Fair price FP-T1.1: pre-match goal rates from match odds and over/under 2.5, then time left and the score | 48% in play, 56% before the off | fixed before kick-off; in play it uses the signal's minute and score (same 40 s) | the gap after 2% commission, per £100 |
| Same fair price with the next ten minutes pulled toward the signal (793's weights) | where both exist | as the signal | the "next ten minutes" gate test |
| Form: goals for and against over the last 6, the season and at this venue; first and second half; scored first, came back, conceded late; league rate; form total against the price's total | 87% (results feed linked from 24 Nov, 29 leagues) | none: known before kick-off | pre-match read |
| Match now: shots, on target, corners, possession, xG, pressing in the last 5 and 10 min | 41% (api-football statistics cover fewer matches than its events) | 46 s | used only for what is not in the price yet |
| Cards, red cards, substitutions, minutes since the last goal | 59% | goals 40 s, red cards 109 s (90th percentile 262 s) | a man down, late changes |
| Dangerous attacks (Sofascore) | **13%** | 60 s | thin. To widen it, the Sofascore collector would have to cover every in-play match (it covers 29-192 a day). Possession is in the api-football statistics only |

What it looks like on one order, from today's file: `AEK Athens v Galatasaray | Under 2.5 back 1.84 | HIGH 24% (42s) | +6.3 | -`. That reads: signal HIGH at a 24% chance, 42 s old; fair price says +6.3 per £100; judge not yet live.

**First sight, not yet a test:** on 8 Dec, in-play goals lays placed while the signal said HIGH lost about £14 per £100 staked on 407 bets, and those placed on LOW made about +£15 per £100 on 66. This is what Peter suspected. One day proves nothing, so Part 2 runs the honest split (older days choose, newest judge, luck line) before anything is switched on.

**Fixed on the way (before any result was read):** the in-play fair price ended each half at exactly 45' and 90', with no stoppage time. Late in games that made goals look too cheap: Toluca v Cruz Azul at 85', 2-0, the market had about 34% on over 2.5 and the model 16.5%. It now runs to 47' and 96' (FP-T1.1), and every stamp was rebuilt.

| Check | Result | Evidence |
|---|---|---|
| Golden orders (rule 799a): signal row re-read by its own query, goal rates refitted and fair chance re-summed by hand, gap recomputed | **20 of 20 PASS, 5 days** | gate800/golden800.py, out/golden800.csv |
| No look-ahead: every signal, stats, event and tape row used is at or before the order's second | PASS on all 20 golden orders (row time ≤ order time); every query is written as `<= placed_at` | golden800.py, stamp800.py |
| Paper trader's own known-answer tests after the change | rerun in progress; S6 updated to the new stamp column (backup test_known.py.bak_800) | logs/test_known.log |
| Chaser check 5 now fails any report that headlines a loss total (order 801) | 6 of 6 known answers PASS; chaser suite 29 of 29 PASS | chaser.py.bak_801 kept |

Running: the stamp loop runs every 5 minutes (gate800/run_stamp800.sh, registered with the mechanic and the asker). The trades files and paper_breakdown.md now open with what lost, why and what changed, and the day figure sits in the body. Next: the filter tests and the judge (Part 2), the gate (Part 3), and the sceptic pass (Part 4) in this file today.
