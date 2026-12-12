# Football before the off on history: every row (758). Summary and break tests are in calibration_history.md

Golden check: UNVERIFIED (rule 799a: this compares a fair price or signal with the market price and the result; it places no orders, so there are no orders to check against the tape).

## Football before the off, thin markets from deep ones (run 05 Dec 07:00 UTC)

Fitted on 12,579 matches before 01 Sep 2025; judged on 15,279 matches from 01 Sep 2025 to 31 Jul 2026. Versions tried: 213. **Luck line: -3.28 standard errors.**

| fair price | rows | BEATS | LEVEL | WORSE | TOO FEW |
|---|---|---|---|---|---|
| thin markets priced from match odds + over/under 2.5 (no fitting) | 71 | 3 | 65 | 3 | 0 |
| the same, recalibrated per market family | 71 | 2 | 62 | 7 | 0 |
| the same, blended with the market's own price | 71 | 2 | 61 | 8 | 0 |

### Football before the off: thin markets priced from match odds + over/under 2.5 (no fitting)

| football | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start | 1 h before | 4,271 | 37,831 | 0.5543 | 0.5545 | -0.0002 (-0.0008 to +0.0004) | -0.0009 | **LEVEL** |
| | market family at 1 h before | both teams to score | 2,832 | 5,664 | 0.6772 | 0.6762 | +0.0010 (-0.0002 to +0.0021) | -0.0019 | **LEVEL** |
| | market family at 1 h before | correct score | 300 | 5,667 | 0.1890 | 0.1888 | +0.0002 (-0.0003 to +0.0008) | -0.0009 | **LEVEL** |
| | market family at 1 h before | double chance | 583 | 1,749 | 0.5810 | 0.5812 | -0.0002 (-0.0018 to +0.0013) | -0.0025 | **LEVEL** |
| | market family at 1 h before | draw no bet | 1,348 | 2,696 | 0.6084 | 0.6082 | +0.0001 (-0.0010 to +0.0014) | -0.0020 | **LEVEL** |
| | market family at 1 h before | first-half 0.5 | 1,060 | 2,120 | 0.5971 | 0.5961 | +0.0010 (-0.0004 to +0.0026) | -0.0025 | **LEVEL** |
| | market family at 1 h before | first-half 1.5 | 1,030 | 2,060 | 0.6675 | 0.6685 | -0.0010 (-0.0028 to +0.0007) | -0.0030 | **LEVEL** |
| | market family at 1 h before | first-half 2.5 | 475 | 950 | 0.3685 | 0.3675 | +0.0010 (-0.0015 to +0.0034) | -0.0042 | **LEVEL** |
| | market family at 1 h before | half-time result | 403 | 1,209 | 0.5837 | 0.5846 | -0.0009 (-0.0030 to +0.0010) | -0.0032 | **LEVEL** |
| | market family at 1 h before | over/under 0.5 | 1,500 | 3,000 | 0.2375 | 0.2366 | +0.0009 (-0.0007 to +0.0023) | -0.0025 | **LEVEL** |
| | market family at 1 h before | over/under 1.5 | 2,499 | 4,998 | 0.5230 | 0.5227 | +0.0003 (-0.0005 to +0.0010) | -0.0014 | **LEVEL** |
| | market family at 1 h before | over/under 3.5 | 2,446 | 4,892 | 0.6077 | 0.6077 | -0.0000 (-0.0008 to +0.0008) | -0.0014 | **LEVEL** |
| | market family at 1 h before | over/under 4.5 | 1,413 | 2,826 | 0.4454 | 0.4455 | -0.0001 (-0.0012 to +0.0011) | -0.0021 | **LEVEL** |
| | price band at 1 h before | <2 | 4,251 | 16,120 | 0.5655 | 0.5656 | -0.0001 (-0.0007 to +0.0005) | -0.0009 | **LEVEL** |
| | price band at 1 h before | 2-5 | 4,124 | 11,697 | 0.6334 | 0.6334 | -0.0000 (-0.0006 to +0.0006) | -0.0010 | **LEVEL** |
| | price band at 1 h before | 5-10 | 1,943 | 3,364 | 0.4239 | 0.4241 | -0.0003 (-0.0011 to +0.0006) | -0.0015 | **LEVEL** |
| | price band at 1 h before | 10-30 | 1,546 | 4,268 | 0.2507 | 0.2506 | +0.0001 (-0.0012 to +0.0012) | -0.0023 | **LEVEL** |
| | price band at 1 h before | 30-100 | 415 | 1,701 | 0.0563 | 0.0541 | +0.0022 (+0.0015 to +0.0029) | -0.0011 | **WORSE** |
| | price band at 1 h before | 100+ | 300 | 681 | 0.0147 | 0.0154 | -0.0006 (-0.0010 to -0.0004) | -0.0004 | **BEATS** |
| | time to start | 15 min before | 10,067 | 120,190 | 0.5338 | 0.5338 | -0.0000 (-0.0005 to +0.0003) | -0.0006 | **LEVEL** |
| | market family at 15 min before | both teams to score | 7,359 | 14,718 | 0.6780 | 0.6773 | +0.0006 (-0.0002 to +0.0015) | -0.0013 | **LEVEL** |
| | market family at 15 min before | correct score | 841 | 15,766 | 0.1869 | 0.1865 | +0.0004 (+0.0000 to +0.0008) | -0.0007 | **WORSE** |
| | market family at 15 min before | double chance | 1,517 | 4,551 | 0.5801 | 0.5800 | +0.0001 (-0.0007 to +0.0011) | -0.0015 | **LEVEL** |
| | market family at 15 min before | draw no bet | 3,361 | 6,722 | 0.6078 | 0.6076 | +0.0002 (-0.0005 to +0.0009) | -0.0012 | **LEVEL** |
| | market family at 15 min before | first-half 0.5 | 4,688 | 9,376 | 0.5814 | 0.5814 | +0.0001 (-0.0007 to +0.0008) | -0.0012 | **LEVEL** |
| | market family at 15 min before | first-half 1.5 | 4,299 | 8,598 | 0.6434 | 0.6431 | +0.0004 (-0.0005 to +0.0012) | -0.0015 | **LEVEL** |
| | market family at 15 min before | first-half 2.5 | 2,800 | 5,600 | 0.3845 | 0.3849 | -0.0004 (-0.0014 to +0.0007) | -0.0019 | **LEVEL** |
| | market family at 15 min before | half-time result | 1,897 | 5,691 | 0.5963 | 0.5967 | -0.0003 (-0.0012 to +0.0006) | -0.0017 | **LEVEL** |
| | market family at 15 min before | over/under 0.5 | 5,665 | 11,330 | 0.2302 | 0.2296 | +0.0006 (-0.0002 to +0.0015) | -0.0014 | **LEVEL** |
| | market family at 15 min before | over/under 1.5 | 6,986 | 13,972 | 0.5231 | 0.5229 | +0.0002 (-0.0004 to +0.0008) | -0.0009 | **LEVEL** |
| | market family at 15 min before | over/under 3.5 | 7,213 | 14,426 | 0.6085 | 0.6084 | +0.0001 (-0.0004 to +0.0006) | -0.0009 | **LEVEL** |
| | market family at 15 min before | over/under 4.5 | 4,720 | 9,440 | 0.4350 | 0.4351 | -0.0001 (-0.0009 to +0.0006) | -0.0012 | **LEVEL** |
| | price band at 15 min before | <2 | 10,041 | 51,274 | 0.5455 | 0.5455 | -0.0000 (-0.0004 to +0.0003) | -0.0006 | **LEVEL** |
| | price band at 15 min before | 2-5 | 9,824 | 37,056 | 0.6306 | 0.6305 | +0.0002 (-0.0002 to +0.0005) | -0.0006 | **LEVEL** |
| | price band at 15 min before | 5-10 | 6,126 | 11,502 | 0.4207 | 0.4208 | -0.0001 (-0.0007 to +0.0005) | -0.0010 | **LEVEL** |
| | price band at 15 min before | 10-30 | 5,522 | 13,336 | 0.2392 | 0.2385 | +0.0007 (-0.0001 to +0.0014) | -0.0012 | **LEVEL** |
| | price band at 15 min before | 30-100 | 1,399 | 4,882 | 0.0681 | 0.0678 | +0.0003 (-0.0012 to +0.0017) | -0.0025 | **LEVEL** |
| | price band at 15 min before | 100+ | 838 | 2,140 | 0.0074 | 0.0077 | -0.0003 (-0.0006 to +0.0002) | -0.0008 | **LEVEL** |
| | time to start | 1 min before | 14,954 | 287,270 | 0.4779 | 0.4781 | -0.0002 (-0.0005 to +0.0000) | -0.0004 | **LEVEL** |
| | market family at 1 min before | both teams to score | 11,426 | 22,852 | 0.6773 | 0.6766 | +0.0007 (-0.0000 to +0.0014) | -0.0012 | **LEVEL** |
| | market family at 1 min before | correct score | 4,888 | 90,810 | 0.1894 | 0.1896 | -0.0002 (-0.0004 to -0.0000) | -0.0003 | **LEVEL (inside luck line)** |
| | market family at 1 min before | double chance | 3,122 | 9,366 | 0.5863 | 0.5864 | -0.0001 (-0.0006 to +0.0005) | -0.0009 | **LEVEL** |
| | market family at 1 min before | draw no bet | 5,029 | 10,058 | 0.6064 | 0.6068 | -0.0004 (-0.0010 to +0.0002) | -0.0010 | **LEVEL** |
| | market family at 1 min before | first-half 0.5 | 10,258 | 20,516 | 0.5841 | 0.5844 | -0.0002 (-0.0008 to +0.0003) | -0.0009 | **LEVEL** |
| | market family at 1 min before | first-half 1.5 | 9,222 | 18,444 | 0.6429 | 0.6428 | +0.0001 (-0.0006 to +0.0008) | -0.0011 | **LEVEL** |
| | market family at 1 min before | first-half 2.5 | 7,276 | 14,552 | 0.3997 | 0.4004 | -0.0008 (-0.0016 to +0.0001) | -0.0016 | **LEVEL** |
| | market family at 1 min before | half-time result | 4,512 | 13,536 | 0.6009 | 0.6010 | -0.0001 (-0.0007 to +0.0005) | -0.0010 | **LEVEL** |
| | market family at 1 min before | over/under 0.5 | 10,459 | 20,918 | 0.2346 | 0.2339 | +0.0007 (+0.0001 to +0.0012) | -0.0010 | **WORSE** |
| | market family at 1 min before | over/under 1.5 | 11,998 | 23,996 | 0.5213 | 0.5212 | +0.0001 (-0.0004 to +0.0005) | -0.0008 | **LEVEL** |
| | market family at 1 min before | over/under 3.5 | 12,360 | 24,720 | 0.6094 | 0.6094 | +0.0000 (-0.0004 to +0.0004) | -0.0007 | **LEVEL** |
| | market family at 1 min before | over/under 4.5 | 8,751 | 17,502 | 0.4411 | 0.4413 | -0.0002 (-0.0008 to +0.0003) | -0.0010 | **LEVEL** |
| | price band at 1 min before | <2 | 14,896 | 95,606 | 0.5364 | 0.5365 | -0.0001 (-0.0004 to +0.0002) | -0.0005 | **LEVEL** |
| | price band at 1 min before | 2-5 | 14,718 | 69,357 | 0.6267 | 0.6266 | +0.0001 (-0.0002 to +0.0004) | -0.0005 | **LEVEL** |
| | price band at 1 min before | 5-10 | 11,974 | 31,536 | 0.4174 | 0.4177 | -0.0003 (-0.0007 to +0.0001) | -0.0007 | **LEVEL** |
| | price band at 1 min before | 10-30 | 11,234 | 54,477 | 0.2472 | 0.2471 | +0.0001 (-0.0004 to +0.0005) | -0.0007 | **LEVEL** |
| | price band at 1 min before | 30-100 | 5,729 | 26,041 | 0.0745 | 0.0747 | -0.0002 (-0.0010 to +0.0007) | -0.0014 | **LEVEL** |
| | price band at 1 min before | 100+ | 4,461 | 10,253 | 0.0103 | 0.0110 | -0.0007 (-0.0009 to -0.0004) | -0.0005 | **BEATS** |
| | country at 1 min before | GB | 4,269 | 74,496 | 0.4942 | 0.4939 | +0.0002 (-0.0003 to +0.0007) | -0.0008 | **LEVEL** |
| | country at 1 min before | IT | 1,493 | 31,777 | 0.4396 | 0.4395 | +0.0001 (-0.0006 to +0.0007) | -0.0011 | **LEVEL** |
| | country at 1 min before | ES | 1,199 | 26,149 | 0.4726 | 0.4727 | -0.0001 (-0.0009 to +0.0006) | -0.0012 | **LEVEL** |
| | country at 1 min before | TR | 853 | 17,202 | 0.4722 | 0.4718 | +0.0004 (-0.0007 to +0.0020) | -0.0023 | **LEVEL** |
| | country at 1 min before | DE | 841 | 18,758 | 0.4861 | 0.4874 | -0.0013 (-0.0039 to +0.0005) | -0.0040 | **LEVEL** |
| | country at 1 min before | FR | 767 | 16,221 | 0.4871 | 0.4870 | +0.0001 (-0.0008 to +0.0012) | -0.0018 | **LEVEL** |
| | country at 1 min before | PT | 713 | 14,284 | 0.4679 | 0.4682 | -0.0003 (-0.0013 to +0.0005) | -0.0015 | **LEVEL** |
| | country at 1 min before | SE | 649 | 11,422 | 0.4588 | 0.4598 | -0.0010 (-0.0022 to +0.0001) | -0.0018 | **LEVEL** |
| | country at 1 min before | JP | 652 | 11,711 | 0.4714 | 0.4736 | -0.0022 (-0.0036 to -0.0006) | -0.0025 | **LEVEL (inside luck line)** |
| | country at 1 min before | NL | 630 | 12,516 | 0.4949 | 0.4951 | -0.0002 (-0.0016 to +0.0010) | -0.0021 | **LEVEL** |
| | first half of judged months, 1 min before |  | 8,692 | 157,557 | 0.4978 | 0.4976 | +0.0001 (-0.0003 to +0.0005) | -0.0006 | **LEVEL** |
| | second half of judged months, 1 min before |  | 6,262 | 129,713 | 0.4503 | 0.4510 | -0.0007 (-0.0010 to -0.0003) | -0.0006 | **BEATS** |
| | freshness at 1 min before | every runner traded in the last 2 min | 7,884 | 31,625 | 0.5557 | 0.5558 | -0.0001 (-0.0007 to +0.0006) | -0.0010 | **LEVEL** |
| | freshness at 1 min before | some runner price 2-30 min old | 14,901 | 255,645 | 0.4692 | 0.4694 | -0.0002 (-0.0005 to +0.0001) | -0.0005 | **LEVEL** |

### Football before the off: the same, recalibrated per market family

| football | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start | 1 h before | 4,271 | 37,831 | 0.5549 | 0.5545 | +0.0004 (-0.0002 to +0.0010) | -0.0011 | **LEVEL** |
| | market family at 1 h before | both teams to score | 2,832 | 5,664 | 0.6773 | 0.6762 | +0.0011 (+0.0000 to +0.0022) | -0.0018 | **WORSE** |
| | market family at 1 h before | correct score | 300 | 5,667 | 0.1890 | 0.1888 | +0.0002 (-0.0004 to +0.0007) | -0.0009 | **LEVEL** |
| | market family at 1 h before | double chance | 583 | 1,749 | 0.5853 | 0.5812 | +0.0041 (-0.0012 to +0.0091) | -0.0087 | **LEVEL** |
| | market family at 1 h before | draw no bet | 1,348 | 2,696 | 0.6084 | 0.6082 | +0.0002 (-0.0021 to +0.0023) | -0.0036 | **LEVEL** |
| | market family at 1 h before | first-half 0.5 | 1,060 | 2,120 | 0.5994 | 0.5961 | +0.0034 (-0.0004 to +0.0073) | -0.0065 | **LEVEL** |
| | market family at 1 h before | first-half 1.5 | 1,030 | 2,060 | 0.6706 | 0.6685 | +0.0021 (-0.0004 to +0.0046) | -0.0039 | **LEVEL** |
| | market family at 1 h before | first-half 2.5 | 475 | 950 | 0.3728 | 0.3675 | +0.0053 (+0.0007 to +0.0099) | -0.0084 | **WORSE** |
| | market family at 1 h before | half-time result | 403 | 1,209 | 0.5842 | 0.5846 | -0.0004 (-0.0024 to +0.0017) | -0.0033 | **LEVEL** |
| | market family at 1 h before | over/under 0.5 | 1,500 | 3,000 | 0.2371 | 0.2366 | +0.0005 (-0.0005 to +0.0014) | -0.0014 | **LEVEL** |
| | market family at 1 h before | over/under 1.5 | 2,499 | 4,998 | 0.5230 | 0.5227 | +0.0003 (-0.0006 to +0.0011) | -0.0014 | **LEVEL** |
| | market family at 1 h before | over/under 3.5 | 2,446 | 4,892 | 0.6074 | 0.6077 | -0.0003 (-0.0012 to +0.0008) | -0.0016 | **LEVEL** |
| | market family at 1 h before | over/under 4.5 | 1,413 | 2,826 | 0.4456 | 0.4455 | +0.0001 (-0.0013 to +0.0014) | -0.0023 | **LEVEL** |
| | price band at 1 h before | <2 | 4,251 | 16,120 | 0.5662 | 0.5656 | +0.0006 (-0.0000 to +0.0012) | -0.0011 | **LEVEL** |
| | price band at 1 h before | 2-5 | 4,124 | 11,697 | 0.6341 | 0.6334 | +0.0007 (-0.0000 to +0.0015) | -0.0013 | **LEVEL** |
| | price band at 1 h before | 5-10 | 1,943 | 3,364 | 0.4240 | 0.4241 | -0.0001 (-0.0015 to +0.0011) | -0.0023 | **LEVEL** |
| | price band at 1 h before | 10-30 | 1,546 | 4,268 | 0.2513 | 0.2506 | +0.0007 (-0.0002 to +0.0017) | -0.0015 | **LEVEL** |
| | price band at 1 h before | 30-100 | 415 | 1,701 | 0.0548 | 0.0541 | +0.0007 (+0.0000 to +0.0014) | -0.0011 | **WORSE** |
| | price band at 1 h before | 100+ | 300 | 681 | 0.0146 | 0.0154 | -0.0008 (-0.0010 to -0.0006) | -0.0004 | **BEATS** |
| | time to start | 15 min before | 10,067 | 120,190 | 0.5340 | 0.5338 | +0.0001 (-0.0003 to +0.0005) | -0.0006 | **LEVEL** |
| | market family at 15 min before | both teams to score | 7,359 | 14,718 | 0.6783 | 0.6773 | +0.0010 (+0.0000 to +0.0018) | -0.0015 | **WORSE** |
| | market family at 15 min before | correct score | 841 | 15,766 | 0.1868 | 0.1865 | +0.0003 (-0.0001 to +0.0007) | -0.0007 | **LEVEL** |
| | market family at 15 min before | double chance | 1,517 | 4,551 | 0.5802 | 0.5800 | +0.0002 (-0.0007 to +0.0012) | -0.0015 | **LEVEL** |
| | market family at 15 min before | draw no bet | 3,361 | 6,722 | 0.6079 | 0.6076 | +0.0003 (-0.0005 to +0.0009) | -0.0012 | **LEVEL** |
| | market family at 15 min before | first-half 0.5 | 4,688 | 9,376 | 0.5814 | 0.5814 | -0.0000 (-0.0009 to +0.0007) | -0.0013 | **LEVEL** |
| | market family at 15 min before | first-half 1.5 | 4,299 | 8,598 | 0.6432 | 0.6431 | +0.0001 (-0.0007 to +0.0010) | -0.0014 | **LEVEL** |
| | market family at 15 min before | first-half 2.5 | 2,800 | 5,600 | 0.3840 | 0.3849 | -0.0009 (-0.0018 to -0.0001) | -0.0016 | **LEVEL (inside luck line)** |
| | market family at 15 min before | half-time result | 1,897 | 5,691 | 0.5967 | 0.5967 | +0.0001 (-0.0011 to +0.0011) | -0.0019 | **LEVEL** |
| | market family at 15 min before | over/under 0.5 | 5,665 | 11,330 | 0.2297 | 0.2296 | +0.0001 (-0.0006 to +0.0008) | -0.0012 | **LEVEL** |
| | market family at 15 min before | over/under 1.5 | 6,986 | 13,972 | 0.5235 | 0.5229 | +0.0006 (+0.0000 to +0.0011) | -0.0009 | **WORSE** |
| | market family at 15 min before | over/under 3.5 | 7,213 | 14,426 | 0.6084 | 0.6084 | +0.0000 (-0.0006 to +0.0007) | -0.0011 | **LEVEL** |
| | market family at 15 min before | over/under 4.5 | 4,720 | 9,440 | 0.4347 | 0.4351 | -0.0004 (-0.0012 to +0.0003) | -0.0012 | **LEVEL** |
| | price band at 15 min before | <2 | 10,041 | 51,274 | 0.5457 | 0.5455 | +0.0001 (-0.0002 to +0.0005) | -0.0006 | **LEVEL** |
| | price band at 15 min before | 2-5 | 9,824 | 37,056 | 0.6308 | 0.6305 | +0.0003 (-0.0000 to +0.0007) | -0.0006 | **LEVEL** |
| | price band at 15 min before | 5-10 | 6,126 | 11,502 | 0.4210 | 0.4208 | +0.0002 (-0.0006 to +0.0008) | -0.0011 | **LEVEL** |
| | price band at 15 min before | 10-30 | 5,522 | 13,336 | 0.2390 | 0.2385 | +0.0005 (-0.0002 to +0.0012) | -0.0012 | **LEVEL** |
| | price band at 15 min before | 30-100 | 1,399 | 4,882 | 0.0664 | 0.0678 | -0.0014 (-0.0022 to -0.0005) | -0.0015 | **LEVEL (inside luck line)** |
| | price band at 15 min before | 100+ | 838 | 2,140 | 0.0070 | 0.0077 | -0.0007 (-0.0010 to -0.0000) | -0.0009 | **LEVEL (inside luck line)** |
| | time to start | 1 min before | 14,954 | 287,270 | 0.4782 | 0.4781 | +0.0000 (-0.0003 to +0.0003) | -0.0005 | **LEVEL** |
| | market family at 1 min before | both teams to score | 11,426 | 22,852 | 0.6774 | 0.6766 | +0.0008 (+0.0002 to +0.0014) | -0.0011 | **WORSE** |
| | market family at 1 min before | correct score | 4,888 | 90,810 | 0.1894 | 0.1896 | -0.0003 (-0.0005 to -0.0000) | -0.0004 | **LEVEL (inside luck line)** |
| | market family at 1 min before | double chance | 3,122 | 9,366 | 0.5863 | 0.5864 | -0.0001 (-0.0006 to +0.0005) | -0.0009 | **LEVEL** |
| | market family at 1 min before | draw no bet | 5,029 | 10,058 | 0.6064 | 0.6068 | -0.0004 (-0.0009 to +0.0002) | -0.0010 | **LEVEL** |
| | market family at 1 min before | first-half 0.5 | 10,258 | 20,516 | 0.5842 | 0.5844 | -0.0002 (-0.0007 to +0.0003) | -0.0009 | **LEVEL** |
| | market family at 1 min before | first-half 1.5 | 9,222 | 18,444 | 0.6427 | 0.6428 | -0.0001 (-0.0008 to +0.0005) | -0.0010 | **LEVEL** |
| | market family at 1 min before | first-half 2.5 | 7,276 | 14,552 | 0.3997 | 0.4004 | -0.0008 (-0.0016 to +0.0001) | -0.0015 | **LEVEL** |
| | market family at 1 min before | half-time result | 4,512 | 13,536 | 0.6009 | 0.6010 | -0.0000 (-0.0006 to +0.0006) | -0.0010 | **LEVEL** |
| | market family at 1 min before | over/under 0.5 | 10,459 | 20,918 | 0.2341 | 0.2339 | +0.0002 (-0.0002 to +0.0005) | -0.0007 | **LEVEL** |
| | market family at 1 min before | over/under 1.5 | 11,998 | 23,996 | 0.5217 | 0.5212 | +0.0005 (+0.0000 to +0.0010) | -0.0009 | **WORSE** |
| | market family at 1 min before | over/under 3.5 | 12,360 | 24,720 | 0.6094 | 0.6094 | +0.0001 (-0.0004 to +0.0005) | -0.0008 | **LEVEL** |
| | market family at 1 min before | over/under 4.5 | 8,751 | 17,502 | 0.4411 | 0.4413 | -0.0002 (-0.0008 to +0.0004) | -0.0010 | **LEVEL** |
| | price band at 1 min before | <2 | 14,896 | 95,606 | 0.5364 | 0.5365 | -0.0001 (-0.0003 to +0.0002) | -0.0005 | **LEVEL** |
| | price band at 1 min before | 2-5 | 14,718 | 69,357 | 0.6269 | 0.6266 | +0.0002 (-0.0001 to +0.0006) | -0.0005 | **LEVEL** |
| | price band at 1 min before | 5-10 | 11,974 | 31,536 | 0.4180 | 0.4177 | +0.0003 (-0.0002 to +0.0007) | -0.0007 | **LEVEL** |
| | price band at 1 min before | 10-30 | 11,234 | 54,477 | 0.2471 | 0.2471 | -0.0001 (-0.0004 to +0.0003) | -0.0006 | **LEVEL** |
| | price band at 1 min before | 30-100 | 5,729 | 26,041 | 0.0735 | 0.0747 | -0.0012 (-0.0019 to -0.0004) | -0.0014 | **LEVEL (inside luck line)** |
| | price band at 1 min before | 100+ | 4,461 | 10,253 | 0.0097 | 0.0110 | -0.0014 (-0.0016 to -0.0010) | -0.0006 | **BEATS** |
| | country at 1 min before | GB | 4,269 | 74,496 | 0.4942 | 0.4939 | +0.0002 (-0.0002 to +0.0008) | -0.0007 | **LEVEL** |
| | country at 1 min before | IT | 1,493 | 31,777 | 0.4395 | 0.4395 | +0.0000 (-0.0007 to +0.0006) | -0.0011 | **LEVEL** |
| | country at 1 min before | ES | 1,199 | 26,149 | 0.4732 | 0.4727 | +0.0005 (-0.0002 to +0.0012) | -0.0012 | **LEVEL** |
| | country at 1 min before | TR | 853 | 17,202 | 0.4728 | 0.4718 | +0.0010 (-0.0003 to +0.0025) | -0.0024 | **LEVEL** |
| | country at 1 min before | DE | 841 | 18,758 | 0.4865 | 0.4874 | -0.0009 (-0.0041 to +0.0013) | -0.0047 | **LEVEL** |
| | country at 1 min before | FR | 767 | 16,221 | 0.4876 | 0.4870 | +0.0006 (-0.0005 to +0.0016) | -0.0018 | **LEVEL** |
| | country at 1 min before | PT | 713 | 14,284 | 0.4681 | 0.4682 | -0.0001 (-0.0010 to +0.0008) | -0.0015 | **LEVEL** |
| | country at 1 min before | SE | 649 | 11,422 | 0.4595 | 0.4598 | -0.0003 (-0.0012 to +0.0006) | -0.0016 | **LEVEL** |
| | country at 1 min before | JP | 652 | 11,711 | 0.4717 | 0.4736 | -0.0019 (-0.0033 to -0.0003) | -0.0024 | **LEVEL (inside luck line)** |
| | country at 1 min before | NL | 630 | 12,516 | 0.4949 | 0.4951 | -0.0002 (-0.0014 to +0.0011) | -0.0021 | **LEVEL** |
| | first half of judged months, 1 min before |  | 8,692 | 157,557 | 0.4979 | 0.4976 | +0.0002 (-0.0002 to +0.0006) | -0.0007 | **LEVEL** |
| | second half of judged months, 1 min before |  | 6,262 | 129,713 | 0.4508 | 0.4510 | -0.0002 (-0.0006 to +0.0001) | -0.0006 | **LEVEL** |
| | freshness at 1 min before | every runner traded in the last 2 min | 7,884 | 31,625 | 0.5559 | 0.5558 | +0.0001 (-0.0005 to +0.0007) | -0.0010 | **LEVEL** |
| | freshness at 1 min before | some runner price 2-30 min old | 14,901 | 255,645 | 0.4694 | 0.4694 | +0.0000 (-0.0003 to +0.0003) | -0.0005 | **LEVEL** |

### Football before the off: the same, blended with the market's own price

| football | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start | 1 h before | 4,271 | 37,831 | 0.5551 | 0.5545 | +0.0006 (-0.0000 to +0.0013) | -0.0013 | **LEVEL** |
| | market family at 1 h before | both teams to score | 2,832 | 5,664 | 0.6774 | 0.6762 | +0.0012 (+0.0001 to +0.0023) | -0.0019 | **WORSE** |
| | market family at 1 h before | correct score | 300 | 5,667 | 0.1887 | 0.1888 | -0.0000 (-0.0003 to +0.0002) | -0.0004 | **LEVEL** |
| | market family at 1 h before | double chance | 583 | 1,749 | 0.5855 | 0.5812 | +0.0042 (-0.0013 to +0.0103) | -0.0093 | **LEVEL** |
| | market family at 1 h before | draw no bet | 1,348 | 2,696 | 0.6083 | 0.6082 | +0.0000 (-0.0018 to +0.0018) | -0.0031 | **LEVEL** |
| | market family at 1 h before | first-half 0.5 | 1,060 | 2,120 | 0.5991 | 0.5961 | +0.0031 (-0.0021 to +0.0085) | -0.0090 | **LEVEL** |
| | market family at 1 h before | first-half 1.5 | 1,030 | 2,060 | 0.6712 | 0.6685 | +0.0027 (-0.0003 to +0.0058) | -0.0057 | **LEVEL** |
| | market family at 1 h before | first-half 2.5 | 475 | 950 | 0.3728 | 0.3675 | +0.0053 (+0.0004 to +0.0100) | -0.0078 | **WORSE** |
| | market family at 1 h before | half-time result | 403 | 1,209 | 0.5841 | 0.5846 | -0.0005 (-0.0027 to +0.0021) | -0.0040 | **LEVEL** |
| | market family at 1 h before | over/under 0.5 | 1,500 | 3,000 | 0.2365 | 0.2366 | -0.0001 (-0.0004 to +0.0002) | -0.0005 | **LEVEL** |
| | market family at 1 h before | over/under 1.5 | 2,499 | 4,998 | 0.5238 | 0.5227 | +0.0011 (-0.0004 to +0.0027) | -0.0025 | **LEVEL** |
| | market family at 1 h before | over/under 3.5 | 2,446 | 4,892 | 0.6073 | 0.6077 | -0.0004 (-0.0010 to +0.0004) | -0.0013 | **LEVEL** |
| | market family at 1 h before | over/under 4.5 | 1,413 | 2,826 | 0.4457 | 0.4455 | +0.0002 (-0.0017 to +0.0023) | -0.0035 | **LEVEL** |
| | price band at 1 h before | <2 | 4,251 | 16,120 | 0.5665 | 0.5656 | +0.0009 (-0.0000 to +0.0017) | -0.0013 | **LEVEL** |
| | price band at 1 h before | 2-5 | 4,124 | 11,697 | 0.6343 | 0.6334 | +0.0009 (+0.0000 to +0.0018) | -0.0015 | **WORSE** |
| | price band at 1 h before | 5-10 | 1,943 | 3,364 | 0.4237 | 0.4241 | -0.0004 (-0.0019 to +0.0014) | -0.0029 | **LEVEL** |
| | price band at 1 h before | 10-30 | 1,546 | 4,268 | 0.2514 | 0.2506 | +0.0008 (-0.0000 to +0.0016) | -0.0014 | **LEVEL** |
| | price band at 1 h before | 30-100 | 415 | 1,701 | 0.0533 | 0.0541 | -0.0008 (-0.0011 to -0.0004) | -0.0006 | **BEATS** |
| | price band at 1 h before | 100+ | 300 | 681 | 0.0151 | 0.0154 | -0.0003 (-0.0006 to +0.0002) | -0.0007 | **LEVEL** |
| | time to start | 15 min before | 10,067 | 120,190 | 0.5339 | 0.5338 | +0.0001 (-0.0001 to +0.0004) | -0.0004 | **LEVEL** |
| | market family at 15 min before | both teams to score | 7,359 | 14,718 | 0.6777 | 0.6773 | +0.0003 (-0.0001 to +0.0008) | -0.0007 | **LEVEL** |
| | market family at 15 min before | correct score | 841 | 15,766 | 0.1864 | 0.1865 | -0.0001 (-0.0005 to +0.0003) | -0.0007 | **LEVEL** |
| | market family at 15 min before | double chance | 1,517 | 4,551 | 0.5807 | 0.5800 | +0.0007 (-0.0008 to +0.0023) | -0.0026 | **LEVEL** |
| | market family at 15 min before | draw no bet | 3,361 | 6,722 | 0.6077 | 0.6076 | +0.0001 (-0.0001 to +0.0003) | -0.0004 | **LEVEL** |
| | market family at 15 min before | first-half 0.5 | 4,688 | 9,376 | 0.5813 | 0.5814 | -0.0001 (-0.0007 to +0.0006) | -0.0011 | **LEVEL** |
| | market family at 15 min before | first-half 1.5 | 4,299 | 8,598 | 0.6432 | 0.6431 | +0.0001 (-0.0008 to +0.0009) | -0.0014 | **LEVEL** |
| | market family at 15 min before | first-half 2.5 | 2,800 | 5,600 | 0.3851 | 0.3849 | +0.0001 (+0.0000 to +0.0002) | -0.0002 | **WORSE** |
| | market family at 15 min before | half-time result | 1,897 | 5,691 | 0.5968 | 0.5967 | +0.0001 (-0.0009 to +0.0009) | -0.0014 | **LEVEL** |
| | market family at 15 min before | over/under 0.5 | 5,665 | 11,330 | 0.2296 | 0.2296 | +0.0000 (-0.0005 to +0.0007) | -0.0010 | **LEVEL** |
| | market family at 15 min before | over/under 1.5 | 6,986 | 13,972 | 0.5233 | 0.5229 | +0.0005 (+0.0000 to +0.0008) | -0.0007 | **WORSE** |
| | market family at 15 min before | over/under 3.5 | 7,213 | 14,426 | 0.6084 | 0.6084 | -0.0000 (-0.0006 to +0.0005) | -0.0009 | **LEVEL** |
| | market family at 15 min before | over/under 4.5 | 4,720 | 9,440 | 0.4347 | 0.4351 | -0.0004 (-0.0008 to +0.0001) | -0.0008 | **LEVEL** |
| | price band at 15 min before | <2 | 10,041 | 51,274 | 0.5457 | 0.5455 | +0.0002 (-0.0001 to +0.0004) | -0.0005 | **LEVEL** |
| | price band at 15 min before | 2-5 | 9,824 | 37,056 | 0.6306 | 0.6305 | +0.0001 (-0.0001 to +0.0004) | -0.0005 | **LEVEL** |
| | price band at 15 min before | 5-10 | 6,126 | 11,502 | 0.4209 | 0.4208 | +0.0001 (-0.0004 to +0.0005) | -0.0008 | **LEVEL** |
| | price band at 15 min before | 10-30 | 5,522 | 13,336 | 0.2388 | 0.2385 | +0.0003 (-0.0002 to +0.0009) | -0.0010 | **LEVEL** |
| | price band at 15 min before | 30-100 | 1,399 | 4,882 | 0.0669 | 0.0678 | -0.0008 (-0.0014 to -0.0003) | -0.0010 | **LEVEL (inside luck line)** |
| | price band at 15 min before | 100+ | 838 | 2,140 | 0.0075 | 0.0077 | -0.0002 (-0.0004 to +0.0000) | -0.0003 | **LEVEL** |
| | time to start | 1 min before | 14,954 | 287,270 | 0.4782 | 0.4781 | +0.0001 (-0.0001 to +0.0002) | -0.0003 | **LEVEL** |
| | market family at 1 min before | both teams to score | 11,426 | 22,852 | 0.6767 | 0.6766 | +0.0001 (-0.0001 to +0.0004) | -0.0004 | **LEVEL** |
| | market family at 1 min before | correct score | 4,888 | 90,810 | 0.1894 | 0.1896 | -0.0003 (-0.0005 to -0.0001) | -0.0004 | **LEVEL (inside luck line)** |
| | market family at 1 min before | double chance | 3,122 | 9,366 | 0.5863 | 0.5864 | -0.0000 (-0.0008 to +0.0006) | -0.0012 | **LEVEL** |
| | market family at 1 min before | draw no bet | 5,029 | 10,058 | 0.6064 | 0.6068 | -0.0003 (-0.0008 to +0.0002) | -0.0008 | **LEVEL** |
| | market family at 1 min before | first-half 0.5 | 10,258 | 20,516 | 0.5846 | 0.5844 | +0.0002 (+0.0001 to +0.0003) | -0.0002 | **WORSE** |
| | market family at 1 min before | first-half 1.5 | 9,222 | 18,444 | 0.6427 | 0.6428 | -0.0001 (-0.0008 to +0.0006) | -0.0011 | **LEVEL** |
| | market family at 1 min before | first-half 2.5 | 7,276 | 14,552 | 0.4001 | 0.4004 | -0.0004 (-0.0008 to +0.0000) | -0.0007 | **LEVEL** |
| | market family at 1 min before | half-time result | 4,512 | 13,536 | 0.6012 | 0.6010 | +0.0003 (+0.0000 to +0.0005) | -0.0004 | **WORSE** |
| | market family at 1 min before | over/under 0.5 | 10,459 | 20,918 | 0.2345 | 0.2339 | +0.0006 (-0.0001 to +0.0015) | -0.0012 | **LEVEL** |
| | market family at 1 min before | over/under 1.5 | 11,998 | 23,996 | 0.5216 | 0.5212 | +0.0004 (+0.0000 to +0.0008) | -0.0007 | **WORSE** |
| | market family at 1 min before | over/under 3.5 | 12,360 | 24,720 | 0.6094 | 0.6094 | +0.0000 (-0.0004 to +0.0004) | -0.0006 | **LEVEL** |
| | market family at 1 min before | over/under 4.5 | 8,751 | 17,502 | 0.4413 | 0.4413 | -0.0001 (-0.0004 to +0.0003) | -0.0005 | **LEVEL** |
| | price band at 1 min before | <2 | 14,896 | 95,606 | 0.5366 | 0.5365 | +0.0001 (-0.0001 to +0.0003) | -0.0004 | **LEVEL** |
| | price band at 1 min before | 2-5 | 14,718 | 69,357 | 0.6268 | 0.6266 | +0.0002 (-0.0000 to +0.0004) | -0.0004 | **LEVEL** |
| | price band at 1 min before | 5-10 | 11,974 | 31,536 | 0.4180 | 0.4177 | +0.0003 (-0.0000 to +0.0006) | -0.0006 | **LEVEL** |
| | price band at 1 min before | 10-30 | 11,234 | 54,477 | 0.2472 | 0.2471 | +0.0001 (-0.0003 to +0.0005) | -0.0007 | **LEVEL** |
| | price band at 1 min before | 30-100 | 5,729 | 26,041 | 0.0736 | 0.0747 | -0.0012 (-0.0018 to -0.0003) | -0.0012 | **LEVEL (inside luck line)** |
| | price band at 1 min before | 100+ | 4,461 | 10,253 | 0.0097 | 0.0110 | -0.0013 (-0.0016 to -0.0010) | -0.0006 | **BEATS** |
| | country at 1 min before | GB | 4,269 | 74,496 | 0.4941 | 0.4939 | +0.0001 (-0.0001 to +0.0005) | -0.0005 | **LEVEL** |
| | country at 1 min before | IT | 1,493 | 31,777 | 0.4394 | 0.4395 | -0.0001 (-0.0006 to +0.0003) | -0.0008 | **LEVEL** |
| | country at 1 min before | ES | 1,199 | 26,149 | 0.4730 | 0.4727 | +0.0003 (-0.0002 to +0.0008) | -0.0009 | **LEVEL** |
| | country at 1 min before | TR | 853 | 17,202 | 0.4726 | 0.4718 | +0.0008 (-0.0001 to +0.0016) | -0.0013 | **LEVEL** |
| | country at 1 min before | DE | 841 | 18,758 | 0.4874 | 0.4874 | +0.0000 (-0.0018 to +0.0012) | -0.0027 | **LEVEL** |
| | country at 1 min before | FR | 767 | 16,221 | 0.4875 | 0.4870 | +0.0005 (-0.0002 to +0.0011) | -0.0011 | **LEVEL** |
| | country at 1 min before | PT | 713 | 14,284 | 0.4684 | 0.4682 | +0.0002 (-0.0004 to +0.0008) | -0.0010 | **LEVEL** |
| | country at 1 min before | SE | 649 | 11,422 | 0.4595 | 0.4598 | -0.0003 (-0.0009 to +0.0002) | -0.0011 | **LEVEL** |
| | country at 1 min before | JP | 652 | 11,711 | 0.4720 | 0.4736 | -0.0016 (-0.0026 to -0.0006) | -0.0018 | **LEVEL (inside luck line)** |
| | country at 1 min before | NL | 630 | 12,516 | 0.4949 | 0.4951 | -0.0002 (-0.0011 to +0.0006) | -0.0014 | **LEVEL** |
| | first half of judged months, 1 min before |  | 8,692 | 157,557 | 0.4978 | 0.4976 | +0.0002 (-0.0001 to +0.0004) | -0.0004 | **LEVEL** |
| | second half of judged months, 1 min before |  | 6,262 | 129,713 | 0.4509 | 0.4510 | -0.0001 (-0.0003 to +0.0001) | -0.0004 | **LEVEL** |
| | freshness at 1 min before | every runner traded in the last 2 min | 7,884 | 31,625 | 0.5560 | 0.5558 | +0.0002 (-0.0002 to +0.0006) | -0.0008 | **LEVEL** |
| | freshness at 1 min before | some runner price 2-30 min old | 14,901 | 255,645 | 0.4695 | 0.4694 | +0.0001 (-0.0001 to +0.0002) | -0.0003 | **LEVEL** |
