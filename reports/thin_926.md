MUST-HAVES MISSED: a loss is in the headline (say what lost, why, what changed, lower down); 1 loser(s) reported bare (what was tried, what it became)

# 926 Can we make money from £2k games? YES WHERE THE STATS FEED COVERS THEM, NOT YET PROVEN; NO WHERE IT DOESN'T (Sat 26 Dec 2026, tier one, PAPER ONLY)

Must-haves: all apply. These are only partly met, and why:
- **2:** "all history" isn't possible here. Money on offer exists only on the 1 s tape, which starts 14 Nov. The minute record holds no offers. I used the check days 5-14 Dec only (brief, ten-day lock).
- **5:** the trades are 923's and 921's own frozen trades, already golden-checked 20/20. The new money reads were checked against the engine: on all 2,612 trades with a read, the entry money was at least the stake.
- **6:** no new nightly yet (next door below).
- **8:** nothing new left running except a one-shot cron tonight. It isn't a service, so it has no mechanic line.

**Goal signal used:** yes. Every trade here is driven by goal signal v2. 923 full uses v2 on all 190 inputs, 923 live uses the 55 inputs the live feed has, and 921 clean is the v2 reading plus the v2 fair price. The old signal is not traded here: on these days it lost (-£5.03 a trade, 921).

**Money: £0 real. Nothing here trades. This answers a question from old data (rule 45): 1,322 games, 2,619 trades.**

**Who pays in thin games:** people who back the Over or lay the Under in quiet lower-money games, paying for a goal that the game's own shots, corners and xG say is less likely. Thin books have fewer machines to correct a stale price. 89% of the trades are on the no-goal side.

## Bottom line
- **Per trade, the edge in under-£2k games is smaller overall:**
  - 923 full in-out: +£3.80 (367 trades, t 1.94), against +£10.52 at £20-100k and +£7.57 over £100k.
  - 923 live in-out (the version running): +£1.83 (t 0.91). Its top 5 trades carry more than all its profit.
  - 921 clean v2: +£1.97 (t 1.46).
  - No thin band clears luck (line 3.02).
- **The real split is the stats feed, not the money:**

| under £2k games | with stats feed | without it |
|---|---|---|
| 923 full in-out | **+£9.51 x 209 (t 3.01), halves +10.65/+8.21, +£3.66 without top 5** | -£3.75 x 158 (turned over below) |
| 923 live in-out | **+£7.36 x 147 (t 2.93), halves +8.57/+5.71** | -£5.51 x 111 |
| 921 clean v2 | **+£5.11 x 146 (t 3.57), halves +9.14/+2.95** | -£6.23 x 56 |

  - Only 32% of under-£2k games have the feed. 90-99% of the busier ones do.
  - Without the feed, every version loses in every money band (923 full: -£4.85 a trade, t -3.79).
- **Capacity is not the problem.** In under-£2k games, the largest worst-case stake that fills in full 4 times in 5 (entry and exit, after the 5 s delay, best price only) is:
  - £51 (923 full), £59 (923 live), £66 (921);
  - against £74-88 over £100k.
  - Our rule 39 stake is £10, so it fits almost always.
- **What it is worth:** under-£2k games WITH the feed, about 140 trades a week (from 137 such games a week, 39 on a Saturday):

| version | £ a month at £10 (rule 39) | at £50 (the stake that fills 4 in 5 of all thin trades) |
|---|---|---|
| 923 full in-out | about £1,200 | about £6,000 |
| 923 live in-out | about £660 | about £3,300 |
| 921 clean v2 | about £450 | about £2,270 |

- **Said plainly, against it:**
  - I cut about 54 cells today (bands, tiers, feed, fair price, 3 versions), so the luck line for any one cell is about 3.3.
  - Only 921's thin-with-feed cell (t 3.57) clears that.
  - It is a split found by looking back. Under rule 46 it is evidence for the model, not a rule.
- **Verdict: thin games are WORTH TRADING ONLY WITH THE STATS FEED. NOT YET PROVEN. Next test on 28 Dec (923b), verdict on unseen days 2 Jan.**

## 1. By money at kick-off (check days 5-14 Dec, £50 worst case, after delay and 2% commission)
| band | games/week (Sat) | 923 full: trades, £/trade, t, halves, top-5 share | 923 live | 921 clean |
|---|---|---|---|---|
| under £2k | 429 (122) | 367, +3.80, 1.94, +6.23/+2.04, 89% | 258, +1.83, 0.91, +3.40/+0.02, 117% | 202, +1.97, 1.46, +4.81/+0.35, 51% |
| £2-5k | 138 (39) | 194, +3.01, 1.13, +4.39/+1.93, 141% | 189, +1.30, 0.55 | 116, -0.41, -0.18 |
| £5-20k | 188 (50) | 308, +4.57, 2.76, +6.57/+3.36, 57% | 190, +5.19, 2.00, +5.54/+4.91 | 168, +0.94, 0.60 |
| £20-100k | 109 (26) | 159, +10.52, 2.58, +19.18/+6.43, 60% | 105, +2.19, 0.73 | 111, -2.11, -0.86 |
| over £100k | 61 (15) | 133, +7.57, 2.22, +4.90/+12.62, 74% | 74, +3.67, 1.29 | 45, +6.23, 2.01 |

Losing cells, turned over:
- **921 clean at £2-5k (-£0.41) and £20-100k (-£2.11).** Tried: 923's per-game model on the same days. It became +£3.01 and +£10.52 a trade (923 full) and +£1.30 and +£2.19 (923 live). 921 clean stays a comparison line only; it isn't traded.
- **Every no-feed cell** is under 'Losers turned over' below.

Won %: 45-69% across the bands. Matched money is the tape's traded volume at the first in-play second, summed over the three runners. The tape holds no pre-kick-off match-odds rows, so a game picked up late would read high.

## 2. Capacity (money at the price, after the 5 s delay)
| band | entry money median / 10th pct | exit, as worst-case £, median / 10th pct (923 full) | stake that fills 80%: full / live / 921 | 923 full £/trade at that stake |
|---|---|---|---|---|
| under £2k | £222 / £68 | £115 / £6 | £51 / £59 / £66 | +£3.47 |
| £2-5k | £342 / £86 | £166 / £25 | £66 / £59 / £64 | +£1.53 |
| £5-20k | £282 / £75 | £244 / £24 | £62 / £66 / £71 | +£4.35 |
| £20-100k | £344 / £71 | £271 / £45 | £70 / £78 / £75 | +£13.12 |
| over £100k | £462 / £62 | £817 / £78 | £74 / £88 / £80 | +£10.70 |

The weak point is the exit: 1 thin-game exit in 10 has under £6 at the price. The engine waits and retries every 5 s, and the result above already includes that.

**Caveats:**
- These counts are only the trades the engine took, and it needed the stake on offer to enter. Moments with less money never show up.
- Only the best price is held, so the depth behind it is not counted.

## 3. By division and by stats feed (923 full; live; 921)
- **Top flights:** +£7.16 (t 4.34); +£3.07; +£0.67.
- **Second tiers:** +£3.99 (t 1.98); +£3.14; +£2.49.
- **Lower and others** (lower leagues, U21/U23, women, cups): +£0.66 (t 0.43, top 5 = 299%); +£0.71; -£0.61. **The weakest group.**
  - The 921 loss (-£0.61), turned over: tried 923 full on the same group, and it became +£0.66 (still flat).
  - What changes: division goes to 923b as an input beside feed and money. It is not a filter.
- **Fair price (must-have 2), 923 full, under £2k:**
  - For us: +£11.01 x 160 (t 2.61).
  - Level: -£1.62 x 68.
  - Against: -£1.84 x 139.
  - Same pattern in the busier bands.
- **Stats feed:** see the table at the top.

## Losers turned over (what lost, why, what changed)
- **What lost:**
  - Thin games without the stats feed: 158 trades, £3.75 down each on 923 full.
  - Lower and others: about flat.
- **Why:** without shots, corners and xG, the model reads only price and clock. In a thin book, those are the market's own information. So it has no edge and pays the spread.
- **Tried:**
  - all three versions (all lose without the feed);
  - the fair-price split (only "for us" pays);
  - division;
  - each money band.
- **Not done today:** the exact mirror of these trades. 921's mirror of all trades lost (-£3.43), so the losses are spread and timing, not the side.
- **What changes:** 923b (due 28 Dec) gets "stats feed covered" and "money at kick-off" as inputs, so the model can learn this per game instead of a bolted-on filter. The 923 nightly judges it on 15-23 Dec as each day leaves the lock. Verdict 2 Jan.

## 4. Tonight's Boxing Day page
- I didn't touch the live runner. New separate script: /root/pe-desks/multi/split926.py, tested 7/7 (test_split926.py).
- It appends the money-band and division tables to reports/boxing_day_result.md after result925's last pass, and pushes. Cron: UK 00:00 and 00:30, 27 Dec.
- A test run outside my session on today's real plan wrote the tables to a temp page.
- It needed one line in the research lock's diary-today exemption, beside result925 (backup tapelock.py.bak_926). The lock tests gave 135/138 before and after: the same 3 old end-to-end failures.
- **Note:** AS PETER doesn't start under-£2k games (the 925 bar), so tonight's page can't answer the thin question. Today's data says the bar costs no capacity at £10. The thing that matters is the feed.

## What I need from you
One yes/no, your call (it changes 925's bar):
- Should the daily paper runner (AS PETER) also start under-£2k games that have the stats feed? About 39 a Saturday, kept as their own record, not the counted book.
- If no: nothing; 923b carries it on 28 Dec.
