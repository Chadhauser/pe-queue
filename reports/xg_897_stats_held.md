# The match stats we really hold (job 897, counted 21 Dec 2026 from the database; counts only, no data)
Two sources. api-football: per match per side shots, on target, inside / outside the box, corners, possession, cards, feed expected goals (from 2023), and goals and cards by minute. football-data: per match shots, on target, corners, cards.
Totals: api-football 104,650 finished games in 27 leagues 2016-2026 (both sides' stats 98,919; on target 97,921; inside the box 91,958; feed xG 25,754; goals/cards by minute 104,590). football-data 150,568 games in 20 divisions 2006-2026 (shots and on target 109,685).
Used by the model: football-data 2010-Dec 2026 (120,944 games, 92,377 with shots), joined to api-football's inside-the-box shots on 46,497 of them (4 wrong pairs dropped); linked to Betfair's history on 52,559 games.

## api-football, by league (seasons, games, inside-the-box known)
| League | Seasons | Games | On target | Inside box | Feed xG |
|---|---|---|---|---|---|
| 2. Bundesliga | 2016-2026 | 3,218 | 3,215 | 3,117 | 367 |
| Allsvenskan | 2016-2026 | 2,658 | 2,657 | 2,444 | 681 |
| Bundesliga | 2016-2026 | 5,220 | 5,219 | 5,219 | 1,450 |
| Championship | 2016-2026 | 5,834 | 5,824 | 5,824 | 1,928 |
| Eliteserien | 2016-2026 | 2,650 | 2,648 | 2,644 | 816 |
| Eredivisie | 2016-2026 | 3,233 | 3,227 | 3,226 | 1,069 |
| J1 League | 2016-2026 | 3,486 | 3,485 | 3,197 | 976 |
| Jupiler Pro League | 2016-2026 | 3,182 | 2,463 | 1,828 | 1,071 |
| La Liga | 2016-2026 | 3,971 | 3,971 | 3,970 | 1,522 |
| League One | 2016-2026 | 5,649 | 4,288 | 4,242 | 537 |
| League Two | 2016-2026 | 5,696 | 4,146 | 4,142 | 561 |
| Liga Profesional Argentina | 2016-2026 | 4,421 | 4,359 | 4,268 | 909 |
| Ligue 1 | 2016-2026 | 3,612 | 3,611 | 3,611 | 1,233 |
| Ligue 2 | 2016-2026 | 3,705 | 3,604 | 3,577 | 49 |
| Major League Soccer | 2016-2026 | 4,982 | 4,952 | 4,952 | 2,102 |
| Premier League | 2016-2026 | 3,959 | 3,959 | 3,959 | 1,492 |
| Premiership | 2016-2026 | 2,378 | 1,666 | 1,479 | 274 |
| Primeira Liga | 2016-2026 | 3,202 | 3,200 | 3,200 | 1,048 |
| Segunda División | 2016-2026 | 4,886 | 4,855 | 4,856 | 343 |
| Serie A | 2016-2026 | 8,140 | 8,138 | 8,115 | 3,015 |
| Serie B | 2016-2026 | 4,191 | 4,164 | 2,906 | 445 |
| Super League | 2016-2026 | 2,065 | 2,028 | 1,510 | 661 |
| Super League 1 | 2016-2026 | 2,514 | 2,341 | 1,052 | 204 |
| Superliga | 2016-2026 | 2,232 | 2,124 | 1,497 | 532 |
| Süper Lig | 2016-2026 | 3,536 | 3,507 | 3,504 | 1,169 |
| UEFA Champions League | 2016-2026 | 2,444 | 1,957 | 1,722 | 640 |
| UEFA Europa League | 2016-2026 | 3,586 | 2,313 | 1,897 | 660 |

## api-football, by season (all leagues)
| Season | Games | On target | Inside box | Feed xG |
|---|---|---|---|---|
| 2016 | 10,058 | 8,341 | 6,218 | 0 |
| 2017 | 10,016 | 8,399 | 7,166 | 0 |
| 2018 | 9,969 | 8,200 | 6,878 | 0 |
| 2019 | 9,284 | 8,594 | 8,126 | 0 |
| 2020 | 9,639 | 9,281 | 8,930 | 0 |
| 2021 | 10,050 | 9,933 | 9,668 | 0 |
| 2022 | 10,019 | 9,900 | 9,878 | 1,040 |
| 2023 | 9,849 | 9,796 | 9,744 | 5,481 |
| 2024 | 9,968 | 9,822 | 9,804 | 6,240 |
| 2025 | 10,078 | 9,962 | 9,932 | 7,965 |
| 2026 | 5,720 | 5,693 | 5,614 | 5,028 |

## football-data, by division (seasons, games, with shots)
| Division | Seasons | Games | With shots and on target |
|---|---|---|---|
| B1 | 607-2627 | 5,499 | 2,648 |
| D1 | 607-2627 | 6,237 | 6,191 |
| D2 | 607-2627 | 6,255 | 3,150 |
| E0 | 607-2627 | 7,750 | 7,690 |
| E1 | 607-2627 | 11,292 | 11,195 |
| E2 | 607-2627 | 11,107 | 11,043 |
| E3 | 607-2627 | 11,154 | 11,091 |
| EC | 607-2627 | 11,027 | 5,663 |
| F1 | 607-2627 | 7,403 | 7,357 |
| F2 | 607-2627 | 7,485 | 3,266 |
| G1 | 607-2627 | 5,016 | 2,207 |
| I1 | 607-2627 | 7,750 | 7,699 |
| I2 | 607-2627 | 8,716 | 3,562 |
| N1 | 607-2627 | 6,188 | 2,779 |
| P1 | 607-2627 | 5,717 | 2,844 |
| SC0 | 607-2627 | 4,616 | 4,580 |
| SC1 | 607-2627 | 3,601 | 1,596 |
| SP1 | 607-2627 | 7,762 | 7,709 |
| SP2 | 607-2627 | 9,438 | 4,268 |
| T1 | 607-2627 | 6,555 | 3,147 |
