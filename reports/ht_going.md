# Going and weather: does rain change who should win, and does the price notice? (head trader, 14 Dec 2026)
Tier one, trading. Money: £0 this month from this line (paper only). Data health: weather 91 courses, rain known for 99.7% of 22,433 races;
GAP: racecards_today holds no cards for 7-11 Dec (forward settler can't see those days); Sporting Life non-runner rows cover 1,310 races only.

**Bottom line.** Rain doesn't make Betfair SP wrong. Mud-lovers, fast-ground horses, favourites, front-runners and closers all win as often as SP says
on wet days and dry, on turf and on the all-weather. 2022-25 chose, 2026 judged, about 400 versions counted. The market already moves
mud-lovers shorter as rain falls: SP gave them 13.4% on 8mm+ days against 12.1% on dry ones. So the people we expected to pay don't.
What the work DID find is about breeding for the ground, not rain. One near miss is on forward paper and in the 825 basket from today.

| Question (who pays, written before testing: PREREG.md) | Tried | Best on 2026 (unseen) | Verdict |
|---|---|---|---|
| 1 Going shift: horse's soft record x rain since 08:00 (to off-5 min) x SP | 80 cells, back + lay, win | wet turf A/E: mud-lover 1.02, fast 0.93 (±0.13-0.23) | LEFT: SP already moves with the rain; best cell +65 per £100 v +79 from shuffled rain (luck) |
| 1b Ground today x horse/sire ground record | 48 | fast-ground horse on good-to-soft or worse: A/E 0.82 both periods | LEFT: median SP 15.6, only 9% under 5.0 (lays banned above); place lay loses (they place as often as place SP says) |
| 2 Rain in running: style x rain in last 3 h, back at SP, lay at half/two-thirds SP | 48 | front-runners trade at half SP 18.7% in rain v 21.4% dry | LEFT: no rain difference; back-to-lay gives up the winner's full price: -34 to -71 per £100 in every cell |
| 3 All-weather control | every cell above | AW moves no more than noise | Confirms: nothing found on turf to strike out |
| 4a Late non-runners by rain | 1,310 races | turf NR 8.3% of runners dry, 9.5% at 5-15mm, 12.9% at 15mm+; AW flat 6-8% | Rain does cause late NRs (weather, not chance). Favourite on rainy turf days (all 22k races): A/E 0.93-1.04: LEFT |
| 4b Gusts 60 km/h+, frost | 24 | nothing consistent in both periods | LEFT: priced right |

**Near miss on paper: HT-GOING-1** (frozen 14 Dec, 825 basket member): back at Betfair SP when the horse's sire's earlier runners beat SP on
good-or-faster ground by 0.25+ more than on soft (30+ soft runs), today's ground is good-or-faster or all-weather, best price 5 min before 3.0-20.
Who pays: backers who read the card and the going but not the sire's record on that ground (it needs hundreds of runs the card never shows).

| | Bets | Won v SP said | Per £100 | £ a month |
|---|---|---|---|---|
| 2022-25 (chose) | 2,857 | 1.06 | +6.0 | |
| 2026 (judged), halves | 5,276 (2,460 / 2,816) | 1.07 | +4.7 (+4.8 / +4.5) | £646 at £50 cap and 10% of SP money (mean £29 a bet); £1,110 at £50 flat |
| Recorded tape 27 Nov-13 Dec (golden check) | 211 | | +19.2 | 181 of 181 found in Betfair's SP file: SP and result agree |

Checked: picking the 3.0-20 band by the pre-off traded price instead of SP changes little (+12.5 / +11.1 per £100 where held).
Honest limits: t = 1.2 on 2026, so it does NOT clear the luck line. Without its 5 biggest winners 2026 is +2.9 per £100. It's a basket bet, not an edge.
Tandem (827): with the form book not calling it too short, +12 / +6 per £100. That slice was seen before it was chosen, so it isn't frozen.
Fair price (place from win): place SP held for 27% of runners only, used for the place lays. 785 favourite signal: recorded ticks only (from Nov); not on history.
Distance to the gate: 0 of 100 forward orders; about 20 qualify a racing day, so earliest about 21 Dec.

**Running and registered:** /root/pe-sports/ht_going/run_nightly.sh (daily after 06:00 UTC): rebuild, re-test Q1-Q3, re-test HT-GOING-1
(out/ht_going1_retest.json), settle forward paper (out/forward_orders.csv), write rain24 stamps. Mechanic stale:htgoing, asker ht_going_nightly.
Back-tester: rain24 added to its racing context splits (ctxcond.py, backup .bak_htgoing_20261214; 51 tries, its own cap 57; missing file = blank, never an error).

Started unasked: the late non-runner count by rain; sire-for-ground as a second ground signal (denser than each horse's own record).
Next obvious thing not yet done: test rain FORECAST at 08:00 v the price then, using Open-Meteo's free historical forecast archive (no key). Archived
forecasts are the only honest way to test "back the mud-lover in the morning before the rain" on history, because our snapshots start today.
Where I disagree or it is already covered: "fast-ground horses stay too short" is true, but 91% of them are 5.0 or longer. The no-lay-at-5.0 rule keeps us out. I'm not proposing to change it.
What I need from you: nothing.
