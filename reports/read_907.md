Live: nothing on real money (£0). On paper since 08:43 UTC: Reading Led 872, traded on the goal signal and fair price. Worth £0 a month so far: no settled trade yet; the replay is inside luck. The part worth testing next is the Under on a quiet reading at 60-75', +£0.80 a trade on 15.

# Read 907: football traded on the reading, 23 Dec 2026

**Football is now traded on the reading.** Two frozen plans have been on the trader's paper book since 08:43 UTC.
- Every second they read each game: goal signal v what the price needs, our fair price v the market, the score confirmed.
- Quiet: back the Under. High: back the Over.
- Out at the target, when the reading turns, or at 88'. Never on a clock.

**Its honest record:**
- On 295 games the reading saw goals better than the price both ways: quiet readings 27.9% came v 34.3% priced; goal side 17.2% v 11.9%.
- Replay, honest fills, the 30 busiest games of 28 Nov, 11 Dec and 13 Dec: 22 trades, £1.00 down a trade at £50, inside luck (±£2.46 a trade).
- The part that holds up: Under on a quiet reading at minutes 60-75, +£0.80 a trade on 15.

All must-haves apply. Must-have 1 (uncapped) is not measured: the uncapped figure rests on one trade (below).

**Who pays:** layers of the goals line who price a goal from the clock and score alone. When our goal signal says quiet, the price still pays for a goal; when it says high, the price has not moved yet.

**Data first:**
- Goal signal v3, once a minute.
- Betfair 1-second stream for prices, goals and fills.
- Fair price from pe-methods fair.py, from Betfair's prices at the off.

## 1. On the book (paper, since 08:43 UTC)
**Reading Led 872 (goal-line score)** is the traded form. Rule 872 is copied character for character from the frozen file of 19 Dec (sha256 checked by test).
- **Market:** the current goals line.
- **Entry:** when the reading says so, minutes 5-80. A £50 resting back offer, pulled at the next reading.
- **Stake:** rule 39, 1% of the bank worst case a trade, 2% a game.
- **Target:** +£2.50 after 2% commission.
- **Stop:** the reading turns.
- **Time limit:** minute 88.
- **Goal rule:** a goal settles the line.
- **Never:** a back at 5.0+, or a trade on an unknown score (rule 38).

**Why a new name:** 872 says "score from Correct Score", but the recorder keeps Correct Score in play for only about 1.8 minutes a game (median of 250 games, 13 Dec).
- The strict form runs too, as **Reading Led 872**, so you can see how rarely it can act.
- The traded form takes the score from Betfair's goal lines plus match odds, and the goal signal's score must agree. A fresh Correct Score that disagrees stops it.

**Not settled by 872 as written:** the target on a part-filled offer. The frozen code waits for +£2.50 whatever matched. Frozen as written, not tuned.

**Today:** 26 games read by each plan, 12 offers rested, none matched yet (14:22 UTC). Stand-asides are correct: youth games with no score feed; Correct Score 1-3 v goals 0-3.

## 2. What the reading has done (match minutes; unlocked days only)
**Where it reads the game better than the price** (295 games, 24 Nov-13 Dec, before the lock):
- Unders side, minutes 30-75 and 80+: 30.2 v 36.2, 28.0 v 35.2, 24.4 v 33.5, 24.5 v 32.3.
- Goal side, minutes 46-75 and 80+: 20.4 v 10.3, 19.7 v 12.8, 26.8 v 17.0.

**Where it does not:**
- Minutes 5-30 and 75-80.
- The signal's own HIGH band: 25.3 v 26.7.

**Your figures, checked:**
- QUIET band overall: 22.8 v 26.1.
- Late quiet (80+): 14.8 v 22.3.
- The head trader's "+£53.45 on 19 at 75+" came from the older led_847 shadow, not 872.

**Pounds on honest fills:**
- Replay (30 games), by band and side:
  - Under at 60-75: +£0.80 a trade (15).
  - Under at 30-45 and 75-80: £10.88 down a trade (3; two Unders that a goal settled).
  - Over: £0.46 down a trade (3).
  - Exits: 13 when the reading turned, 7 at the target, 2 by a goal.
  - Older half (28 Nov): +£1.08 a trade (5). Newer half: £1.62 down (17).
- At £50, 20 such games a day: about £440 a month down. At rule 39's 1%: about £100 down.
- Uncapped: not measured. It reads +£175, but one trade scaled 21 times makes all of it.
- Live shadow of 872 (5-second book, 19-22 Dec, backs under 5.0): £0.98 down a trade on 556.
- Tried: entry and exit on the reading at every minute. Became: the Under on a quiet reading at 60-75 holds up; Unders run over by a goal and Overs cut early are where it loses.
- **Next door:** Under on a quiet reading at 60-75 only, judged on forward games from 24 Dec. Verdict 31 Dec.

**Golden orders:** 22 of 22 replay trades checked leg by leg against the raw tape (price on the book, money at our price, the sums either way). Checked against deliberately corrupted trades too: it fails them.

## 3. Watching a game like a trader
- **Tonight:** at 00:20 UTC dry907.py writes one page for the busiest game: reports/dry_trade_<game>_reading.md.
  - Each minute: what the reading said, what the price did, what was done and why.
  - At full time: what a human would have done.
  - It reads the trader's own minute log. Cron, plus mechanic stale:read907.
- **Rehearsal page:** reports/dry_trade_hajduk_split_v_rijeka_reading.md. The reading said quiet for 8 of the 10 minutes before the 44' goal. The plan could not act (the Under was at 8.6, past the 5.0 cap), so a human watching may well have seen what the signal missed.

## 4. Boxing Day card
- reports/boxing_day.md now leads with the reading-led line, with its record and full alert texts. Staged First Goal is marked "clock line".
- Advice on the card: take reading alerts at your smallest stake, or watch them.
- The sender fires on a reading event, not a minute. GET OUT only for a GET IN you were sent. At most 2 a game.
- Tests on the fake clock and fake endpoint: 6/6 new, 10/10 for 906A.
- **Nothing enabled, no push sent, PUSH_OFF untouched.**

## 5. Trader page and morning list
- reports/trader.md, which is the morning list, shows the reading-led book first, with its replay line. Clock plans follow.

## Checks
| item | result | evidence |
|---|---|---|
| frozen rule, both plans on the book | PASS | test_read907 43/43; trader log, 26 games read |
| rule 38 / 39 / no back at 5.0+ | PASS | tests; live stand-asides |
| readings by band and side | PASS | read907_work/readings_by_minute.json |
| pounds on honest fills, by band and side | PASS (30-game sample) | replay_summary_games.json |
| 20+ golden orders | PASS | 22/22, goldall907.py |
| uncapped £/month | FAIL | one trade carries it; not measured |
| diary page | PASS (rehearsal) | tonight's page is due 00:20 UTC |
| card + reading alert, nothing sent | PASS | 6/6 + 10/10 |
| nightly back-test v forward | PASS (wired, first run tonight) | run_nightly907.sh |

**Fixed on the way:**
- The gym replay froze each game at kick-off for this plan.
- Another session's run_gym.sh deleted the tape under a running replay. The plan's replays now keep their own copy.
- Full-day replays were killed twice by the box running out of memory (load 68), so the record is a 30-game sample. More games are adding themselves to it now.

**What I need from you:** nothing.
