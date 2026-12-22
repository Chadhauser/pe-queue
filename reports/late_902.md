# Late goals after 80 (902), Tue 22 Dec 2026, 07:25 UTC

Must-haves that apply only in part, and why. **2:** the goal signal reading and the fair-price gap are used on the one-second tape only, because the 2019-2026 minute files can't carry our reading. **11:** used league tier, the kick-off favourite and red cards. Not used: line-ups, form and manager changes, because they aren't held at the minute for the history games. **6 and 8:** nothing was put running, because the card is not traded. **Red card on the tape:** not built, so the tape has no red-card cell (the long history has it). Everything else is applied.

**Live: £0 real. This job: research only, no paper trades.**

## Bottom line
**After 80 minutes, the goal costs the backer in every kind of game we can split. The layer is slightly ahead in most of them, most of all in games with no red card. On real fills that edge is small.**
- **Who pays:** the late-goal backer at minute 80. They pay for the "late goals" story. On 48,197 games (2019-Sep 2026) a goal after 80 came in 37.4% of games, against the 39.5% the Over price said. The gap is the same size in every margin, chasing state and league tier. With a red card by 80 the price is about fair (41.1% v 42.4%), so a red card is where backing comes closest. It still doesn't beat the price.
- **On real fills (our tape, 24 Nov-12 Dec, 1,355 games, golden orders 40/40):** backing the late goal lost 8.5p per £1 staked. Laying it made 0.8p per £1 risked, inside luck. Our reading at 78-80 (HIGH, middle or quiet) and the fair-price gap changed nothing past luck. HIGH games came 41.3% v 43.9% priced, so they're no better for the backer.
- **Peter's "goal mine":** the data supports the late minutes as a market where money changes hands. It does not support backing the goal. The money is on the other side, and it's small.
- **Stand-aside (part 3):** I cut the goal-backing plans' trades into thirds by our goals number against the market's, as known at each plan's entry minute. Standing aside in the bottom third (ours furthest under the market's) saves about **£1,500 a month at £50 a trade**, or about £350 at rule-39 sizes. Those 136 trades were £905 down, and down in both halves (-£12.44 and -£3.07 a trade). Why they lost: they backed goals the price already over-rated. What changed: the stand-aside goes forward as a frozen filter, judged once (see next).
- **Last night's Chelsea numbers (3.18 v 4.52) can't be used to choose a bet.** They're summed to the final whistle, so they include minutes after the trade. The market's sum also stops once the score passes the highest Over line. As a filter they "found" +£695 that could never have been known at the time. Thrown out.

| at minute 80 | games | goal came v priced | back £/game | lay £/game (1st / 2nd half) |
|---|---|---|---|---|
| all, minute record | 48,197 | 37.4% v 39.5% | -£3.12 | +£1.15 (+0.99 / +1.31) |
| no red card | 42,951 | 37.0% v 39.1% | -£3.32 | **+£1.21 (+0.93 / +1.48)** |
| one goal apart, no red | 18,099 | 37.5% v 40.0% | -£3.91 | +£1.53 (+2.01 / +1.09) |
| red card by 80 | 5,246 | 41.1% v 42.4% | -£1.46 | +£0.68 (+1.43 / -0.12) |
| tape, real fills, all | 1,355 | 39.6% v 41.5% | -£2.35 | +£0.39 (+0.68 / +0.35) |

Minute record: £50 backer's stake. Fills there are not judged: they use the last traded price with a 3% spread allowance and 2% commission. The tape uses the trader's own fills.py, with the bet delay and the money on offer. The tape halves are not like-for-like. 24 Nov-2 Dec has only Over 2.5 (games on 2 goals at 80). 3-12 Dec adds the line feed for 0, 1, 3 and 4 goals. Minute-record prices can be up to 10 minutes old.

## Which cell passes (parts 2 and 4)
- **The luck line counts every cell looked at:** 32 cells × 2 sides = 64 looks, so z must reach 3.16. Three lay cells pass overall and are up in both halves: all games (z 3.97), no red card (z 3.90), and one goal apart with no red card (z 3.28). Stoppage cells are left out: a late goal itself adds stoppage, so they read the result.
- **None passes in each half on its own.** Nearest is lay, no red card: z 2.05 in the first half and 3.50 in the second, up in all 8 years.
- **Card written, frozen, not traded, not judged:** "Lay Late Goal 80, No Red Card".
  - Entry: at match minute 80, lay the next Over line at under 5.0, on the market's own bet delay. No red card, confirmed at that second; unknown means no trade.
  - Stake: liability at most 1% of the bank (£11.40 on £1,139.86).
  - Exit: held to the whistle, with the liability as the fixed stop.
  - File: `/root/pe-builder/late902/card_LATE902.json` (sha256 fa6b4255f9f3).
- **What would settle it:** about 3,400 lays on real fills. The ten locked days give about 1,100, so a pass also needs rule 33's 30 live paper bets.
- **Pounds a month if the edge holds:** about 3,000 qualifying games a month on our recorder, before the trader's £20k money floor (which cuts that). At rule-39 size: **+£280 a month on real-fill numbers** (+£500 on the minute record). At the £50 cap: about +£1,230. Uncapped is about the same as the £50 cap, because the money on offer filled only £31 of each £50 on average. All inside luck on real fills so far.

## The main function, answered
Live reading or fixed rule: the card enters at a fixed minute, gated by data known at that second (score, red card, price, money). Real prices, real second, today: yes (tape, 40 golden orders). In and out: held to the whistle, with the liability as the fixed stop. Losers turned over: yes. The back side loses, so the card is the lay; another market (correct score) was tried, but the recorder drops it early in play. Closer to money: one frozen card plus one frozen filter to judge, both from data.

## What starts next
1. **23 Dec:** judge LATE902 once on 13-22 Dec, with a ticket in judged.log.
2. **24 Dec:** the stand-aside, frozen as a filter on the goal-backing plans, judged once on the same days.
3. **27 Dec:** a trading exit for the lay (out at 88, or when the Over price drops) instead of holding to the whistle.

Started without being asked: added the s755 line feed (Over 0.5/1.5/3.5/4.5 every second from 3 Dec), because our main tape keeps only Over 2.5 late in the game. Next obvious thing not done: record correct score for the whole game (today the recorder stops it a few minutes in). Disagreement, said plainly: the data reads "goal mine" the other way round. Late goals are slightly over-priced, not under.

Files: `/root/pe-builder/late902/` (hist902.py, tape902.py, tape902b.py, ana902.py, ana_tape902.py, stand902b.py, golden902.py, golden902b.py, out/). Idea card: FB-LATE902 in ideas/football.md.

**What I need from you:** nothing.
