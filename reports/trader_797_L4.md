# 797 L4 — Selling time in liquid goals markets (8 Dec 2026)

**Bottom line.** Taking prices to sell time (back Under 2.5, lay Over 2.5, back or lay the draw as the clock runs) does not pay: the market prices the clock right, and after the gap and 2% it is about zero or a loss. The one version that earns is *offering* one tick inside the best price, in the second half at 0–1 goals, held to the end: **+13.2 per £100 on unseen days (n 215, halves +2.5 / +20.5)**, worth **£610 a month at £50 / £1,024 uncapped**. It is **not clear of the luck line** on the days it was chosen on, so it goes on forward paper today as a **BENCH** candidate (L4-U25-INSIDE). The forward record decides. Nearest to the gate: L4-U25-INSIDE, 0 of 100 settled; about 545 orders a month means 100 could settle by about 15 Dec.

**Who pays (written before any number).** In low-scoring second halves, people back Over / lay Under on hope of a late goal, or are traders who won't close a losing Over. They cross the gap in a hurry. We sit one tick inside and sell them time. Case against (also written first): fast in-play models price the clock, and resting orders get filled just before goals.

## What was tested (26,352 versions)
| Part | Data | Versions |
|---|---|---|
| Grid: Under/Over 2.5 and the draw × back/lay × taken/join/one-tick-inside × hold/stop-on-goal/out at +5/+10/+20 min/+10 or goal × clock × goals × score × favourite strength | Betfair one-second tape, 36 days, 4,889 matches, 1.81M simulated orders | 25,758 |
| Thesis family (the state above, 3 modes × 6 exits) | same | 18 |
| Same idea on Over/Under 0.5 / 1.5 / 3.5 / 4.5, same matches | s755 one-second tape, 4–7 Dec | 576 |
| History check (ideas only, last traded prices, not money) | 36,628 matches, 2024-26 | calibration table |

Test: decisions use only prices that existed then. 5 s bet delay + 200 ms + 9 ms recorder lag. Takes fill only up to the money shown. Offers fill only when a later trade goes *through* our price, and lapse on a suspension. 2% Betfair commission. Choosing days 2–25 Nov; unseen days 26 Nov–7 Dec, halves 26 Nov–1 Dec / 2–7 Dec. The simulator passes 17 hand-worked tests (`test_sim4.py`).

## Results
| Version | Choosing days (n, per £100) | Unseen (n, per £100) | Halves | Luck line | £/month £50 / uncapped |
|---|---|---|---|---|---|
| Best of whole grid (back Under taken, 95-110 min) | 242, +12.9 (t 3.60) | 163, −2.1 | −9.3 / +4.8 | t 3.57 typical / 4.10 at 95%: not clear | loses |
| Back Under + lay Over taken, 2nd half, 0-1 goals, hold | 8,389, +3.1 | 5,354, +1.9 (p 0.15) | +1.3 / +2.3 | not clear | (noise-level; history says −1.7) |
| **L4-U25-INSIDE: same, offered one tick inside, hold** | 311, +8.8 (t 1.14) | **215, +13.2 (p 0.038)** | **+2.5 / +20.5** | best of 18: t 1.33 / 2.45; per100 6.9 / 19.9: **not clear** | **£610 / £1,024** (545 orders a month) |
| Same, joining the queue instead of inside | −2.4 | 143, −0.2 | −16.0 / +9.1 | — | — |
| Draw, every mode and exit, pooled | −2 to −25 | −2 to −18 (except back-taken-hold +4.6) | mixed | — | loses |

History (2024-26, last traded prices): Under 2.5 at minutes 48–93 was +0.4 per £100 in 2024-25 and −1.7 in 2025-26 (won 70.8% against 71.3% implied). Late long draws are overbought (minute 90+ at 5–10: won 9.6% against 13.0% implied), but laying at 5.0 or longer is barred. So the direction is priced right. Any money is the gap we earn by offering.

## Sceptic checks on L4-U25-INSIDE
| Check | Result | Evidence |
|---|---|---|
| Later prices leaking | PASS | Book at or before the decision; goals counted only once the market reopened before it; favourite taken at kick-off + 1 s |
| Stale quotes | PASS | Quote age median 0.73 s, p90 4.35 s; 7.6% older than 5.2 s, but offers fill only through later trades |
| Fills only through trades | PASS | Test "touched only → no fill"; fill median 17.1 s after the decision |
| Suspension prices | PASS | No decision within 60 s of a suspension; offers lapse on one (test 8) |
| One day or league carrying it | PASS | Without best day +7.7; 7 of 11 days positive; without best competition +10.9; 107 competitions |
| Top-5 winners removed | unseen PASS / choosing WEAK | +4.9 unseen / +0.2 choosing |
| Luck line | **FAIL** | See table above |
| Other lines, same matches (4–7 Dec) | supports | OU1.5 +20.5 (n 207, +19.0 / +22.5), OU4.5 +7.9, OU3.5 +1.2, OU0.5 −1.4; opposite side mostly negative |
| Who fills us | as expected | Inside fills come when Under has drifted (63% implied v 73% for takes) and still win 1.9 pts more than implied |
| Forward script = test | PASS | 7 Dec: 15/15 orders, £54.5064 both in the sim and end to end from the live DB |

**Rule 790:** Selling time by taking (Under/Over 2.5, the draw) → tried 26,352 versions (opposite side, taken v join v inside, 6 exits, by clock/goals/score/favourite, OU 0.5–4.5) → best on unseen: offered-inside L4-U25-INSIDE, n 215, +13.2 per £100, halves +2.5 / +20.5, not clear of the luck line → **ON PAPER as BENCH**. The taken versions are **LEFT**: priced right (Under late won 70.8% v 71.3% implied in 2025-26), so both sides just pay the gap and 2%.

**Not tried.** Smarkets/Matchbook in-play football (xx_tape is pre-match/racing heavy). Corners and cards (not recorded in play). First-half lines and BTTS (only snapshotted every few minutes in this tape).

**Next door (rule 745).** (1) L4-U25-INSIDE forward paper is running now (`run_fwd_l4.sh`, `l4fwd797`), first settled day 9 Dec. (2) **22 Dec**: confirm OU1.5 offered-inside on s755 days 8–21 Dec, which it has never seen (`s755x.py <days>` then `L4_EXTRA=1 sim4.py <day>`); freeze it if both halves hold. (3) Offer on both lines at once, and size the stake to the queue rather than 10% of money traded, to lift the £1,024 ceiling.
