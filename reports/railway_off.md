Safe to switch off now: no - left: final verify of the racing log top-up, the old-tape proof, and the Railway-hosted brain apps + EdgeLetter's data link (live elsewhere)

# Railway: last copy and switch-off - FIRST VERSION 1 Dec 2026 10:20 UTC (still running; final version follows)

## Copied to local schema railway_last (Railway read-only; count + md5 sample each)
- el_email_captures (EdgeLetter sign-ups): 7 rows, newest 19 Nov - PASS (all 7 md5 match). Local public held only 5.
- bf_price_log (football prices): 3,205,592 rows after the 19 Nov copy - PASS (4 x 1,000-row md5 match)
- bf_tennis_log: 872,902 rows - PASS
- bf_racing_log: 1,691,873 rows copied, md5 match on 3 of 4 samples; 4th differs only because my check cut off at a different row than the copy did. Re-check with the fixed bound is running.
- 47 small tables where Railway had more rows than local (racecards, runners, signals, paper settlements, heartbeats ...): 15 done, all PASS, rest running.

## Already held here (no copy needed)
- bf_hist_price: 22,804,513 rows on both, same first and last time.
- liq_sample: 22,129,119 on both (railway_final, 19 Nov).
- 282 other tables: local has the same or more rows over Railway's time range.
- stream_ticks / ip_tape / xx_tape: Railway holds 4-9 Nov only; local moved those days to /root/pe-archive day files. Day-by-day proof running.

## Still writing to Railway, and the replacement here
- FOUND: the writers of the 3 growing logs were OUR OWN old loggers on this server (pe-logger: football, racing, tennis), with the Railway address hard-coded. Railway sees every outside program as 100.64.x (my own read-only sessions showed up as 100.64.x too).
- FIXED 09:46 UTC: all 3 loggers + their watchdog now write to the local database (archive copy in /root/pe-archive/railway_off_20261201). Proof: first cycle locally 864 football / 105 racing / 108 tennis rows; Railway's newest rows stop at 09:46.
- Why keep them: they record what our stream does not. Of 232 football markets they logged in the last 24h, only 99 are in any local tape (early pre-match prices); of 34 races, 24.
- Still writing from Railway's own network: the old "brain" apps deployed on Railway (goal monitor -> brain_heartbeat, goal_timeline; baseline refresher; xG capture; copilot web app; racing scanner; stats). Plus one outside reader "deno_postgres" running racing queries.

## Still pointing at Railway
- Changed here: 3 loggers + watchdog (above); daily racing BSP paper job (bfsp) -> local.
- Being checked: EdgeLetter's data link (operators EDGE_DB_URL -> Railway; used by the weekly edge-letter run), hourly sync_railway cron (fails harmlessly every hour).
- EdgeLetter sign-up form: the site is WordPress on SiteGround; its form is not in the code on this server. Being checked.

## Switch-off checklist (draft)
1. Wait for the final version of this report (copies verified, tape proof).
2. Stop the brain services in the Railway project, then delete the project (Railway dashboard - this server has no Railway login).
