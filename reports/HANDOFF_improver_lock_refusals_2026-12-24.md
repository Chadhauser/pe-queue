# Hand-off: loops still refused by the ten-day lock (improver, 24 Dec 2026 05:30 UTC)

Not the improver's loops, so not edited. Each log below was written today and has a TAPE LOCK refusal in its last 10% of lines (a rough test: a refusal near the end may still be older than the fix, so check the timestamp) (the improver's own loops, GV3 loop, L2/L2b/L4 are clean since 23 Dec). Grep: improver/d23/lock_refusals.txt. Fix pattern used for the improver's loops: read open days only (calib755.open_day / newest_open), bound SQL to 'LAST 23:59:59.999', no max(ts)/interval/now() in tape queries.

| log | refusals in file | last refused path |
|---|---|---|
| /root/pe-sports/context811/logs/nightly.log | 80 |  |
| /root/pe-sports/map765/logs/fwd_loop.log | 238 |  |
| /root/pe-sports/map765/logs/watch_765_last.log | 2 |  |
| /root/pe-sports/sports/golf/golf_daily.log | 44 |  |
| /root/pe-sports/sports/racing/daily.log | 44 |  |
| /root/pe-sports/pair814/logs/loop.log | 384 |  |
| /root/pe-sports/ht_ah/ah_forward.log | 12 | /root/pe-sports/ht_ah/out/rec_orders_2026-12-15.parquet |
| /root/pe-sports/ht_hub/logs/lookahead.log | 12 | /root/pe-sports/ht_hub/snap_pre/iggy_2026-12-14.csv |
| /root/pe-sports/ht_abroad/logs/nightly.log | 24 |  |
| /root/pe-sports/grid/league.log | 1640 | /root/pe-sports/grid/cache/meta_betfair_2026-12-15.parquet |
| /root/pe-sports/grid/trial.log | 1637 |  |
| /root/pe-sports/grid/grid_recorded.log | 284 |  |
| /root/pe-sports/grid/cache.log | 188 |  |
| /root/pe-sports/season810/logs/other.log | 306 |  |
| /root/pe-sports/season810/logs/nightly.log | 204 |  |
| /root/pe-backtester/logs/slot.log | 31530 | /root/pe-backtester/out/refresh/w1/orders_2026-12-15.parquet |
| /root/pe-backtester/logs/bt.log | 151 | /root/pe-backtester/out/scan/football_FIRST_HALF_GOALS_15_2026-12-15.parquet |
