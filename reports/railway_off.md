Safe to switch off now: no - left: EdgeLetter's Supabase functions (homepage stats, probably the sign-up form) read the Railway database; move them first. Everything else is copied, verified and replaced here.

# Railway: last copy and switch-off - 1 Dec 2026 (final)
Railway DB: 54 GB, 335 tables. Opened read-only (session and transactions), select and COPY out only. Copied into local schema railway_last: 62 tables, 3.7 GB.

## Copied (Railway count = local count, md5 sample match)
- EdgeLetter sign-ups el_email_captures: 7 of 7 (newest 19 Nov). Local public had only 5.
- Football price log: 3,207,320 rows (19 Nov to 09:46 today). No missing ids.
- Racing price log: 1,692,545. Tennis price log: 872,902. No missing ids.
- Older rows are all in railway_final (19 Nov copy): 21,081,468 / 10,772,118 / 7,474,015 = Railway, PASS.
- 47 small tables where Railway had extra rows (racecards, runners, signals, paper settlements, heartbeats): 1,450,987 rows, 47 of 47 PASS.
- Railway brain-app rows since 19 Nov (goal timeline, predictions, alerts, poisson, trades, match events, brain_control, football_matches): 9 of 9 PASS.
- Old tapes NOT held here after all (proof below): stream_ticks 6 Nov, 7,967,612 rows, every hourly chunk PASS. ip_tape 4-6 Nov: 7,018,989 rows, count and md5 sample PASS.

## Already held here (proof, no copy)
- xx_tape 4-9 Nov: archive day counts match, 5 of 5 sampled rows found each day.
- liq_sample: 22,129,119 = Railway (railway_final).
- stream_ticks and ip_tape 7-9 Nov: in /root/pe-archive, 5 of 5 samples found each day.
- bf_hist: all 277,180 files, all 174 months, 25 of 25 random markets identical row for row. bf_hist_price 22,804,513 on both.
- 282 other tables: local has the same or more rows over Railway's time range. Every table Railway wrote after 19 Nov was copied above.

## What was still writing, and what replaces it here
- The 3 growing logs were OUR old loggers on this server (pe-logger), Railway address hard-coded. Railway shows every outside program as 100.64.x. Moved to the local database at 09:46 UTC (archive copy first). Proof: 4,825 football, 5,217 racing, 4,999 tennis rows here by 10:09; on Railway the logs stop at 09:46. In the mechanic's and asker's lists. Kept because they hold early pre-match prices our stream lacks (133 of 232 football markets, 10 of 34 races last day).
- Apps running on Railway itself: the old brain (goal monitor, baseline, xG capture, copilot web app, racing scanner, stats) and a Sporting Life feed. Since 09:46 Railway only gets: racecards, greyhound cards, football today, brain heartbeat.
  - Brain: the same brain runs here (local goal timeline and heartbeat are current).
  - Racecards and runners: Racing API here since 21 Nov.
  - Football today and matches: API-Football here (af_fixtures, af_events).
  - Greyhound cards and results: NOT recorded here. NEW recorder today (pe-greycards, Sporting Life, hourly). Today's 98 runners identical to Railway's. 30 Nov: 228 of 229 identical; the 1 is a dog now marked non-runner. 170 rows written here.
  - Golf leaderboards: NOT recorded here. NEW recorder today (pe-golflb, ESPN, every 30 min). 60 of 60 players identical to Railway's last event. 236 rows written here.
- Outside reader "deno_postgres" (a racing-favourites query on runners): almost certainly EdgeLetter's Supabase homepage function (below). Inferred from the query, not seen in code.

## What still points at Railway
Changed on this server (archive copy in /root/pe-archive/railway_off_20261201):
- pe-logger: football, racing and tennis loggers + their watchdog -> local.
- bfsp racing_bsp_paper.py (daily 10:30 cron) -> local.
- operators tools/edge_db.py (EdgeLetter stats tools) -> local unless EDGE_DB_URL is non-Railway. Tested read-only.
- crontab: hourly sync_railway.py commented out (it was failing every hour).
Left as is, and why:
- About 130 files still name the Railway address, most with the password in plain text: 66 old pe-watchman one-offs, 35 in the pe-brain repo (the Railway apps' own code), pe-scan (6), other pe-logger scripts (paused since 543), pe-health, tennismodel, racingapi, pe-tennis, pe-push/send_push_real.py (also a Railway web address), pe-bot (named bot: not touched). None of them is scheduled or running (checked crontab and processes). The local brain runs from the pe-brain repo but connects to this server (checked). These files stop working when Railway goes, which is what we want.
- /root/operators/.env EDGE_DB_URL still holds the Railway address (credentials file: not edited). Nothing reads it now.
Lives elsewhere (cannot be changed from here):
- Supabase project pesgn...: functions newsletter-signup (every EdgeLetter page's sign-up form posts here) and homepage-hero (homepage racing stats). Railway's sign-up table stopped at 19 Nov, so check whether newsletter-signup still writes to Railway. Either way, both functions' database setting must move off Railway first. No Supabase login on this server.
- The Railway project's own services (above).

## Switch-off checklist, in order
1. NOW: stop every service in the Railway project (brain apps, Sporting Life feed, copilot). Nothing is lost: data copied, replacements running here.
2. Supabase (pesgn): point newsletter-signup at Supabase's own table (or MailerLite) and homepage-hero at a non-Railway source. Send one test sign-up and check it lands.
3. Then delete the Railway database and project before 3 Dec (cycle end). Nothing else on this server needs it.
4. Afterwards (optional): remove EDGE_DB_URL from /root/operators/.env.
