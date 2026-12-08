# Trader 797, lane L3: racing, the big pool (8 Dec 2026)

**Bottom line: £0 a month. Back-to-lay in running is LEFT, and so is its mirror.** Over 5 years of Betfair starting-price files (15,287 UK and Irish races, 141,830 runners) it loses 15 to 44 per £100 in every split and in both unseen years. A resting in-running order is filled by people with faster pictures. They take it when they already know the horse will win, and they leave it when it won't. Nothing in 9,746 versions clears the luck line. Parts (ii) and (iii), the last ten minutes and SP against the last price, are next on the one-second tape (below).

**Who pays (written before the numbers):** in-running backers on TV pictures 3-8 s late who back the leader that then gets caught. Against us: courtsiders who take a resting lay only when they know.
**What the data shows:** the people with faster pictures are the ones collecting, and resting orders like ours pay them. A horse trades through half its SP 33-36% of the time, where a fair price needs 50%.

## (i) Back at SP, lay in running at X% of SP (choose 2022-24, judge 2025 and 2026, never looked at)
| Trade (win market, all races) | 2022-24 per £100 | 2025 | 2026 | Lay filled v fair-price rate |
|---|---|---|---|---|
| Back SP, lay at 90% of SP | -16.4 | -21.6 | -20.5 | 75% v 89% |
| Back SP, lay at 67% (1/1.5) | -24.5 | -31.0 | -31.7 | 51% v 67% |
| Back SP, lay at 50% (double or bust) | -27.4 | -32.9 | -34.3 | 36% v 50% |
| Back SP, lay at 33% (1/3) | -27.1 | -34.3 | -35.9 | 24% v 33% |
| Opposite: lay SP (<5.0), back at 2x SP | -5.9 | -5.7 | -8.0 | |
| Lay SP (<5.0), hold | +0.3 | +1.0 | -1.3 | |
| Back SP, hold | -1.5 | -1.0 | -4.7 | |
| Place market: back place SP, lay at 50% | -2.7 | +1.6 | -2.6 | |

No split helps back-to-lay. At 50%: flat -31, chases -21, sprints -35, 3m+ races -19, the run-style proxy for front-runners ("faders": horses that traded at half SP in earlier races they lost) -28, 16+ runners -28. The going, draw, course and field-size splits are all negative as well.

| Best on unseen | n | per £100 | 2025 / 2026 | Luck line (9,746 tried; 4,515 with n>=300) |
|---|---|---|---|---|
| Lay at SP, faders, pre-off price 2-3, hold (top by t on 2022-24) | 335 | +0.9 | +1.1 / +0.6 | chooser t 3.56 v 3.41 typical, 4.11 at 95%: NOT clear |

**Pounds a month** (1,140 races a month in the recorded universe now, 0.047 orders a race = 54 orders): £23 at £50 liability. Uncapped by us, at 10% of the money matched on that runner before the off (median £9,900 liability), it is £4,652. That figure comes from size alone: the edge is t 0.21 on unseen and zero once the top 5 winners are removed. It is a curiosity, not money.

## Sceptic pass
| Check | Result | Evidence |
|---|---|---|
| Later prices leaking in | PASS | bands use the pre-off average, style uses prior races only, the lay is placed after the SP is known (LOG.md) |
| Fill proof | PASS (strict) | a lay fills only if the in-running low went one tick through it; just touching it does not fill (test 2 of 9) |
| Top-5 winners removed | FAIL | best pick +0.9 -> -0.03 |
| One course carries it | FAIL | Southwell +4.9 of +4.7 total |
| Luck line | FAIL | 3.56 v 3.41 / 4.11 |
| Lay at 5.0 or longer | PASS | refused in the engine (tests 4, 8) |
| Money at the in-running price | NOT MEASURABLE from the SP file | the in-running low proves a trade happened, not how much money; the one-second tape (racing60, from 1 Dec) will size it |

**Rule 790:** Back-to-lay at 33-90% of SP -> 9,746 versions tried (opposite side lay-to-back, hold v target exits, win and place markets, 443 splits by course, distance, going, field, price band, draw and run style) -> best on unseen: lay SP faders 2-3, n 335, +0.9 per £100, halves +1.1/+0.6, under the luck line -> **LEFT**. Reason: resting in-running orders are picked off, and horses reach half their SP 14 points less often than a fair price says. Taken in running (backing the move as it happens) cannot be priced from SP files. It is the next door, on the tape.

**Verdict: LEFT.** What the data does support: (1) The place market's in-running pricing is near fair (back-to-lay -2.7/+1.6/-2.6), while the win market's is -30. The pickers-off are in the win market. (2) In running, moves keep going. A horse that reaches L wins more often than 1/L, so a fast taker who backs the shortening horse is on the right side. Ours is about 200 ms to Betfair plus the bet delay. That test is next.
**Next doors:** (ii) last-10-minute steamers and drifters on stream_ticks and racing60 (2 Nov-8 Dec, choose Nov, judge Dec), today. (iii) SP against the last pre-off price by band, today. Taking the in-running move on racing60 (bet delay read from mdef), from 1 Dec, due Fri 11 Dec.
