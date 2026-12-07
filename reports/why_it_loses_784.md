# Why the goal-signal trade loses (784) — FIRST VERSION, 7 Dec 10:58 CET, 4 of 16 days re-priced

**Bottom line so far: the money is not lost to costs or speed. It is lost because the trade bets hardest exactly where the signal is most wrong.** On the 558 replay orders re-priced so far, the trade loses £21.36 per £100. £19.06 of that is lost at the middle price at the second it fired, before any cost. The gap costs £1.32, commission £0.98, and a 5-second delay costs nothing (£0.13 better). The bigger v3's disagreement with the price, the more often the price turns out right.
PRELIMINARY: 21-24 Nov only (the other 12 days are extracting now). Final version replaces this today.

## Where each £100 goes (GV3-OU25-BACK, back Over 2.5 at the price on offer, held to the result)
| Piece | £ per £100 | Plain English |
|---|---|---|
| (a) at the middle price, the second it fired | **-19.06** | the bet itself is wrong before any cost |
| ... of which the first 10 minutes (in and out at the middle price) | -17.53 | the price moves against us straight after we back |
| ... of which held after 10 minutes to the result | -1.53 | holding on adds little either way |
| (b) delay: taken 5 s later instead | +0.13 | not the problem (30 s later: -4.6) |
| (c) gap between back and lay | -1.32 | small |
| (d) 2% commission | -0.98 | small |
| **Total, rebuilt** | **-21.36** | booked by the replay: -21.50 (check: they agree) |

## The clue: the further v3 sits above the price, the worse it does (every call, 4 days, 37,000+ calls)
| v3's fair x price - 1 | calls | v3 said | market said | happened | back at middle price, per £100 |
|---|---|---|---|---|---|
| below -10% | 4,635 | 23.5% | 26.6% | 26.6% | -9.4 |
| -2% to 0 | 8,628 | 61.4% | 61.4% | 59.2% | -5.8 |
| +3 to +6% (where the trade starts) | 2,119 | 43.4% | 41.2% | 40.1% | -8.7 |
| +10 to +20% | 783 | 24.0% | 20.7% | 17.6% | -34.5 |
| over +20% | 677 | 15.0% | 10.6% | 5.5% | -55.7 |

## Which states carry the loss (orders)
| State | orders | v3 said / market / happened | total per £100 | share of the loss |
|---|---|---|---|---|
| Over 2.5 price 5.0 and longer | 168 | 11.8 / 10.1 / 5.4% | -51.2 | 72% |
| Minute 75+ | 146 | 26.9 / 24.1 / 22.6% | -40.7 | 50% |
| Needs 2 more goals | 253 | 31.2 / 28.9 / 23.7% | -39.3 | 83% |
| Needs 1 more goal (Over 2.5 = "a goal before the end") | 130 | 48.6 / 45.5 / 48.5% | **+1.2** | -1% |
| v3 call HIGH | 406 | 38.4 / 35.9 / 32.5% | -24.1 | 82% |

Working reading (to be confirmed on all 16 days): v3 is a 10-minute goal forecast; turning it into an Over 2.5 price multiplies its error when 2 or 3 more goals are needed late in a game, and the trade's 3% trigger picks those moments first. Where Over 2.5 means "one more goal", the signal and the market agree in size and the trade is level.

Next in this run: all 16 days; the full surface (other markets, lay side, LOW calls, delays, exits, stake), recalibration v3.2, the four paper families.
