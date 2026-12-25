# Boxing Day pack, Sat 26 Dec 2026 (draft, built Fri 25 Dec 08:01 UTC; final Fri 25 Dec 20:00 UTC)
**Money: £0 real.** The bot stays on paper. Anything you trade, you place yourself, by hand, in your Betfair app, at your stake. UK time = UTC in December. Nothing here is proven: no line is clear of luck on all its records.

## Your two games
1. **12:30 Aston Villa v Leeds** (English Premier League). £92,617 on match odds already, £3,116 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 2.2 goals expected, the market 2.7; our xG from the stats 3.0 (Aston Villa 1.74, Leeds 1.30; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 54%, 0-0 at half-time 29%, 1-1 at half-time with the home favourite 11%.
2. **17:30 Hull v Liverpool** (English Premier League). £112,351 on match odds already, £605 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 2.6 goals expected, the market 3.2; our xG from the stats 3.0 (Hull 1.08, Liverpool 1.96; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 50%, 0-0 at half-time 24%.
Reserve: **20:00 Newcastle v Man City**. £39,125 on match odds already, £837 on the goal lines; TV slot (by kick-off time; not checked against a TV guide); form book: 3.2 goals expected, the market 3.2; our xG from the stats 3.3 (Newcastle 1.15, Man City 2.11; ratings to 2026-12-21; the market has been nearer on unseen seasons: read it, do not bet it); 0-0 at 20 min 49%, 0-0 at half-time 23%.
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
107 games. Busiest: 15:00-16:00 (80 kick-offs), 12:00-13:00 (7 kick-offs).
- **04:30** (1): Valkyrie FC (W) v AC Taipei (W)
- **07:00** (1): Lee Man Warriors v Kowloon City FC
- **08:40** (1): Western Sydney Wanderers v Newcastle Jets
- **12:30** (7): Aston Villa v Leeds, Sheff Utd v Middlesbrough, Aldershot v Woking, Bolton v Burnley, Club Brugge v Charleroi, Eastleigh v Worthing, Hebburn Town v South Shields
- **13:00** (6): Folkestone Invicta v Dover, Maidstone Utd v Billericay Town, Ben Guerdane v Sportive De Tunis, Ebbsfleet Utd v Dag and Red, Brackley Town v Oxford City, ES Hammam Sousse v Avenir S Marsa
- **14:00** (1): Hemel Hempstead v Chesham Utd
- **15:00** (80): Tottenham v Bournemouth, Fulham v Brighton, Ipswich v Brentford, Everton v Sunderland, Celtic v Motherwell, West Ham v Norwich, Cardiff v Millwall, Notts Co v Cambridge Utd, Lincoln v West Brom, Portsmouth v Watford, QPR v Bristol City, Charlton v Southampton, Oxford Utd v Plymouth, Stoke v Wrexham, Leicester v AFC Wimbledon, Wolves v Swansea, Blackburn v Birmingham, Mansfield v Barnsley, Cheltenham v Port Vale, Preston v Derby, Bristol Rovers v Walsall, Spartans v Edinburgh City, Bradford v Stockport, Tranmere v Accrington, Kidderminster v Forest Green, St Johnstone v Aberdeen, Huddersfield v Blackpool, Dunfermline v Raith, Exeter v Newport County, Shrewsbury v Swindon, Hamilton v Airdrieonians, Salford City v Grimsby, Burton Albion v Sheff Wed, Peterborough v Wycombe, Dorking Wanderers v Horsham FC, Chesterfield v Northampton, Dundee v St Mirren, Luton v Bromley, Barnet v Colchester, Harrogate Town v FC Halifax Town, Stevenage v Reading, Rotherham v Rochdale, Falkirk v Dundee Utd, Livingston v Stenhousemuir, Chorley v Morecambe, Partick v Queens Park, Barrow v AFC Fylde, Yeovil v Sutton Utd, Fleetwood Town v Crewe, Oldham v York City, Boreham Wood v Wealdstone, Radcliffe Borough v Spennymoor Town, Southend v Hornchurch, Kelty Hearts v Stirling, MK Dons v Leyton Orient, Solihull Moors v Tamworth FC, Scunthorpe v Altrincham, Hartlepool v Boston Utd, Marine FC v Southport, Doncaster v Wigan, East Kilbride v Queen of South, Kortrijk v Cercle Brugge, Crawley Town v Gillingham, Gateshead v Carlisle, Cove Rangers v Peterhead, Dumbarton v Clyde, Harborough Town v Bedford Town, Kings Lynn v Spalding Utd, Walton & Hersham v Hampton and Richmond, Truro City v Torquay, Hereford FC v Merthyr Town, Salisbury City v Weston-super-Mare, Macclesfield v Buxton, Darlington v Scarborough Athletic, Farnborough FC v Farnham Town, Tonbridge Angels v AFC Totton, Chelmsford v Braintree, Worksop Town v Hednesford Town, Slough Town v Maidenhead, Chester v AFC Telford
- **16:00** (1): Union de Touarga v Club R Zemamra
- **16:15** (1): Calcio Avellino SSD v Juve Stabia
- **17:15** (1): Oud-Heverlee Leuven v Westerlo
- **17:30** (1): Hull v Liverpool
- **17:45** (1): Kilmarnock v Rangers
- **18:00** (1): Moghreb Tetouan v FAR Rabat
- **19:45** (2): Standard v Union St Gilloise, RAAL La Louviere v Waasland-Beveren
- **20:00** (2): Newcastle v Man City, CODM Meknes v MAS Maghrib A Fes

## After the day
A review page writes itself at 23:30 UK on 26 Dec (reports/boxing_day_review.md): each instruction shown, whether a hand could have taken it, what it made on paper at £10, and your own trades if you log them under My trades (the DONE section links there).

**What I need from you:** nothing now. Tuesday 19:50 UK: have the Trade tab open for Inter v Lazio.
