# Boxing Day pack, Sat 26 Dec 2026 (FINAL, built Fri 25 Dec 20:02 UTC; final Fri 25 Dec 20:00 UTC)
**Money: £0 real.** The bot stays on paper. Anything you trade, you place yourself, by hand, in your Betfair app, at your stake. UK time = UTC in December. Nothing here is proven: no line is clear of luck on all its records.

## Your two games
1. **12:30 Aston Villa v Leeds** (English Premier League). £124,676 on match odds already, £16,170 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 2.2 goals expected, the market 2.7; our xG from the stats 3.0 (Aston Villa 1.74, Leeds 1.30; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 54%, 0-0 at half-time 29%, 1-1 at half-time with the home favourite 11%.
2. **17:30 Hull v Liverpool** (English Premier League). £206,484 on match odds already, £1,732 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 2.6 goals expected, the market 3.2; our xG from the stats 3.0 (Hull 1.08, Liverpool 1.96; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 49%, 0-0 at half-time 23%.
Reserve: **20:00 Newcastle v Man City**. £62,467 on match odds already, £2,343 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 3.2 goals expected, the market 3.3; our xG from the stats 3.3 (Newcastle 1.15, Man City 2.11; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 48%, 0-0 at half-time 23%.
Money five days out is thin; what counts is in play. On the trader's own fills the market would have taken a median £434 (Staged First Goal) and £560-£790 (half-time plans) at the price shown, so a £10-£50 stake fills (refine_888).
Picked by data, not by who plays: TV slot, money, a form book row, no overlap, and how often the game should reach a state the card acts on. The rule was written on 21 Dec after the listing was seen (build_pack.py).

## Your card
**Every line: no score on the screen, no trade. Market suspended and no goal shown: no trade until it reopens and the score is clear.**
### Staged First Goal  [HAND-TRADEABLE]
- **Look for:** 0-0 at 20 minutes (again at 27 and 35 if still 0-0). The screen shows GET IN.
- **Do:** BACK Over 1.5 Goals, a third of your stake each time. Ask the screen's price; lowest to accept is one tick below it.
- **Get out:** The first goal: when the market reopens, LAY Over 1.5 at the screen's price (highest to accept one tick above). Lay stake = your back stake x back price / lay price (same profit whatever happens). No goal: nothing to do; the stake is lost at full time.
- **Worst case per £10:** -£10 (no goal all game).
- **Record:** +£0.28 per £10 a game over 86 games (13-24 Dec, won 48), just outside luck on its own games, not allowing for the other plans tried (luck ±£0.28). 1-second replay 2 Nov-10 Dec: down (-£0.38 per £10, 44 trades). 62,001-game record: backing goals at 0-0 early (Over 2.5, out at the goal) loses beyond luck every year. Nearest that pays: none early.
- **By hand:** in: HAND-TRADEABLE, good a median 500 s, 94% for 20 s+ (35 shown); out on a goal: HAND-TRADEABLE, good a median 97 s, 79% for 20 s+ (34 shown).

**Sizes (rule 39), for a stake S you choose:** each line's worst case is its stake, so S at most 1% of your betting bank (bank £500: S £5; £1,000: £10; £2,000: £20). At most 2 x S at risk in one game. When the day's losses reach 3 x S, no new trade that day. Staged First Goal is three bets of S/3: each must be at least Betfair's minimum bet.

**Not on your card:**
- Half-Time 0-0 Over 0.5 and 1.5: down or not counted on its own record (in: HAND-TRADEABLE, good a median 600 s, 100% for 20 s+ (11 shown))
- Half-Time 1-1 Home Favourite Over 2.5 (10k floor): down or not counted on its own record (in: HAND-TRADEABLE, good a median 600 s, 67% for 20 s+ (3 shown))
- Under 1.5 Time Decay Scalp: in: not measured (2 shown); out on a goal: hand-tradeable (5 shown)
- Back The Away Outsider At 15 When 0-0 Home Favourite: no instruction shown on the screen yet, so not measured by hand
- Racing In-Running Place Lag: bot only: it decides in 0.08 s
- Racing In-Running Place Lag, real speed: bot only: it decides in 0.08 s
Hand timing: every instruction the screen showed on 2026-12-20 (the days with any; re-measured after the 22-23 Dec games), seconds until the price passed its limit (one tick), a suspended market counted as gone. Rule: median 20 s or more = hand-tradeable; under 3 shown = not measured.

## Rehearsal (no money)
**Tue 22 Dec, Inter v Lazio, 20:00 UK** (Italian Super Cup; the busiest evening game on Betfair for 22-23 Dec: £19,134 matched on 21 Dec). Open the Trade tab from 19:50 and just watch the instructions. Proposed test alert: **20:10 UK** in that game, sent only after the chat has told you the time. Backup: Wed 23 Dec, Olympiakos v AEK Athens, 18:00 UK.

## Racing on Boxing Day
£2 measuring step: job 892: report written (reports/dry_892.md). It runs only on your own command, never by itself, and is not on.
Meetings (GB and Ireland, Betfair's listing): Lingfield 11:15-15:39 (9 races); Down Royal 11:45-15:10 (7 races); Wetherby 11:52-15:17 (7 races); Fontwell 11:57-15:22 (7 races); Aintree 12:00-15:25 (7 races); Leopardstown 12:05-15:32 (7 races); Limerick 12:25-15:52 (7 races); Market Rasen 12:40-15:27 (6 races); Kempton 12:45-15:40 (6 races); Wincanton 12:53-15:45 (6 races); Wolverhampton 13:50-17:30 (8 races)

## The day: every football game on Betfair (UK time)
138 games. Busiest: 15:00-16:00 (84 kick-offs), 12:00-13:00 (16 kick-offs).
- **04:30** (1): Valkyrie FC (W) v AC Taipei (W)
- **07:00** (3): Lee Man Warriors v Kowloon City FC, Hualian (W) v Kaohsiung Sunny Bank (W), Taichung Sakura (W) v Taipei Bravo (W)
- **07:30** (1): New Taipei Hang Yuen (W) v Taichung Blue Whale (W)
- **08:30** (5): Malut United v Dewa United FC, Rahmatganj MFS v Fortis FC Limited, Bali Utd Pusam v Persebaya Surabaya, City Club v Dhaka Abahani, Kirivong Sok Sen Chey v Dangkor
- **08:40** (1): Western Sydney Wanderers v Newcastle Jets
- **11:00** (2): Buriram Utd v Bangkok Utd, Phrae United v JL Chiangmai United
- **11:30** (2): Dragon Pathumwan Kanchanabu v Nongbua Pitchaya FC, Prachuap v Ayutthaya United
- **12:00** (6): Pss Sleman v Persija Jakarta, Port FC v Uthai Thani, Persijap Jepara v PSM Makassar, Garudayaksa FC v Adhyaksa FC, Muangthong Utd v Chanthaburi FC, Sheger Ketema v Welwalo Adigrat University
- **12:30** (10): Aston Villa v Leeds, Sheff Utd v Middlesbrough, Bolton v Burnley, Aldershot v Woking, Club Brugge v Charleroi, Eastleigh v Worthing, Hebburn Town v South Shields, Muang Loei United F.C. v Mahasarakham Sam Bai Tao, Defence Force SC v Hadiah Hosanna FC, Chiangrai Utd v Rayong FC
- **13:00** (11): Folkestone Invicta v Dover, Al Khor v Al Rayyan, Al Waab Sports Club v Al-Duhail SC, Ebbsfleet Utd v Dag and Red, Maidstone Utd v Billericay Town, Ben Guerdane v Sportive De Tunis, Bnei Sakhnin v Hapoel Be'er Sheva, Al Ramtha U21 v Al-Wehdat SC U21, Brackley Town v Oxford City, ES Hammam Sousse v Avenir S Marsa, Hawassa Kima FC v Ethiopian Coffee
- **14:00** (1): Hemel Hempstead v Chesham Utd
- **15:00** (82): Fulham v Brighton, Tottenham v Bournemouth, Ipswich v Brentford, Everton v Sunderland, Celtic v Motherwell, West Ham v Norwich, Lincoln v West Brom, Preston v Derby, Cardiff v Millwall, Notts Co v Cambridge Utd, Charlton v Southampton, Portsmouth v Watford, QPR v Bristol City, Oxford Utd v Plymouth, Blackburn v Birmingham, Wolves v Swansea, Stoke v Wrexham, Boreham Wood v Wealdstone, Leicester v AFC Wimbledon, Bristol Rovers v Walsall, Cheltenham v Port Vale, Mansfield v Barnsley, Spartans v Edinburgh City, Huddersfield v Blackpool, Kidderminster v Forest Green, Tranmere v Accrington, St Johnstone v Aberdeen, Bradford v Stockport, Dunfermline v Raith, Hamilton v Airdrieonians, Barnet v Colchester, Hartlepool v Boston Utd, Exeter v Newport County, Shrewsbury v Swindon, MK Dons v Leyton Orient, Dundee v St Mirren, Burton Albion v Sheff Wed, Chesterfield v Northampton, Salford City v Grimsby, Falkirk v Dundee Utd, Luton v Bromley, Kortrijk v Cercle Brugge, Peterborough v Wycombe, Harrogate Town v FC Halifax Town, Livingston v Stenhousemuir, Yeovil v Sutton Utd, Dorking Wanderers v Horsham FC, Stevenage v Reading, Partick v Queens Park, Barrow v AFC Fylde, Southend v Hornchurch, Kelty Hearts v Stirling, Rotherham v Rochdale, Solihull Moors v Tamworth FC, Scunthorpe v Altrincham, Chorley v Morecambe, Fleetwood Town v Crewe, Oldham v York City, Cove Rangers v Peterhead, Gateshead v Carlisle, East Kilbride v Queen of South, Dumbarton v Clyde, Radcliffe Borough v Spennymoor Town, Crawley Town v Gillingham, Doncaster v Wigan, Marine FC v Southport, Hereford FC v Merthyr Town, Farnborough FC v Farnham Town, Harborough Town v Bedford Town, Chelmsford v Braintree, Kings Lynn v Spalding Utd, Walton & Hersham v Hampton and Richmond, Truro City v Torquay, Chester v AFC Telford, Salisbury City v Weston-super-Mare, Al Ahli (BRN) v Al Riffa, Macclesfield v Buxton, Darlington v Scarborough Athletic, Tonbridge Angels v AFC Totton, Worksop Town v Hednesford Town, Slough Town v Maidenhead, Malkiya v East Riffa
- **15:30** (2): Al Shamal v Al-Wakra, Maccabi Haifa v Hapoel Raanana
- **16:00** (1): Union de Touarga v Club R Zemamra
- **16:15** (1): Calcio Avellino SSD v Juve Stabia
- **17:15** (1): Oud-Heverlee Leuven v Westerlo
- **17:30** (1): Hull v Liverpool
- **17:45** (1): Kilmarnock v Rangers
- **18:00** (2): Moghreb Tetouan v FAR Rabat, Beitar Jerusalem v FC Ashdod
- **19:45** (2): Standard v Union St Gilloise, RAAL La Louviere v Waasland-Beveren
- **20:00** (2): Newcastle v Man City, CODM Meknes v MAS Maghrib A Fes

## After the day
A review page writes itself at 23:30 UK on 26 Dec (reports/boxing_day_review.md): each instruction shown, whether a hand could have taken it, what it made on paper at £10, and your own trades if you log them under My trades (the DONE section links there).

**What I need from you:** nothing now. Tuesday 19:50 UK: have the Trade tab open for Inter v Lazio.
