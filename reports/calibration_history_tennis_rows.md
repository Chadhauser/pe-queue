# Tennis on history: every row (758). Summary and break tests are in calibration_history.md

Golden check: UNVERIFIED (rule 799a: this compares a fair price or signal with the market price and the result; it places no orders, so there are no orders to check against the tape).

## Tennis, match odds (run 05 Dec 06:44 UTC)

Fitted on 25,576 markets with a scheduled start before 1 Jul 2025; judged on 24,796 markets from 1 Jul 2025 to 31 Mar 2026 that the fit never saw. Versions tried in this family: 476. **Luck line: -3.62 standard errors** (shuffle test: the best of 476 no-edge versions typically reaches this many standard errors below zero; each row shows it in log-loss units, and a BEATS must be better).

| fair price | rows | BEATS | LEVEL | WORSE | TOO FEW |
|---|---|---|---|---|---|
| market price recalibrated | 130 | 1 | 107 | 17 | 5 |
| results rating blended with the market | 118 | 1 | 112 | 1 | 4 |
| results rating alone | 118 | 0 | 1 | 113 | 4 |
| price move since previous checkpoint | 110 | 1 | 90 | 13 | 6 |

### Tennis: market price recalibrated

| tennis match odds | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start / minute | 3 h before the scheduled start | 5,223 | 5,223 | 0.6171 | 0.6174 | -0.0003 (-0.0012 to +0.0006) | -0.0016 | **LEVEL** |
| | competition at 3 h before the scheduled start | ATP | 1,209 | 1,209 | 0.5974 | 0.5977 | -0.0003 (-0.0024 to +0.0015) | -0.0035 | **LEVEL** |
| | competition at 3 h before the scheduled start | CHALLENGER | 909 | 909 | 0.6420 | 0.6428 | -0.0009 (-0.0025 to +0.0007) | -0.0032 | **LEVEL** |
| | competition at 3 h before the scheduled start | WTA | 937 | 937 | 0.6099 | 0.6109 | -0.0010 (-0.0037 to +0.0010) | -0.0044 | **LEVEL** |
| | competition at 3 h before the scheduled start | doubles | 312 | 312 | 0.6186 | 0.6168 | +0.0018 (-0.0002 to +0.0037) | -0.0036 | **LEVEL** |
| | competition at 3 h before the scheduled start | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,856 | 1,856 | 0.6212 | 0.6211 | +0.0001 (-0.0013 to +0.0013) | -0.0025 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.01-1.25 | 691 | 691 | 0.4028 | 0.4048 | -0.0020 (-0.0074 to +0.0040) | -0.0107 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.25-1.5 | 1,361 | 1,361 | 0.5943 | 0.5945 | -0.0002 (-0.0015 to +0.0012) | -0.0024 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.5-1.8 | 2,071 | 2,071 | 0.6632 | 0.6631 | +0.0001 (-0.0002 to +0.0003) | -0.0004 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.8-2.0 (near even) | 1,100 | 1,100 | 0.6931 | 0.6931 | -0.0000 (-0.0001 to +0.0000) | -0.0002 | **LEVEL** |
| | time to start / minute | 1 h before | 9,722 | 9,722 | 0.5999 | 0.5995 | +0.0004 (-0.0001 to +0.0010) | -0.0010 | **LEVEL** |
| | competition at 1 h before | ATP | 1,583 | 1,583 | 0.5963 | 0.5966 | -0.0003 (-0.0014 to +0.0010) | -0.0022 | **LEVEL** |
| | competition at 1 h before | CHALLENGER | 1,894 | 1,894 | 0.6178 | 0.6175 | +0.0003 (-0.0004 to +0.0007) | -0.0011 | **LEVEL** |
| | competition at 1 h before | WTA | 1,322 | 1,322 | 0.5924 | 0.5915 | +0.0009 (-0.0004 to +0.0023) | -0.0025 | **LEVEL** |
| | competition at 1 h before | doubles | 817 | 817 | 0.6263 | 0.6246 | +0.0017 (+0.0002 to +0.0034) | -0.0035 | **WORSE** |
| | competition at 1 h before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 4,106 | 4,106 | 0.5903 | 0.5899 | +0.0003 (-0.0006 to +0.0013) | -0.0019 | **LEVEL** |
| | favourite price band at 1 h before | 1.01-1.25 | 1,487 | 1,487 | 0.3547 | 0.3526 | +0.0021 (-0.0007 to +0.0055) | -0.0062 | **LEVEL** |
| | favourite price band at 1 h before | 1.25-1.5 | 2,609 | 2,609 | 0.5778 | 0.5775 | +0.0003 (-0.0003 to +0.0010) | -0.0013 | **LEVEL** |
| | favourite price band at 1 h before | 1.5-1.8 | 3,770 | 3,770 | 0.6663 | 0.6663 | +0.0000 (-0.0003 to +0.0003) | -0.0005 | **LEVEL** |
| | favourite price band at 1 h before | 1.8-2.0 (near even) | 1,856 | 1,856 | 0.6926 | 0.6927 | -0.0001 (-0.0002 to +0.0000) | -0.0002 | **LEVEL** |
| | time to start / minute | 15 min before | 12,474 | 12,474 | 0.5964 | 0.5954 | +0.0009 (+0.0004 to +0.0015) | -0.0010 | **WORSE** |
| | competition at 15 min before | ATP | 1,746 | 1,746 | 0.5891 | 0.5892 | -0.0001 (-0.0017 to +0.0014) | -0.0028 | **LEVEL** |
| | competition at 15 min before | CHALLENGER | 2,598 | 2,598 | 0.6277 | 0.6271 | +0.0006 (-0.0004 to +0.0016) | -0.0019 | **LEVEL** |
| | competition at 15 min before | WTA | 1,560 | 1,560 | 0.5899 | 0.5880 | +0.0019 (+0.0001 to +0.0039) | -0.0035 | **WORSE** |
| | competition at 15 min before | doubles | 1,388 | 1,388 | 0.6202 | 0.6181 | +0.0022 (+0.0009 to +0.0033) | -0.0021 | **WORSE** |
| | competition at 15 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 5,182 | 5,182 | 0.5787 | 0.5778 | +0.0009 (+0.0001 to +0.0018) | -0.0017 | **WORSE** |
| | favourite price band at 15 min before | 1.01-1.25 | 1,926 | 1,926 | 0.3613 | 0.3593 | +0.0020 (-0.0004 to +0.0045) | -0.0050 | **LEVEL** |
| | favourite price band at 15 min before | 1.25-1.5 | 3,442 | 3,442 | 0.5749 | 0.5736 | +0.0012 (+0.0002 to +0.0023) | -0.0020 | **WORSE** |
| | favourite price band at 15 min before | 1.5-1.8 | 4,836 | 4,836 | 0.6608 | 0.6600 | +0.0008 (+0.0003 to +0.0014) | -0.0010 | **WORSE** |
| | favourite price band at 15 min before | 1.8-2.0 (near even) | 2,270 | 2,270 | 0.6912 | 0.6912 | -0.0000 (-0.0002 to +0.0002) | -0.0005 | **LEVEL** |
| | time to start / minute | 1 min before | 15,047 | 15,047 | 0.5928 | 0.5918 | +0.0010 (+0.0005 to +0.0015) | -0.0010 | **WORSE** |
| | competition at 1 min before | ATP | 1,836 | 1,836 | 0.5866 | 0.5868 | -0.0001 (-0.0014 to +0.0016) | -0.0028 | **LEVEL** |
| | competition at 1 min before | CHALLENGER | 3,048 | 3,048 | 0.6145 | 0.6135 | +0.0010 (+0.0002 to +0.0019) | -0.0017 | **WORSE** |
| | competition at 1 min before | WTA | 1,675 | 1,675 | 0.5880 | 0.5859 | +0.0021 (+0.0004 to +0.0040) | -0.0036 | **WORSE** |
| | competition at 1 min before | doubles | 1,918 | 1,918 | 0.6229 | 0.6210 | +0.0018 (+0.0009 to +0.0029) | -0.0017 | **WORSE** |
| | competition at 1 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 6,570 | 6,570 | 0.5769 | 0.5761 | +0.0008 (-0.0001 to +0.0017) | -0.0016 | **LEVEL** |
| | favourite price band at 1 min before | 1.01-1.25 | 2,382 | 2,382 | 0.3507 | 0.3479 | +0.0028 (-0.0000 to +0.0060) | -0.0051 | **LEVEL** |
| | favourite price band at 1 min before | 1.25-1.5 | 4,174 | 4,174 | 0.5750 | 0.5740 | +0.0010 (+0.0001 to +0.0018) | -0.0016 | **WORSE** |
| | favourite price band at 1 min before | 1.5-1.8 | 5,808 | 5,808 | 0.6602 | 0.6596 | +0.0007 (+0.0003 to +0.0011) | -0.0008 | **WORSE** |
| | favourite price band at 1 min before | 1.8-2.0 (near even) | 2,683 | 2,683 | 0.6895 | 0.6894 | +0.0001 (-0.0001 to +0.0003) | -0.0004 | **LEVEL** |
| | surface at 1 min before | Hard | 4,852 | 4,852 | 0.5940 | 0.5929 | +0.0011 (+0.0001 to +0.0021) | -0.0017 | **WORSE** |
| | surface at 1 min before | Clay | 1,491 | 1,491 | 0.6241 | 0.6231 | +0.0010 (-0.0003 to +0.0025) | -0.0026 | **LEVEL** |
| | surface at 1 min before | Grass | 216 | 216 | 0.5667 | 0.5682 | -0.0015 (-0.0046 to +0.0019) | -0.0059 | **TOO FEW** |
| | first half of the judged months at 1 min before | Jul-Nov 2025 | 8,101 | 8,101 | 0.6016 | 0.6012 | +0.0005 (-0.0001 to +0.0011) | -0.0012 | **LEVEL** |
| | second half of the judged months at 1 min before | Nov 2025-Mar 2026 | 6,946 | 6,946 | 0.5825 | 0.5809 | +0.0016 (+0.0008 to +0.0026) | -0.0016 | **WORSE** |
| | time to start / minute | in play, minute 5 | 21,777 | 21,777 | 0.5688 | 0.5687 | +0.0002 (-0.0001 to +0.0004) | -0.0005 | **LEVEL** |
| | competition at in play, minute 5 | ATP | 1,930 | 1,930 | 0.5787 | 0.5780 | +0.0007 (-0.0004 to +0.0018) | -0.0022 | **LEVEL** |
| | competition at in play, minute 5 | CHALLENGER | 4,587 | 4,587 | 0.5939 | 0.5937 | +0.0002 (-0.0002 to +0.0007) | -0.0009 | **LEVEL** |
| | competition at in play, minute 5 | WTA | 1,760 | 1,760 | 0.5839 | 0.5824 | +0.0016 (+0.0005 to +0.0028) | -0.0023 | **WORSE** |
| | competition at in play, minute 5 | doubles | 3,284 | 3,284 | 0.5895 | 0.5897 | -0.0002 (-0.0004 to +0.0000) | -0.0004 | **LEVEL** |
| | competition at in play, minute 5 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 10,216 | 10,216 | 0.5464 | 0.5465 | -0.0001 (-0.0005 to +0.0003) | -0.0007 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.01-1.25 | 4,729 | 4,729 | 0.3383 | 0.3376 | +0.0006 (-0.0006 to +0.0019) | -0.0022 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.25-1.5 | 6,289 | 6,289 | 0.5654 | 0.5654 | +0.0001 (+0.0000 to +0.0001) | -0.0001 | **WORSE** |
| | favourite price band at in play, minute 5 | 1.5-1.8 | 6,961 | 6,961 | 0.6627 | 0.6626 | +0.0000 (-0.0000 to +0.0000) | -0.0000 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.8-2.0 (near even) | 3,798 | 3,798 | 0.6895 | 0.6895 | -0.0000 (-0.0000 to +0.0000) | -0.0000 | **LEVEL** |
| | time to start / minute | in play, minute 15 | 18,559 | 18,559 | 0.5513 | 0.5510 | +0.0003 (-0.0002 to +0.0009) | -0.0012 | **LEVEL** |
| | competition at in play, minute 15 | ATP | 1,916 | 1,916 | 0.5501 | 0.5504 | -0.0004 (-0.0011 to +0.0006) | -0.0015 | **LEVEL** |
| | competition at in play, minute 15 | CHALLENGER | 4,482 | 4,482 | 0.5690 | 0.5686 | +0.0004 (-0.0004 to +0.0014) | -0.0017 | **LEVEL** |
| | competition at in play, minute 15 | WTA | 1,742 | 1,742 | 0.5586 | 0.5578 | +0.0008 (-0.0004 to +0.0019) | -0.0022 | **LEVEL** |
| | competition at in play, minute 15 | doubles | 1,881 | 1,881 | 0.5828 | 0.5830 | -0.0002 (-0.0007 to +0.0004) | -0.0010 | **LEVEL** |
| | competition at in play, minute 15 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,538 | 8,538 | 0.5338 | 0.5334 | +0.0004 (-0.0007 to +0.0020) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.01-1.25 | 4,929 | 4,929 | 0.3324 | 0.3310 | +0.0014 (-0.0008 to +0.0045) | -0.0045 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.25-1.5 | 5,417 | 5,417 | 0.5618 | 0.5620 | -0.0002 (-0.0004 to +0.0000) | -0.0004 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.5-1.8 | 5,425 | 5,425 | 0.6677 | 0.6676 | +0.0000 (-0.0001 to +0.0001) | -0.0002 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.8-2.0 (near even) | 2,788 | 2,788 | 0.6914 | 0.6914 | +0.0000 (-0.0000 to +0.0000) | -0.0001 | **LEVEL** |
| | time to start / minute | in play, minute 30 | 18,736 | 18,736 | 0.5202 | 0.5195 | +0.0007 (-0.0001 to +0.0015) | -0.0016 | **LEVEL** |
| | competition at in play, minute 30 | ATP | 1,903 | 1,903 | 0.5166 | 0.5158 | +0.0009 (-0.0012 to +0.0040) | -0.0048 | **LEVEL** |
| | competition at in play, minute 30 | CHALLENGER | 4,500 | 4,500 | 0.5317 | 0.5315 | +0.0002 (-0.0008 to +0.0012) | -0.0017 | **LEVEL** |
| | competition at in play, minute 30 | WTA | 1,715 | 1,715 | 0.5283 | 0.5251 | +0.0031 (-0.0005 to +0.0081) | -0.0077 | **LEVEL** |
| | competition at in play, minute 30 | doubles | 1,980 | 1,980 | 0.5458 | 0.5462 | -0.0004 (-0.0013 to +0.0007) | -0.0020 | **LEVEL** |
| | competition at in play, minute 30 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,638 | 8,638 | 0.5075 | 0.5068 | +0.0007 (-0.0007 to +0.0023) | -0.0026 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.01-1.25 | 6,689 | 6,689 | 0.3347 | 0.3325 | +0.0022 (-0.0000 to +0.0048) | -0.0042 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.25-1.5 | 5,338 | 5,338 | 0.5558 | 0.5564 | -0.0007 (-0.0014 to -0.0000) | -0.0013 | **LEVEL (inside luck line)** |
| | favourite price band at in play, minute 30 | 1.5-1.8 | 4,457 | 4,457 | 0.6710 | 0.6705 | +0.0005 (-0.0000 to +0.0011) | -0.0009 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.8-2.0 (near even) | 2,252 | 2,252 | 0.6883 | 0.6884 | -0.0002 (-0.0004 to +0.0000) | -0.0004 | **LEVEL** |
| | surface at in play, minute 30 | Hard | 5,826 | 5,826 | 0.5216 | 0.5207 | +0.0009 (-0.0006 to +0.0024) | -0.0028 | **LEVEL** |
| | surface at in play, minute 30 | Clay | 2,045 | 2,045 | 0.5456 | 0.5449 | +0.0007 (-0.0007 to +0.0025) | -0.0030 | **LEVEL** |
| | surface at in play, minute 30 | Grass | 247 | 247 | 0.5157 | 0.5098 | +0.0059 (-0.0023 to +0.0184) | -0.0207 | **TOO FEW** |
| | first half of the judged months at in play, minute 30 | Jul-Nov 2025 | 10,192 | 10,192 | 0.5285 | 0.5276 | +0.0008 (-0.0003 to +0.0021) | -0.0022 | **LEVEL** |
| | second half of the judged months at in play, minute 30 | Nov 2025-Mar 2026 | 8,544 | 8,544 | 0.5103 | 0.5098 | +0.0005 (-0.0005 to +0.0018) | -0.0022 | **LEVEL** |
| | time to start / minute | in play, minute 45 | 18,834 | 18,834 | 0.4745 | 0.4747 | -0.0002 (-0.0007 to +0.0004) | -0.0011 | **LEVEL** |
| | competition at in play, minute 45 | ATP | 1,883 | 1,883 | 0.4837 | 0.4833 | +0.0004 (-0.0014 to +0.0023) | -0.0036 | **LEVEL** |
| | competition at in play, minute 45 | CHALLENGER | 4,431 | 4,431 | 0.4800 | 0.4804 | -0.0004 (-0.0015 to +0.0006) | -0.0021 | **LEVEL** |
| | competition at in play, minute 45 | WTA | 1,698 | 1,698 | 0.4758 | 0.4745 | +0.0013 (-0.0006 to +0.0033) | -0.0038 | **LEVEL** |
| | competition at in play, minute 45 | doubles | 2,130 | 2,130 | 0.4993 | 0.4997 | -0.0004 (-0.0021 to +0.0013) | -0.0031 | **LEVEL** |
| | competition at in play, minute 45 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,692 | 8,692 | 0.4635 | 0.4639 | -0.0004 (-0.0011 to +0.0005) | -0.0016 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.01-1.25 | 8,397 | 8,397 | 0.2914 | 0.2920 | -0.0006 (-0.0017 to +0.0004) | -0.0020 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.25-1.5 | 5,002 | 5,002 | 0.5679 | 0.5676 | +0.0003 (-0.0009 to +0.0014) | -0.0022 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.5-1.8 | 3,712 | 3,712 | 0.6625 | 0.6624 | +0.0001 (-0.0007 to +0.0010) | -0.0015 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.8-2.0 (near even) | 1,723 | 1,723 | 0.6909 | 0.6909 | +0.0001 (-0.0003 to +0.0004) | -0.0007 | **LEVEL** |
| | time to start / minute | in play, minute 60 | 17,743 | 17,743 | 0.4423 | 0.4425 | -0.0002 (-0.0011 to +0.0006) | -0.0015 | **LEVEL** |
| | competition at in play, minute 60 | ATP | 1,800 | 1,800 | 0.4418 | 0.4417 | +0.0001 (-0.0024 to +0.0028) | -0.0048 | **LEVEL** |
| | competition at in play, minute 60 | CHALLENGER | 4,176 | 4,176 | 0.4430 | 0.4434 | -0.0005 (-0.0020 to +0.0012) | -0.0031 | **LEVEL** |
| | competition at in play, minute 60 | WTA | 1,611 | 1,611 | 0.4462 | 0.4438 | +0.0025 (-0.0003 to +0.0053) | -0.0054 | **LEVEL** |
| | competition at in play, minute 60 | doubles | 2,040 | 2,040 | 0.4355 | 0.4398 | -0.0043 (-0.0062 to -0.0021) | -0.0038 | **BEATS** |
| | competition at in play, minute 60 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,116 | 8,116 | 0.4429 | 0.4426 | +0.0003 (-0.0008 to +0.0015) | -0.0023 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.01-1.25 | 8,884 | 8,884 | 0.2725 | 0.2725 | -0.0000 (-0.0012 to +0.0013) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.25-1.5 | 4,269 | 4,269 | 0.5507 | 0.5516 | -0.0009 (-0.0025 to +0.0008) | -0.0032 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.5-1.8 | 3,125 | 3,125 | 0.6618 | 0.6616 | +0.0002 (-0.0011 to +0.0013) | -0.0021 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.8-2.0 (near even) | 1,465 | 1,465 | 0.6873 | 0.6877 | -0.0004 (-0.0008 to +0.0002) | -0.0009 | **LEVEL** |
| | time to start / minute | in play, minute 90 | 12,004 | 12,004 | 0.4600 | 0.4598 | +0.0002 (-0.0006 to +0.0010) | -0.0017 | **LEVEL** |
| | competition at in play, minute 90 | ATP | 1,340 | 1,340 | 0.4350 | 0.4348 | +0.0002 (-0.0024 to +0.0030) | -0.0051 | **LEVEL** |
| | competition at in play, minute 90 | CHALLENGER | 2,885 | 2,885 | 0.4670 | 0.4665 | +0.0005 (-0.0013 to +0.0024) | -0.0034 | **LEVEL** |
| | competition at in play, minute 90 | WTA | 1,106 | 1,106 | 0.4740 | 0.4712 | +0.0028 (-0.0004 to +0.0059) | -0.0060 | **LEVEL** |
| | competition at in play, minute 90 | doubles | 945 | 945 | 0.4592 | 0.4610 | -0.0018 (-0.0045 to +0.0011) | -0.0055 | **LEVEL** |
| | competition at in play, minute 90 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 5,728 | 5,728 | 0.4597 | 0.4598 | -0.0002 (-0.0013 to +0.0012) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.01-1.25 | 5,453 | 5,453 | 0.2542 | 0.2541 | +0.0001 (-0.0016 to +0.0019) | -0.0034 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.25-1.5 | 2,822 | 2,822 | 0.5746 | 0.5741 | +0.0005 (-0.0008 to +0.0020) | -0.0025 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.5-1.8 | 2,411 | 2,411 | 0.6653 | 0.6652 | +0.0001 (-0.0005 to +0.0007) | -0.0011 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.8-2.0 (near even) | 1,318 | 1,318 | 0.6904 | 0.6903 | +0.0000 (-0.0003 to +0.0003) | -0.0005 | **LEVEL** |
| | time to start / minute | in play, minute 120 | 6,370 | 6,370 | 0.4774 | 0.4771 | +0.0003 (-0.0010 to +0.0016) | -0.0025 | **LEVEL** |
| | competition at in play, minute 120 | ATP | 804 | 804 | 0.4451 | 0.4447 | +0.0005 (-0.0031 to +0.0042) | -0.0069 | **LEVEL** |
| | competition at in play, minute 120 | CHALLENGER | 1,597 | 1,597 | 0.4659 | 0.4672 | -0.0012 (-0.0037 to +0.0015) | -0.0049 | **LEVEL** |
| | competition at in play, minute 120 | WTA | 619 | 619 | 0.4498 | 0.4499 | -0.0001 (-0.0046 to +0.0044) | -0.0079 | **LEVEL** |
| | competition at in play, minute 120 | doubles | 163 | 163 | 0.5140 | 0.5116 | +0.0024 (-0.0073 to +0.0115) | -0.0176 | **TOO FEW** |
| | competition at in play, minute 120 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 3,187 | 3,187 | 0.4947 | 0.4937 | +0.0010 (-0.0007 to +0.0029) | -0.0035 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.01-1.25 | 2,671 | 2,671 | 0.2568 | 0.2567 | +0.0001 (-0.0028 to +0.0031) | -0.0052 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.25-1.5 | 1,441 | 1,441 | 0.5877 | 0.5859 | +0.0018 (-0.0007 to +0.0043) | -0.0046 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.5-1.8 | 1,449 | 1,449 | 0.6560 | 0.6566 | -0.0006 (-0.0018 to +0.0005) | -0.0022 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.8-2.0 (near even) | 809 | 809 | 0.6893 | 0.6894 | -0.0001 (-0.0006 to +0.0004) | -0.0009 | **LEVEL** |
| | time to start / minute | in play, minute 150 | 2,802 | 2,802 | 0.4458 | 0.4462 | -0.0005 (-0.0039 to +0.0033) | -0.0069 | **LEVEL** |
| | competition at in play, minute 150 | ATP | 433 | 433 | 0.4437 | 0.4388 | +0.0049 (-0.0042 to +0.0153) | -0.0199 | **LEVEL** |
| | competition at in play, minute 150 | CHALLENGER | 650 | 650 | 0.4282 | 0.4311 | -0.0029 (-0.0091 to +0.0035) | -0.0113 | **LEVEL** |
| | competition at in play, minute 150 | WTA | 244 | 244 | 0.4894 | 0.4784 | +0.0110 (-0.0051 to +0.0291) | -0.0371 | **TOO FEW** |
| | competition at in play, minute 150 | doubles | 51 | 51 | 0.4374 | 0.4379 | -0.0004 (-0.0242 to +0.0258) | -0.0465 | **TOO FEW** |
| | competition at in play, minute 150 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,424 | 1,424 | 0.4473 | 0.4502 | -0.0029 (-0.0076 to +0.0017) | -0.0087 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.01-1.25 | 1,318 | 1,318 | 0.2377 | 0.2396 | -0.0019 (-0.0082 to +0.0051) | -0.0128 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.25-1.5 | 594 | 594 | 0.5597 | 0.5596 | +0.0001 (-0.0074 to +0.0080) | -0.0136 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.5-1.8 | 582 | 582 | 0.6661 | 0.6651 | +0.0010 (-0.0031 to +0.0049) | -0.0076 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.8-2.0 (near even) | 308 | 308 | 0.7001 | 0.6983 | +0.0018 (-0.0002 to +0.0039) | -0.0039 | **LEVEL** |

### Tennis: results rating blended with the market

| tennis match odds | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start / minute | 3 h before the scheduled start | 3,457 | 3,457 | 0.6214 | 0.6212 | +0.0002 (-0.0010 to +0.0013) | -0.0023 | **LEVEL** |
| | competition at 3 h before the scheduled start | ATP | 1,200 | 1,200 | 0.5974 | 0.5966 | +0.0008 (-0.0015 to +0.0032) | -0.0044 | **LEVEL** |
| | competition at 3 h before the scheduled start | CHALLENGER | 764 | 764 | 0.6506 | 0.6511 | -0.0005 (-0.0022 to +0.0011) | -0.0029 | **LEVEL** |
| | competition at 3 h before the scheduled start | WTA | 834 | 834 | 0.6125 | 0.6135 | -0.0010 (-0.0042 to +0.0023) | -0.0061 | **LEVEL** |
| | competition at 3 h before the scheduled start | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 659 | 659 | 0.6422 | 0.6411 | +0.0011 (-0.0007 to +0.0027) | -0.0030 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.01-1.25 | 403 | 403 | 0.3996 | 0.3970 | +0.0026 (-0.0069 to +0.0123) | -0.0179 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.25-1.5 | 885 | 885 | 0.5908 | 0.5909 | -0.0001 (-0.0017 to +0.0017) | -0.0033 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.5-1.8 | 1,435 | 1,435 | 0.6659 | 0.6661 | -0.0002 (-0.0007 to +0.0003) | -0.0009 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.8-2.0 (near even) | 734 | 734 | 0.6929 | 0.6931 | -0.0001 (-0.0007 to +0.0004) | -0.0010 | **LEVEL** |
| | time to start / minute | 1 h before | 5,483 | 5,483 | 0.6143 | 0.6141 | +0.0001 (-0.0005 to +0.0007) | -0.0012 | **LEVEL** |
| | competition at 1 h before | ATP | 1,573 | 1,573 | 0.5973 | 0.5975 | -0.0002 (-0.0018 to +0.0013) | -0.0026 | **LEVEL** |
| | competition at 1 h before | CHALLENGER | 1,542 | 1,542 | 0.6314 | 0.6309 | +0.0005 (-0.0003 to +0.0012) | -0.0015 | **LEVEL** |
| | competition at 1 h before | WTA | 1,160 | 1,160 | 0.5980 | 0.5983 | -0.0004 (-0.0023 to +0.0014) | -0.0033 | **LEVEL** |
| | competition at 1 h before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,208 | 1,208 | 0.6301 | 0.6297 | +0.0004 (-0.0006 to +0.0014) | -0.0019 | **LEVEL** |
| | favourite price band at 1 h before | 1.01-1.25 | 643 | 643 | 0.3867 | 0.3868 | -0.0002 (-0.0052 to +0.0042) | -0.0086 | **LEVEL** |
| | favourite price band at 1 h before | 1.25-1.5 | 1,489 | 1,489 | 0.5725 | 0.5719 | +0.0006 (-0.0007 to +0.0016) | -0.0020 | **LEVEL** |
| | favourite price band at 1 h before | 1.5-1.8 | 2,278 | 2,278 | 0.6689 | 0.6690 | -0.0001 (-0.0005 to +0.0003) | -0.0007 | **LEVEL** |
| | favourite price band at 1 h before | 1.8-2.0 (near even) | 1,073 | 1,073 | 0.6925 | 0.6926 | -0.0001 (-0.0002 to +0.0001) | -0.0003 | **LEVEL** |
| | time to start / minute | 15 min before | 6,770 | 6,770 | 0.6128 | 0.6128 | -0.0000 (-0.0005 to +0.0004) | -0.0009 | **LEVEL** |
| | competition at 15 min before | ATP | 1,735 | 1,735 | 0.5909 | 0.5914 | -0.0005 (-0.0015 to +0.0004) | -0.0018 | **LEVEL** |
| | competition at 15 min before | CHALLENGER | 2,148 | 2,148 | 0.6366 | 0.6366 | +0.0001 (-0.0007 to +0.0010) | -0.0015 | **LEVEL** |
| | competition at 15 min before | WTA | 1,367 | 1,367 | 0.5948 | 0.5950 | -0.0003 (-0.0015 to +0.0009) | -0.0021 | **LEVEL** |
| | competition at 15 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,520 | 1,520 | 0.6203 | 0.6198 | +0.0005 (-0.0004 to +0.0015) | -0.0018 | **LEVEL** |
| | favourite price band at 15 min before | 1.01-1.25 | 828 | 828 | 0.3858 | 0.3881 | -0.0024 (-0.0037 to -0.0012) | -0.0023 | **BEATS** |
| | favourite price band at 15 min before | 1.25-1.5 | 1,908 | 1,908 | 0.5804 | 0.5797 | +0.0007 (-0.0007 to +0.0019) | -0.0024 | **LEVEL** |
| | favourite price band at 15 min before | 1.5-1.8 | 2,769 | 2,769 | 0.6670 | 0.6668 | +0.0002 (-0.0005 to +0.0008) | -0.0012 | **LEVEL** |
| | favourite price band at 15 min before | 1.8-2.0 (near even) | 1,265 | 1,265 | 0.6917 | 0.6917 | -0.0001 (-0.0003 to +0.0002) | -0.0006 | **LEVEL** |
| | time to start / minute | 1 min before | 7,543 | 7,543 | 0.6092 | 0.6090 | +0.0002 (-0.0003 to +0.0009) | -0.0011 | **LEVEL** |
| | competition at 1 min before | ATP | 1,822 | 1,822 | 0.5898 | 0.5897 | +0.0001 (-0.0014 to +0.0018) | -0.0030 | **LEVEL** |
| | competition at 1 min before | CHALLENGER | 2,473 | 2,473 | 0.6274 | 0.6269 | +0.0005 (-0.0003 to +0.0013) | -0.0014 | **LEVEL** |
| | competition at 1 min before | WTA | 1,458 | 1,458 | 0.5961 | 0.5961 | -0.0000 (-0.0015 to +0.0015) | -0.0025 | **LEVEL** |
| | competition at 1 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,790 | 1,790 | 0.6146 | 0.6143 | +0.0003 (-0.0007 to +0.0012) | -0.0016 | **LEVEL** |
| | favourite price band at 1 min before | 1.01-1.25 | 948 | 948 | 0.3762 | 0.3764 | -0.0002 (-0.0030 to +0.0029) | -0.0055 | **LEVEL** |
| | favourite price band at 1 min before | 1.25-1.5 | 2,111 | 2,111 | 0.5790 | 0.5782 | +0.0008 (-0.0003 to +0.0021) | -0.0023 | **LEVEL** |
| | favourite price band at 1 min before | 1.5-1.8 | 3,117 | 3,117 | 0.6649 | 0.6648 | +0.0001 (-0.0005 to +0.0007) | -0.0012 | **LEVEL** |
| | favourite price band at 1 min before | 1.8-2.0 (near even) | 1,367 | 1,367 | 0.6904 | 0.6905 | -0.0001 (-0.0005 to +0.0004) | -0.0008 | **LEVEL** |
| | surface at 1 min before | Hard | 4,298 | 4,298 | 0.6000 | 0.5998 | +0.0002 (-0.0006 to +0.0010) | -0.0016 | **LEVEL** |
| | surface at 1 min before | Clay | 1,255 | 1,255 | 0.6411 | 0.6410 | +0.0001 (-0.0010 to +0.0012) | -0.0021 | **LEVEL** |
| | surface at 1 min before | Grass | 200 | 200 | 0.5589 | 0.5579 | +0.0011 (-0.0018 to +0.0036) | -0.0049 | **TOO FEW** |
| | first half of the judged months at 1 min before | Jul-Nov 2025 | 4,095 | 4,095 | 0.6177 | 0.6177 | +0.0001 (-0.0008 to +0.0009) | -0.0016 | **LEVEL** |
| | second half of the judged months at 1 min before | Nov 2025-Mar 2026 | 3,448 | 3,448 | 0.5991 | 0.5986 | +0.0005 (-0.0002 to +0.0013) | -0.0014 | **LEVEL** |
| | time to start / minute | in play, minute 5 | 9,556 | 9,556 | 0.5953 | 0.5946 | +0.0008 (-0.0004 to +0.0028) | -0.0033 | **LEVEL** |
| | competition at in play, minute 5 | ATP | 1,913 | 1,913 | 0.5783 | 0.5788 | -0.0006 (-0.0017 to +0.0005) | -0.0020 | **LEVEL** |
| | competition at in play, minute 5 | CHALLENGER | 3,639 | 3,639 | 0.6054 | 0.6052 | +0.0002 (-0.0003 to +0.0006) | -0.0008 | **LEVEL** |
| | competition at in play, minute 5 | WTA | 1,513 | 1,513 | 0.5961 | 0.5920 | +0.0042 (-0.0026 to +0.0156) | -0.0205 | **LEVEL** |
| | competition at in play, minute 5 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,491 | 2,491 | 0.5932 | 0.5927 | +0.0005 (-0.0000 to +0.0011) | -0.0010 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.01-1.25 | 1,486 | 1,486 | 0.3791 | 0.3743 | +0.0048 (-0.0027 to +0.0177) | -0.0211 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.25-1.5 | 2,954 | 2,954 | 0.5675 | 0.5673 | +0.0002 (-0.0002 to +0.0005) | -0.0005 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.5-1.8 | 3,371 | 3,371 | 0.6657 | 0.6658 | -0.0000 (-0.0002 to +0.0001) | -0.0003 | **LEVEL** |
| | favourite price band at in play, minute 5 | 1.8-2.0 (near even) | 1,745 | 1,745 | 0.6906 | 0.6907 | -0.0001 (-0.0003 to +0.0001) | -0.0004 | **LEVEL** |
| | time to start / minute | in play, minute 15 | 9,409 | 9,409 | 0.5685 | 0.5688 | -0.0003 (-0.0007 to +0.0001) | -0.0007 | **LEVEL** |
| | competition at in play, minute 15 | ATP | 1,901 | 1,901 | 0.5497 | 0.5509 | -0.0012 (-0.0020 to -0.0004) | -0.0015 | **LEVEL (inside luck line)** |
| | competition at in play, minute 15 | CHALLENGER | 3,585 | 3,585 | 0.5798 | 0.5797 | +0.0001 (-0.0004 to +0.0007) | -0.0011 | **LEVEL** |
| | competition at in play, minute 15 | WTA | 1,505 | 1,505 | 0.5667 | 0.5674 | -0.0007 (-0.0017 to +0.0002) | -0.0020 | **LEVEL** |
| | competition at in play, minute 15 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,418 | 2,418 | 0.5676 | 0.5677 | -0.0000 (-0.0007 to +0.0007) | -0.0014 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.01-1.25 | 2,159 | 2,159 | 0.3553 | 0.3560 | -0.0007 (-0.0016 to +0.0001) | -0.0015 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.25-1.5 | 2,850 | 2,850 | 0.5641 | 0.5648 | -0.0008 (-0.0015 to -0.0000) | -0.0013 | **LEVEL (inside luck line)** |
| | favourite price band at in play, minute 15 | 1.5-1.8 | 2,909 | 2,909 | 0.6679 | 0.6675 | +0.0004 (-0.0002 to +0.0010) | -0.0012 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.8-2.0 (near even) | 1,491 | 1,491 | 0.6918 | 0.6921 | -0.0003 (-0.0011 to +0.0005) | -0.0015 | **LEVEL** |
| | time to start / minute | in play, minute 30 | 9,382 | 9,382 | 0.5355 | 0.5348 | +0.0007 (-0.0002 to +0.0017) | -0.0018 | **LEVEL** |
| | competition at in play, minute 30 | ATP | 1,888 | 1,888 | 0.5167 | 0.5160 | +0.0007 (-0.0015 to +0.0036) | -0.0046 | **LEVEL** |
| | competition at in play, minute 30 | CHALLENGER | 3,607 | 3,607 | 0.5413 | 0.5413 | +0.0000 (-0.0006 to +0.0008) | -0.0014 | **LEVEL** |
| | competition at in play, minute 30 | WTA | 1,485 | 1,485 | 0.5354 | 0.5321 | +0.0033 (-0.0004 to +0.0088) | -0.0085 | **LEVEL** |
| | competition at in play, minute 30 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,402 | 2,402 | 0.5416 | 0.5417 | -0.0001 (-0.0011 to +0.0009) | -0.0020 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.01-1.25 | 3,114 | 3,114 | 0.3574 | 0.3553 | +0.0022 (-0.0001 to +0.0058) | -0.0052 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.25-1.5 | 2,772 | 2,772 | 0.5548 | 0.5553 | -0.0005 (-0.0011 to +0.0001) | -0.0012 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.5-1.8 | 2,321 | 2,321 | 0.6730 | 0.6727 | +0.0003 (-0.0003 to +0.0010) | -0.0013 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.8-2.0 (near even) | 1,175 | 1,175 | 0.6903 | 0.6902 | +0.0002 (-0.0008 to +0.0011) | -0.0016 | **LEVEL** |
| | surface at in play, minute 30 | Hard | 5,049 | 5,049 | 0.5274 | 0.5264 | +0.0011 (-0.0003 to +0.0027) | -0.0030 | **LEVEL** |
| | surface at in play, minute 30 | Clay | 1,713 | 1,713 | 0.5564 | 0.5562 | +0.0002 (-0.0010 to +0.0013) | -0.0021 | **LEVEL** |
| | surface at in play, minute 30 | Grass | 218 | 218 | 0.4917 | 0.4876 | +0.0041 (-0.0036 to +0.0174) | -0.0222 | **TOO FEW** |
| | first half of the judged months at in play, minute 30 | Jul-Nov 2025 | 5,175 | 5,175 | 0.5475 | 0.5470 | +0.0005 (-0.0006 to +0.0018) | -0.0023 | **LEVEL** |
| | second half of the judged months at in play, minute 30 | Nov 2025-Mar 2026 | 4,207 | 4,207 | 0.5208 | 0.5199 | +0.0009 (-0.0004 to +0.0024) | -0.0028 | **LEVEL** |
| | time to start / minute | in play, minute 45 | 9,313 | 9,313 | 0.4861 | 0.4859 | +0.0002 (-0.0006 to +0.0010) | -0.0015 | **LEVEL** |
| | competition at in play, minute 45 | ATP | 1,867 | 1,867 | 0.4845 | 0.4846 | -0.0001 (-0.0017 to +0.0017) | -0.0032 | **LEVEL** |
| | competition at in play, minute 45 | CHALLENGER | 3,563 | 3,563 | 0.4862 | 0.4865 | -0.0003 (-0.0016 to +0.0011) | -0.0024 | **LEVEL** |
| | competition at in play, minute 45 | WTA | 1,471 | 1,471 | 0.4806 | 0.4796 | +0.0010 (-0.0008 to +0.0032) | -0.0038 | **LEVEL** |
| | competition at in play, minute 45 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,412 | 2,412 | 0.4907 | 0.4900 | +0.0007 (-0.0010 to +0.0024) | -0.0032 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.01-1.25 | 3,996 | 3,996 | 0.3005 | 0.3010 | -0.0005 (-0.0017 to +0.0009) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.25-1.5 | 2,582 | 2,582 | 0.5758 | 0.5750 | +0.0009 (-0.0007 to +0.0026) | -0.0033 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.5-1.8 | 1,906 | 1,906 | 0.6643 | 0.6638 | +0.0005 (-0.0010 to +0.0020) | -0.0029 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.8-2.0 (near even) | 829 | 829 | 0.6918 | 0.6911 | +0.0008 (-0.0012 to +0.0027) | -0.0033 | **LEVEL** |
| | time to start / minute | in play, minute 60 | 8,816 | 8,816 | 0.4465 | 0.4458 | +0.0007 (-0.0009 to +0.0022) | -0.0027 | **LEVEL** |
| | competition at in play, minute 60 | ATP | 1,785 | 1,785 | 0.4426 | 0.4429 | -0.0004 (-0.0040 to +0.0027) | -0.0057 | **LEVEL** |
| | competition at in play, minute 60 | CHALLENGER | 3,373 | 3,373 | 0.4418 | 0.4424 | -0.0006 (-0.0029 to +0.0017) | -0.0043 | **LEVEL** |
| | competition at in play, minute 60 | WTA | 1,403 | 1,403 | 0.4532 | 0.4492 | +0.0041 (+0.0000 to +0.0079) | -0.0072 | **WORSE** |
| | competition at in play, minute 60 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,255 | 2,255 | 0.4524 | 0.4512 | +0.0012 (-0.0015 to +0.0041) | -0.0056 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.01-1.25 | 4,347 | 4,347 | 0.2757 | 0.2747 | +0.0010 (-0.0017 to +0.0031) | -0.0045 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.25-1.5 | 2,229 | 2,229 | 0.5557 | 0.5555 | +0.0003 (-0.0023 to +0.0030) | -0.0049 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.5-1.8 | 1,538 | 1,538 | 0.6609 | 0.6611 | -0.0003 (-0.0028 to +0.0022) | -0.0047 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.8-2.0 (near even) | 702 | 702 | 0.6877 | 0.6857 | +0.0020 (-0.0012 to +0.0051) | -0.0059 | **LEVEL** |
| | time to start / minute | in play, minute 90 | 6,169 | 6,169 | 0.4621 | 0.4616 | +0.0005 (-0.0007 to +0.0017) | -0.0020 | **LEVEL** |
| | competition at in play, minute 90 | ATP | 1,328 | 1,328 | 0.4342 | 0.4349 | -0.0007 (-0.0028 to +0.0014) | -0.0039 | **LEVEL** |
| | competition at in play, minute 90 | CHALLENGER | 2,325 | 2,325 | 0.4694 | 0.4691 | +0.0004 (-0.0012 to +0.0021) | -0.0031 | **LEVEL** |
| | competition at in play, minute 90 | WTA | 956 | 956 | 0.4863 | 0.4836 | +0.0027 (-0.0001 to +0.0060) | -0.0057 | **LEVEL** |
| | competition at in play, minute 90 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,560 | 1,560 | 0.4600 | 0.4597 | +0.0003 (-0.0017 to +0.0024) | -0.0039 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.01-1.25 | 2,825 | 2,825 | 0.2521 | 0.2517 | +0.0003 (-0.0015 to +0.0023) | -0.0037 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.25-1.5 | 1,419 | 1,419 | 0.5866 | 0.5865 | +0.0001 (-0.0019 to +0.0018) | -0.0032 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.5-1.8 | 1,255 | 1,255 | 0.6710 | 0.6697 | +0.0013 (-0.0003 to +0.0026) | -0.0026 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.8-2.0 (near even) | 670 | 670 | 0.6925 | 0.6919 | +0.0006 (-0.0009 to +0.0024) | -0.0029 | **LEVEL** |
| | time to start / minute | in play, minute 120 | 3,483 | 3,483 | 0.4643 | 0.4648 | -0.0005 (-0.0022 to +0.0013) | -0.0031 | **LEVEL** |
| | competition at in play, minute 120 | ATP | 797 | 797 | 0.4472 | 0.4468 | +0.0004 (-0.0031 to +0.0041) | -0.0066 | **LEVEL** |
| | competition at in play, minute 120 | CHALLENGER | 1,294 | 1,294 | 0.4613 | 0.4633 | -0.0020 (-0.0045 to +0.0007) | -0.0049 | **LEVEL** |
| | competition at in play, minute 120 | WTA | 540 | 540 | 0.4628 | 0.4622 | +0.0006 (-0.0031 to +0.0053) | -0.0083 | **LEVEL** |
| | competition at in play, minute 120 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 852 | 852 | 0.4859 | 0.4857 | +0.0002 (-0.0025 to +0.0035) | -0.0061 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.01-1.25 | 1,484 | 1,484 | 0.2455 | 0.2457 | -0.0002 (-0.0037 to +0.0034) | -0.0066 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.25-1.5 | 753 | 753 | 0.5660 | 0.5665 | -0.0005 (-0.0031 to +0.0021) | -0.0050 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.5-1.8 | 789 | 789 | 0.6494 | 0.6505 | -0.0011 (-0.0023 to +0.0001) | -0.0021 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.8-2.0 (near even) | 457 | 457 | 0.6880 | 0.6882 | -0.0002 (-0.0007 to +0.0003) | -0.0009 | **LEVEL** |
| | time to start / minute | in play, minute 150 | 1,502 | 1,502 | 0.4430 | 0.4424 | +0.0006 (-0.0046 to +0.0057) | -0.0101 | **LEVEL** |
| | competition at in play, minute 150 | ATP | 430 | 430 | 0.4452 | 0.4407 | +0.0045 (-0.0063 to +0.0160) | -0.0209 | **LEVEL** |
| | competition at in play, minute 150 | CHALLENGER | 508 | 508 | 0.4531 | 0.4534 | -0.0003 (-0.0076 to +0.0076) | -0.0146 | **LEVEL** |
| | competition at in play, minute 150 | WTA | 215 | 215 | 0.4631 | 0.4585 | +0.0046 (-0.0119 to +0.0265) | -0.0345 | **TOO FEW** |
| | competition at in play, minute 150 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 349 | 349 | 0.4132 | 0.4186 | -0.0054 (-0.0148 to +0.0047) | -0.0182 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.01-1.25 | 721 | 721 | 0.2372 | 0.2362 | +0.0010 (-0.0089 to +0.0115) | -0.0196 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.25-1.5 | 300 | 300 | 0.5756 | 0.5739 | +0.0017 (-0.0080 to +0.0111) | -0.0167 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.5-1.8 | 316 | 316 | 0.6532 | 0.6546 | -0.0014 (-0.0058 to +0.0024) | -0.0077 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.8-2.0 (near even) | 165 | 165 | 0.6985 | 0.6981 | +0.0004 (-0.0015 to +0.0024) | -0.0037 | **TOO FEW** |

### Tennis: results rating alone

| tennis match odds | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start / minute | 3 h before the scheduled start | 3,457 | 3,457 | 0.6470 | 0.6212 | +0.0257 (+0.0179 to +0.0328) | -0.0136 | **WORSE** |
| | competition at 3 h before the scheduled start | ATP | 1,200 | 1,200 | 0.6218 | 0.5966 | +0.0251 (+0.0136 to +0.0372) | -0.0227 | **WORSE** |
| | competition at 3 h before the scheduled start | CHALLENGER | 764 | 764 | 0.6820 | 0.6511 | +0.0309 (+0.0164 to +0.0456) | -0.0273 | **WORSE** |
| | competition at 3 h before the scheduled start | WTA | 834 | 834 | 0.6391 | 0.6135 | +0.0256 (+0.0126 to +0.0400) | -0.0274 | **WORSE** |
| | competition at 3 h before the scheduled start | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 659 | 659 | 0.6621 | 0.6411 | +0.0210 (-0.0001 to +0.0379) | -0.0345 | **LEVEL** |
| | favourite price band at 3 h before the scheduled start | 1.01-1.25 | 403 | 403 | 0.4338 | 0.3970 | +0.0368 (+0.0040 to +0.0702) | -0.0596 | **WORSE** |
| | favourite price band at 3 h before the scheduled start | 1.25-1.5 | 885 | 885 | 0.6188 | 0.5909 | +0.0279 (+0.0130 to +0.0419) | -0.0286 | **WORSE** |
| | favourite price band at 3 h before the scheduled start | 1.5-1.8 | 1,435 | 1,435 | 0.6930 | 0.6661 | +0.0268 (+0.0174 to +0.0391) | -0.0189 | **WORSE** |
| | favourite price band at 3 h before the scheduled start | 1.8-2.0 (near even) | 734 | 734 | 0.7080 | 0.6931 | +0.0150 (+0.0040 to +0.0276) | -0.0221 | **WORSE** |
| | time to start / minute | 1 h before | 5,483 | 5,483 | 0.6422 | 0.6141 | +0.0280 (+0.0222 to +0.0331) | -0.0111 | **WORSE** |
| | competition at 1 h before | ATP | 1,573 | 1,573 | 0.6225 | 0.5975 | +0.0250 (+0.0148 to +0.0354) | -0.0193 | **WORSE** |
| | competition at 1 h before | CHALLENGER | 1,542 | 1,542 | 0.6573 | 0.6309 | +0.0265 (+0.0175 to +0.0364) | -0.0195 | **WORSE** |
| | competition at 1 h before | WTA | 1,160 | 1,160 | 0.6270 | 0.5983 | +0.0287 (+0.0166 to +0.0404) | -0.0239 | **WORSE** |
| | competition at 1 h before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,208 | 1,208 | 0.6631 | 0.6297 | +0.0333 (+0.0169 to +0.0476) | -0.0277 | **WORSE** |
| | favourite price band at 1 h before | 1.01-1.25 | 643 | 643 | 0.4309 | 0.3868 | +0.0441 (+0.0171 to +0.0675) | -0.0460 | **WORSE** |
| | favourite price band at 1 h before | 1.25-1.5 | 1,489 | 1,489 | 0.6061 | 0.5719 | +0.0342 (+0.0227 to +0.0459) | -0.0220 | **WORSE** |
| | favourite price band at 1 h before | 1.5-1.8 | 2,278 | 2,278 | 0.6951 | 0.6690 | +0.0261 (+0.0173 to +0.0348) | -0.0158 | **WORSE** |
| | favourite price band at 1 h before | 1.8-2.0 (near even) | 1,073 | 1,073 | 0.7066 | 0.6926 | +0.0140 (+0.0039 to +0.0248) | -0.0200 | **WORSE** |
| | time to start / minute | 15 min before | 6,770 | 6,770 | 0.6442 | 0.6128 | +0.0314 (+0.0258 to +0.0371) | -0.0101 | **WORSE** |
| | competition at 15 min before | ATP | 1,735 | 1,735 | 0.6207 | 0.5914 | +0.0293 (+0.0200 to +0.0384) | -0.0181 | **WORSE** |
| | competition at 15 min before | CHALLENGER | 2,148 | 2,148 | 0.6615 | 0.6366 | +0.0250 (+0.0153 to +0.0345) | -0.0170 | **WORSE** |
| | competition at 15 min before | WTA | 1,367 | 1,367 | 0.6226 | 0.5950 | +0.0275 (+0.0159 to +0.0394) | -0.0218 | **WORSE** |
| | competition at 15 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,520 | 1,520 | 0.6660 | 0.6198 | +0.0462 (+0.0332 to +0.0597) | -0.0252 | **WORSE** |
| | favourite price band at 15 min before | 1.01-1.25 | 828 | 828 | 0.4409 | 0.3881 | +0.0527 (+0.0316 to +0.0724) | -0.0389 | **WORSE** |
| | favourite price band at 15 min before | 1.25-1.5 | 1,908 | 1,908 | 0.6160 | 0.5797 | +0.0363 (+0.0240 to +0.0465) | -0.0201 | **WORSE** |
| | favourite price band at 15 min before | 1.5-1.8 | 2,769 | 2,769 | 0.6957 | 0.6668 | +0.0289 (+0.0212 to +0.0358) | -0.0144 | **WORSE** |
| | favourite price band at 15 min before | 1.8-2.0 (near even) | 1,265 | 1,265 | 0.7071 | 0.6917 | +0.0153 (+0.0056 to +0.0249) | -0.0189 | **WORSE** |
| | time to start / minute | 1 min before | 7,543 | 7,543 | 0.6431 | 0.6090 | +0.0341 (+0.0288 to +0.0398) | -0.0097 | **WORSE** |
| | competition at 1 min before | ATP | 1,822 | 1,822 | 0.6194 | 0.5897 | +0.0297 (+0.0208 to +0.0388) | -0.0178 | **WORSE** |
| | competition at 1 min before | CHALLENGER | 2,473 | 2,473 | 0.6567 | 0.6269 | +0.0299 (+0.0207 to +0.0382) | -0.0159 | **WORSE** |
| | competition at 1 min before | WTA | 1,458 | 1,458 | 0.6208 | 0.5961 | +0.0247 (+0.0128 to +0.0372) | -0.0217 | **WORSE** |
| | competition at 1 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,790 | 1,790 | 0.6664 | 0.6143 | +0.0521 (+0.0393 to +0.0652) | -0.0236 | **WORSE** |
| | favourite price band at 1 min before | 1.01-1.25 | 948 | 948 | 0.4425 | 0.3764 | +0.0661 (+0.0485 to +0.0852) | -0.0368 | **WORSE** |
| | favourite price band at 1 min before | 1.25-1.5 | 2,111 | 2,111 | 0.6168 | 0.5782 | +0.0386 (+0.0279 to +0.0495) | -0.0198 | **WORSE** |
| | favourite price band at 1 min before | 1.5-1.8 | 3,117 | 3,117 | 0.6916 | 0.6648 | +0.0268 (+0.0191 to +0.0342) | -0.0136 | **WORSE** |
| | favourite price band at 1 min before | 1.8-2.0 (near even) | 1,367 | 1,367 | 0.7121 | 0.6905 | +0.0216 (+0.0120 to +0.0306) | -0.0184 | **WORSE** |
| | surface at 1 min before | Hard | 4,298 | 4,298 | 0.6306 | 0.5998 | +0.0309 (+0.0248 to +0.0371) | -0.0120 | **WORSE** |
| | surface at 1 min before | Clay | 1,255 | 1,255 | 0.6605 | 0.6410 | +0.0195 (+0.0075 to +0.0298) | -0.0216 | **WORSE** |
| | surface at 1 min before | Grass | 200 | 200 | 0.5919 | 0.5579 | +0.0341 (-0.0057 to +0.0718) | -0.0754 | **TOO FEW** |
| | first half of the judged months at 1 min before | Jul-Nov 2025 | 4,095 | 4,095 | 0.6501 | 0.6177 | +0.0325 (+0.0261 to +0.0385) | -0.0127 | **WORSE** |
| | second half of the judged months at 1 min before | Nov 2025-Mar 2026 | 3,448 | 3,448 | 0.6347 | 0.5986 | +0.0360 (+0.0275 to +0.0443) | -0.0151 | **WORSE** |
| | time to start / minute | in play, minute 5 | 9,556 | 9,556 | 0.6421 | 0.5946 | +0.0476 (+0.0423 to +0.0536) | -0.0101 | **WORSE** |
| | competition at in play, minute 5 | ATP | 1,913 | 1,913 | 0.6221 | 0.5788 | +0.0433 (+0.0324 to +0.0539) | -0.0198 | **WORSE** |
| | competition at in play, minute 5 | CHALLENGER | 3,639 | 3,639 | 0.6493 | 0.6052 | +0.0442 (+0.0356 to +0.0527) | -0.0156 | **WORSE** |
| | competition at in play, minute 5 | WTA | 1,513 | 1,513 | 0.6237 | 0.5920 | +0.0317 (+0.0165 to +0.0446) | -0.0262 | **WORSE** |
| | competition at in play, minute 5 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,491 | 2,491 | 0.6582 | 0.5927 | +0.0654 (+0.0542 to +0.0782) | -0.0225 | **WORSE** |
| | favourite price band at in play, minute 5 | 1.01-1.25 | 1,486 | 1,486 | 0.4680 | 0.3743 | +0.0937 (+0.0757 to +0.1127) | -0.0342 | **WORSE** |
| | favourite price band at in play, minute 5 | 1.25-1.5 | 2,954 | 2,954 | 0.6248 | 0.5673 | +0.0575 (+0.0461 to +0.0677) | -0.0195 | **WORSE** |
| | favourite price band at in play, minute 5 | 1.5-1.8 | 3,371 | 3,371 | 0.6947 | 0.6658 | +0.0289 (+0.0213 to +0.0365) | -0.0146 | **WORSE** |
| | favourite price band at in play, minute 5 | 1.8-2.0 (near even) | 1,745 | 1,745 | 0.7183 | 0.6907 | +0.0275 (+0.0177 to +0.0373) | -0.0183 | **WORSE** |
| | time to start / minute | in play, minute 15 | 9,409 | 9,409 | 0.6429 | 0.5688 | +0.0741 (+0.0675 to +0.0810) | -0.0125 | **WORSE** |
| | competition at in play, minute 15 | ATP | 1,901 | 1,901 | 0.6252 | 0.5509 | +0.0743 (+0.0607 to +0.0879) | -0.0250 | **WORSE** |
| | competition at in play, minute 15 | CHALLENGER | 3,585 | 3,585 | 0.6501 | 0.5797 | +0.0704 (+0.0601 to +0.0808) | -0.0197 | **WORSE** |
| | competition at in play, minute 15 | WTA | 1,505 | 1,505 | 0.6237 | 0.5674 | +0.0563 (+0.0392 to +0.0738) | -0.0324 | **WORSE** |
| | competition at in play, minute 15 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,418 | 2,418 | 0.6580 | 0.5677 | +0.0904 (+0.0758 to +0.1046) | -0.0272 | **WORSE** |
| | favourite price band at in play, minute 15 | 1.01-1.25 | 2,159 | 2,159 | 0.5013 | 0.3560 | +0.1453 (+0.1280 to +0.1628) | -0.0334 | **WORSE** |
| | favourite price band at in play, minute 15 | 1.25-1.5 | 2,850 | 2,850 | 0.6482 | 0.5648 | +0.0834 (+0.0687 to +0.0955) | -0.0237 | **WORSE** |
| | favourite price band at in play, minute 15 | 1.5-1.8 | 2,909 | 2,909 | 0.6998 | 0.6675 | +0.0323 (+0.0232 to +0.0412) | -0.0180 | **WORSE** |
| | favourite price band at in play, minute 15 | 1.8-2.0 (near even) | 1,491 | 1,491 | 0.7268 | 0.6921 | +0.0347 (+0.0228 to +0.0481) | -0.0230 | **WORSE** |
| | time to start / minute | in play, minute 30 | 9,382 | 9,382 | 0.6457 | 0.5348 | +0.1109 (+0.1026 to +0.1197) | -0.0155 | **WORSE** |
| | competition at in play, minute 30 | ATP | 1,888 | 1,888 | 0.6263 | 0.5160 | +0.1103 (+0.0945 to +0.1271) | -0.0320 | **WORSE** |
| | competition at in play, minute 30 | CHALLENGER | 3,607 | 3,607 | 0.6512 | 0.5413 | +0.1100 (+0.0966 to +0.1232) | -0.0247 | **WORSE** |
| | competition at in play, minute 30 | WTA | 1,485 | 1,485 | 0.6297 | 0.5321 | +0.0976 (+0.0776 to +0.1208) | -0.0393 | **WORSE** |
| | competition at in play, minute 30 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,402 | 2,402 | 0.6627 | 0.5417 | +0.1211 (+0.1034 to +0.1392) | -0.0327 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.01-1.25 | 3,114 | 3,114 | 0.5364 | 0.3553 | +0.1811 (+0.1652 to +0.1990) | -0.0326 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.25-1.5 | 2,772 | 2,772 | 0.6768 | 0.5553 | +0.1215 (+0.1068 to +0.1359) | -0.0287 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.5-1.8 | 2,321 | 2,321 | 0.7166 | 0.6727 | +0.0439 (+0.0301 to +0.0561) | -0.0237 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.8-2.0 (near even) | 1,175 | 1,175 | 0.7222 | 0.6902 | +0.0321 (+0.0179 to +0.0473) | -0.0274 | **WORSE** |
| | surface at in play, minute 30 | Hard | 5,049 | 5,049 | 0.6371 | 0.5264 | +0.1107 (+0.0990 to +0.1201) | -0.0206 | **WORSE** |
| | surface at in play, minute 30 | Clay | 1,713 | 1,713 | 0.6520 | 0.5562 | +0.0958 (+0.0770 to +0.1144) | -0.0353 | **WORSE** |
| | surface at in play, minute 30 | Grass | 218 | 218 | 0.6098 | 0.4876 | +0.1223 (+0.0681 to +0.1731) | -0.1001 | **TOO FEW** |
| | first half of the judged months at in play, minute 30 | Jul-Nov 2025 | 5,175 | 5,175 | 0.6519 | 0.5470 | +0.1049 (+0.0924 to +0.1147) | -0.0207 | **WORSE** |
| | second half of the judged months at in play, minute 30 | Nov 2025-Mar 2026 | 4,207 | 4,207 | 0.6382 | 0.5199 | +0.1183 (+0.1062 to +0.1311) | -0.0234 | **WORSE** |
| | time to start / minute | in play, minute 45 | 9,313 | 9,313 | 0.6459 | 0.4859 | +0.1600 (+0.1503 to +0.1687) | -0.0174 | **WORSE** |
| | competition at in play, minute 45 | ATP | 1,867 | 1,867 | 0.6283 | 0.4846 | +0.1437 (+0.1238 to +0.1627) | -0.0366 | **WORSE** |
| | competition at in play, minute 45 | CHALLENGER | 3,563 | 3,563 | 0.6518 | 0.4865 | +0.1653 (+0.1504 to +0.1799) | -0.0275 | **WORSE** |
| | competition at in play, minute 45 | WTA | 1,471 | 1,471 | 0.6279 | 0.4796 | +0.1483 (+0.1248 to +0.1740) | -0.0438 | **WORSE** |
| | competition at in play, minute 45 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,412 | 2,412 | 0.6617 | 0.4900 | +0.1717 (+0.1516 to +0.1919) | -0.0363 | **WORSE** |
| | favourite price band at in play, minute 45 | 1.01-1.25 | 3,996 | 3,996 | 0.5608 | 0.3010 | +0.2598 (+0.2425 to +0.2752) | -0.0296 | **WORSE** |
| | favourite price band at in play, minute 45 | 1.25-1.5 | 2,582 | 2,582 | 0.6957 | 0.5750 | +0.1207 (+0.1024 to +0.1380) | -0.0333 | **WORSE** |
| | favourite price band at in play, minute 45 | 1.5-1.8 | 1,906 | 1,906 | 0.7237 | 0.6638 | +0.0599 (+0.0445 to +0.0750) | -0.0285 | **WORSE** |
| | favourite price band at in play, minute 45 | 1.8-2.0 (near even) | 829 | 829 | 0.7220 | 0.6911 | +0.0310 (+0.0133 to +0.0482) | -0.0341 | **WORSE** |
| | time to start / minute | in play, minute 60 | 8,816 | 8,816 | 0.6532 | 0.4458 | +0.2073 (+0.1976 to +0.2177) | -0.0191 | **WORSE** |
| | competition at in play, minute 60 | ATP | 1,785 | 1,785 | 0.6351 | 0.4429 | +0.1922 (+0.1695 to +0.2132) | -0.0404 | **WORSE** |
| | competition at in play, minute 60 | CHALLENGER | 3,373 | 3,373 | 0.6593 | 0.4424 | +0.2169 (+0.1985 to +0.2317) | -0.0301 | **WORSE** |
| | competition at in play, minute 60 | WTA | 1,403 | 1,403 | 0.6363 | 0.4492 | +0.1871 (+0.1610 to +0.2104) | -0.0498 | **WORSE** |
| | competition at in play, minute 60 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,255 | 2,255 | 0.6687 | 0.4512 | +0.2175 (+0.1974 to +0.2400) | -0.0392 | **WORSE** |
| | favourite price band at in play, minute 60 | 1.01-1.25 | 4,347 | 4,347 | 0.5931 | 0.2747 | +0.3184 (+0.3022 to +0.3359) | -0.0301 | **WORSE** |
| | favourite price band at in play, minute 60 | 1.25-1.5 | 2,229 | 2,229 | 0.6960 | 0.5555 | +0.1405 (+0.1206 to +0.1582) | -0.0362 | **WORSE** |
| | favourite price band at in play, minute 60 | 1.5-1.8 | 1,538 | 1,538 | 0.7323 | 0.6611 | +0.0712 (+0.0534 to +0.0896) | -0.0323 | **WORSE** |
| | favourite price band at in play, minute 60 | 1.8-2.0 (near even) | 702 | 702 | 0.7158 | 0.6857 | +0.0301 (+0.0101 to +0.0493) | -0.0364 | **WORSE** |
| | time to start / minute | in play, minute 90 | 6,169 | 6,169 | 0.6694 | 0.4616 | +0.2079 (+0.1950 to +0.2204) | -0.0228 | **WORSE** |
| | competition at in play, minute 90 | ATP | 1,328 | 1,328 | 0.6539 | 0.4349 | +0.2190 (+0.1911 to +0.2460) | -0.0474 | **WORSE** |
| | competition at in play, minute 90 | CHALLENGER | 2,325 | 2,325 | 0.6736 | 0.4691 | +0.2045 (+0.1847 to +0.2232) | -0.0367 | **WORSE** |
| | competition at in play, minute 90 | WTA | 956 | 956 | 0.6657 | 0.4836 | +0.1821 (+0.1477 to +0.2139) | -0.0610 | **WORSE** |
| | competition at in play, minute 90 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,560 | 1,560 | 0.6789 | 0.4597 | +0.2192 (+0.1913 to +0.2429) | -0.0458 | **WORSE** |
| | favourite price band at in play, minute 90 | 1.01-1.25 | 2,825 | 2,825 | 0.6358 | 0.2517 | +0.3841 (+0.3653 to +0.4025) | -0.0394 | **WORSE** |
| | favourite price band at in play, minute 90 | 1.25-1.5 | 1,419 | 1,419 | 0.6934 | 0.5865 | +0.1069 (+0.0850 to +0.1277) | -0.0419 | **WORSE** |
| | favourite price band at in play, minute 90 | 1.5-1.8 | 1,255 | 1,255 | 0.6979 | 0.6697 | +0.0281 (+0.0131 to +0.0439) | -0.0284 | **WORSE** |
| | favourite price band at in play, minute 90 | 1.8-2.0 (near even) | 670 | 670 | 0.7072 | 0.6919 | +0.0152 (+0.0021 to +0.0300) | -0.0282 | **WORSE** |
| | time to start / minute | in play, minute 120 | 3,483 | 3,483 | 0.6760 | 0.4648 | +0.2112 (+0.1963 to +0.2280) | -0.0282 | **WORSE** |
| | competition at in play, minute 120 | ATP | 797 | 797 | 0.6562 | 0.4468 | +0.2094 (+0.1777 to +0.2418) | -0.0571 | **WORSE** |
| | competition at in play, minute 120 | CHALLENGER | 1,294 | 1,294 | 0.6763 | 0.4633 | +0.2130 (+0.1893 to +0.2362) | -0.0461 | **WORSE** |
| | competition at in play, minute 120 | WTA | 540 | 540 | 0.6895 | 0.4622 | +0.2273 (+0.1852 to +0.2681) | -0.0737 | **WORSE** |
| | competition at in play, minute 120 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 852 | 852 | 0.6855 | 0.4857 | +0.1999 (+0.1646 to +0.2311) | -0.0581 | **WORSE** |
| | favourite price band at in play, minute 120 | 1.01-1.25 | 1,484 | 1,484 | 0.6407 | 0.2457 | +0.3949 (+0.3675 to +0.4217) | -0.0512 | **WORSE** |
| | favourite price band at in play, minute 120 | 1.25-1.5 | 753 | 753 | 0.6923 | 0.5665 | +0.1258 (+0.0957 to +0.1529) | -0.0572 | **WORSE** |
| | favourite price band at in play, minute 120 | 1.5-1.8 | 789 | 789 | 0.7071 | 0.6505 | +0.0567 (+0.0406 to +0.0749) | -0.0318 | **WORSE** |
| | favourite price band at in play, minute 120 | 1.8-2.0 (near even) | 457 | 457 | 0.7102 | 0.6882 | +0.0219 (+0.0028 to +0.0401) | -0.0329 | **WORSE** |
| | time to start / minute | in play, minute 150 | 1,502 | 1,502 | 0.6857 | 0.4424 | +0.2433 (+0.2213 to +0.2657) | -0.0449 | **WORSE** |
| | competition at in play, minute 150 | ATP | 430 | 430 | 0.6729 | 0.4407 | +0.2322 (+0.1900 to +0.2753) | -0.0839 | **WORSE** |
| | competition at in play, minute 150 | CHALLENGER | 508 | 508 | 0.6847 | 0.4534 | +0.2313 (+0.1806 to +0.2698) | -0.0763 | **WORSE** |
| | competition at in play, minute 150 | WTA | 215 | 215 | 0.7123 | 0.4585 | +0.2539 (+0.1838 to +0.3228) | -0.1320 | **TOO FEW** |
| | competition at in play, minute 150 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 349 | 349 | 0.6863 | 0.4186 | +0.2677 (+0.2231 to +0.3148) | -0.0883 | **WORSE** |
| | favourite price band at in play, minute 150 | 1.01-1.25 | 721 | 721 | 0.6649 | 0.2362 | +0.4287 (+0.3842 to +0.4666) | -0.0733 | **WORSE** |
| | favourite price band at in play, minute 150 | 1.25-1.5 | 300 | 300 | 0.6954 | 0.5739 | +0.1215 (+0.0694 to +0.1743) | -0.0932 | **WORSE** |
| | favourite price band at in play, minute 150 | 1.5-1.8 | 316 | 316 | 0.7039 | 0.6546 | +0.0493 (+0.0237 to +0.0777) | -0.0513 | **WORSE** |
| | favourite price band at in play, minute 150 | 1.8-2.0 (near even) | 165 | 165 | 0.7240 | 0.6981 | +0.0259 (-0.0047 to +0.0557) | -0.0526 | **TOO FEW** |

### Tennis: price move since previous checkpoint

| tennis match odds | split | value | events | runners | our log loss | market log loss | difference (95% range) | luck line for this row | verdict |
|---|---|---|---|---|---|---|---|---|---|
| | time to start / minute | 1 h before | 3,360 | 3,360 | 0.6196 | 0.6197 | -0.0001 (-0.0012 to +0.0010) | -0.0020 | **LEVEL** |
| | competition at 1 h before | ATP | 1,069 | 1,069 | 0.5996 | 0.5995 | +0.0001 (-0.0021 to +0.0019) | -0.0037 | **LEVEL** |
| | competition at 1 h before | CHALLENGER | 462 | 462 | 0.6285 | 0.6274 | +0.0011 (-0.0002 to +0.0024) | -0.0025 | **LEVEL** |
| | competition at 1 h before | WTA | 795 | 795 | 0.6058 | 0.6064 | -0.0006 (-0.0031 to +0.0014) | -0.0042 | **LEVEL** |
| | competition at 1 h before | doubles | 112 | 112 | 0.6526 | 0.6546 | -0.0020 (-0.0075 to +0.0031) | -0.0100 | **TOO FEW** |
| | competition at 1 h before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 922 | 922 | 0.6464 | 0.6466 | -0.0003 (-0.0025 to +0.0023) | -0.0045 | **LEVEL** |
| | favourite price band at 1 h before | 1.01-1.25 | 434 | 434 | 0.3925 | 0.3919 | +0.0006 (-0.0085 to +0.0091) | -0.0141 | **LEVEL** |
| | favourite price band at 1 h before | 1.25-1.5 | 841 | 841 | 0.5925 | 0.5928 | -0.0003 (-0.0015 to +0.0009) | -0.0023 | **LEVEL** |
| | favourite price band at 1 h before | 1.5-1.8 | 1,363 | 1,363 | 0.6689 | 0.6689 | -0.0000 (-0.0008 to +0.0007) | -0.0014 | **LEVEL** |
| | favourite price band at 1 h before | 1.8-2.0 (near even) | 722 | 722 | 0.6948 | 0.6952 | -0.0004 (-0.0014 to +0.0005) | -0.0018 | **LEVEL** |
| | time to start / minute | 15 min before | 7,522 | 7,522 | 0.6080 | 0.6069 | +0.0011 (-0.0005 to +0.0038) | -0.0042 | **LEVEL** |
| | competition at 15 min before | ATP | 1,609 | 1,609 | 0.5920 | 0.5926 | -0.0007 (-0.0019 to +0.0007) | -0.0022 | **LEVEL** |
| | competition at 15 min before | CHALLENGER | 1,448 | 1,448 | 0.6387 | 0.6391 | -0.0004 (-0.0014 to +0.0006) | -0.0020 | **LEVEL** |
| | competition at 15 min before | WTA | 1,353 | 1,353 | 0.5934 | 0.5930 | +0.0004 (-0.0008 to +0.0018) | -0.0025 | **LEVEL** |
| | competition at 15 min before | doubles | 430 | 430 | 0.6234 | 0.6222 | +0.0012 (-0.0009 to +0.0033) | -0.0041 | **LEVEL** |
| | competition at 15 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 2,682 | 2,682 | 0.6059 | 0.6027 | +0.0032 (-0.0006 to +0.0100) | -0.0114 | **LEVEL** |
| | favourite price band at 15 min before | 1.01-1.25 | 1,041 | 1,041 | 0.3816 | 0.3750 | +0.0066 (-0.0031 to +0.0245) | -0.0295 | **LEVEL** |
| | favourite price band at 15 min before | 1.25-1.5 | 1,974 | 1,974 | 0.5806 | 0.5803 | +0.0003 (-0.0011 to +0.0014) | -0.0024 | **LEVEL** |
| | favourite price band at 15 min before | 1.5-1.8 | 3,014 | 3,014 | 0.6628 | 0.6627 | +0.0001 (-0.0005 to +0.0007) | -0.0010 | **LEVEL** |
| | favourite price band at 15 min before | 1.8-2.0 (near even) | 1,493 | 1,493 | 0.6915 | 0.6914 | +0.0002 (-0.0002 to +0.0005) | -0.0008 | **LEVEL** |
| | time to start / minute | 1 min before | 12,489 | 12,489 | 0.5997 | 0.5985 | +0.0012 (+0.0006 to +0.0019) | -0.0012 | **WORSE** |
| | competition at 1 min before | ATP | 1,796 | 1,796 | 0.5893 | 0.5892 | +0.0000 (-0.0017 to +0.0020) | -0.0032 | **LEVEL** |
| | competition at 1 min before | CHALLENGER | 2,590 | 2,590 | 0.6261 | 0.6252 | +0.0010 (-0.0001 to +0.0022) | -0.0022 | **LEVEL** |
| | competition at 1 min before | WTA | 1,623 | 1,623 | 0.5901 | 0.5878 | +0.0023 (+0.0003 to +0.0045) | -0.0039 | **WORSE** |
| | competition at 1 min before | doubles | 1,269 | 1,269 | 0.6229 | 0.6200 | +0.0029 (+0.0015 to +0.0043) | -0.0027 | **WORSE** |
| | competition at 1 min before | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 5,211 | 5,211 | 0.5874 | 0.5864 | +0.0010 (-0.0000 to +0.0020) | -0.0019 | **LEVEL** |
| | favourite price band at 1 min before | 1.01-1.25 | 1,834 | 1,834 | 0.3608 | 0.3577 | +0.0031 (-0.0002 to +0.0062) | -0.0057 | **LEVEL** |
| | favourite price band at 1 min before | 1.25-1.5 | 3,416 | 3,416 | 0.5774 | 0.5760 | +0.0014 (+0.0002 to +0.0026) | -0.0024 | **WORSE** |
| | favourite price band at 1 min before | 1.5-1.8 | 4,970 | 4,970 | 0.6620 | 0.6612 | +0.0008 (+0.0002 to +0.0015) | -0.0012 | **WORSE** |
| | favourite price band at 1 min before | 1.8-2.0 (near even) | 2,269 | 2,269 | 0.6897 | 0.6895 | +0.0001 (-0.0002 to +0.0004) | -0.0006 | **LEVEL** |
| | surface at 1 min before | Hard | 4,481 | 4,481 | 0.5976 | 0.5964 | +0.0012 (+0.0000 to +0.0024) | -0.0020 | **WORSE** |
| | surface at 1 min before | Clay | 1,321 | 1,321 | 0.6373 | 0.6364 | +0.0009 (-0.0007 to +0.0028) | -0.0033 | **LEVEL** |
| | surface at 1 min before | Grass | 207 | 207 | 0.5706 | 0.5720 | -0.0014 (-0.0052 to +0.0033) | -0.0075 | **TOO FEW** |
| | first half of the judged months at 1 min before | Jul-Nov 2025 | 6,789 | 6,789 | 0.6097 | 0.6092 | +0.0004 (-0.0004 to +0.0013) | -0.0015 | **LEVEL** |
| | second half of the judged months at 1 min before | Nov 2025-Mar 2026 | 5,700 | 5,700 | 0.5877 | 0.5856 | +0.0021 (+0.0012 to +0.0031) | -0.0018 | **WORSE** |
| | time to start / minute | in play, minute 15 | 18,170 | 18,170 | 0.5526 | 0.5523 | +0.0004 (-0.0002 to +0.0011) | -0.0012 | **LEVEL** |
| | competition at in play, minute 15 | ATP | 1,913 | 1,913 | 0.5502 | 0.5508 | -0.0006 (-0.0012 to +0.0002) | -0.0013 | **LEVEL** |
| | competition at in play, minute 15 | CHALLENGER | 4,469 | 4,469 | 0.5695 | 0.5690 | +0.0004 (-0.0003 to +0.0014) | -0.0016 | **LEVEL** |
| | competition at in play, minute 15 | WTA | 1,740 | 1,740 | 0.5586 | 0.5582 | +0.0004 (-0.0005 to +0.0013) | -0.0018 | **LEVEL** |
| | competition at in play, minute 15 | doubles | 1,758 | 1,758 | 0.5809 | 0.5812 | -0.0003 (-0.0009 to +0.0001) | -0.0010 | **LEVEL** |
| | competition at in play, minute 15 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,290 | 8,290 | 0.5369 | 0.5362 | +0.0007 (-0.0004 to +0.0022) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.01-1.25 | 4,779 | 4,779 | 0.3336 | 0.3321 | +0.0015 (-0.0005 to +0.0039) | -0.0045 | **LEVEL** |
| | favourite price band at in play, minute 15 | 1.25-1.5 | 5,322 | 5,322 | 0.5621 | 0.5624 | -0.0003 (-0.0006 to -0.0000) | -0.0005 | **LEVEL (inside luck line)** |
| | favourite price band at in play, minute 15 | 1.5-1.8 | 5,330 | 5,330 | 0.6685 | 0.6681 | +0.0004 (+0.0001 to +0.0006) | -0.0004 | **WORSE** |
| | favourite price band at in play, minute 15 | 1.8-2.0 (near even) | 2,739 | 2,739 | 0.6911 | 0.6913 | -0.0002 (-0.0005 to +0.0001) | -0.0005 | **LEVEL** |
| | time to start / minute | in play, minute 30 | 18,449 | 18,449 | 0.5212 | 0.5204 | +0.0008 (+0.0000 to +0.0017) | -0.0016 | **WORSE** |
| | competition at in play, minute 30 | ATP | 1,903 | 1,903 | 0.5167 | 0.5158 | +0.0009 (-0.0013 to +0.0040) | -0.0047 | **LEVEL** |
| | competition at in play, minute 30 | CHALLENGER | 4,494 | 4,494 | 0.5319 | 0.5317 | +0.0003 (-0.0006 to +0.0012) | -0.0017 | **LEVEL** |
| | competition at in play, minute 30 | WTA | 1,715 | 1,715 | 0.5282 | 0.5251 | +0.0030 (-0.0004 to +0.0077) | -0.0075 | **LEVEL** |
| | competition at in play, minute 30 | doubles | 1,877 | 1,877 | 0.5467 | 0.5470 | -0.0003 (-0.0013 to +0.0008) | -0.0021 | **LEVEL** |
| | competition at in play, minute 30 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,460 | 8,460 | 0.5094 | 0.5085 | +0.0009 (-0.0004 to +0.0025) | -0.0026 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.01-1.25 | 6,556 | 6,556 | 0.3357 | 0.3334 | +0.0023 (+0.0002 to +0.0045) | -0.0042 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.25-1.5 | 5,275 | 5,275 | 0.5559 | 0.5565 | -0.0006 (-0.0013 to +0.0001) | -0.0013 | **LEVEL** |
| | favourite price band at in play, minute 30 | 1.5-1.8 | 4,396 | 4,396 | 0.6715 | 0.6709 | +0.0006 (+0.0001 to +0.0011) | -0.0010 | **WORSE** |
| | favourite price band at in play, minute 30 | 1.8-2.0 (near even) | 2,222 | 2,222 | 0.6884 | 0.6883 | +0.0001 (-0.0002 to +0.0004) | -0.0006 | **LEVEL** |
| | surface at in play, minute 30 | Hard | 5,822 | 5,822 | 0.5220 | 0.5210 | +0.0009 (-0.0002 to +0.0026) | -0.0027 | **LEVEL** |
| | surface at in play, minute 30 | Clay | 2,043 | 2,043 | 0.5449 | 0.5443 | +0.0006 (-0.0009 to +0.0023) | -0.0030 | **LEVEL** |
| | surface at in play, minute 30 | Grass | 247 | 247 | 0.5152 | 0.5098 | +0.0055 (-0.0026 to +0.0170) | -0.0204 | **TOO FEW** |
| | first half of the judged months at in play, minute 30 | Jul-Nov 2025 | 10,011 | 10,011 | 0.5297 | 0.5287 | +0.0010 (-0.0001 to +0.0023) | -0.0022 | **LEVEL** |
| | second half of the judged months at in play, minute 30 | Nov 2025-Mar 2026 | 8,438 | 8,438 | 0.5111 | 0.5105 | +0.0006 (-0.0005 to +0.0020) | -0.0021 | **LEVEL** |
| | time to start / minute | in play, minute 45 | 18,649 | 18,649 | 0.4755 | 0.4756 | -0.0001 (-0.0007 to +0.0005) | -0.0011 | **LEVEL** |
| | competition at in play, minute 45 | ATP | 1,883 | 1,883 | 0.4838 | 0.4833 | +0.0005 (-0.0014 to +0.0022) | -0.0035 | **LEVEL** |
| | competition at in play, minute 45 | CHALLENGER | 4,429 | 4,429 | 0.4801 | 0.4806 | -0.0005 (-0.0015 to +0.0004) | -0.0021 | **LEVEL** |
| | competition at in play, minute 45 | WTA | 1,698 | 1,698 | 0.4756 | 0.4745 | +0.0011 (-0.0006 to +0.0032) | -0.0037 | **LEVEL** |
| | competition at in play, minute 45 | doubles | 2,050 | 2,050 | 0.5031 | 0.5035 | -0.0004 (-0.0019 to +0.0014) | -0.0032 | **LEVEL** |
| | competition at in play, minute 45 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,589 | 8,589 | 0.4646 | 0.4649 | -0.0003 (-0.0011 to +0.0005) | -0.0016 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.01-1.25 | 8,288 | 8,288 | 0.2926 | 0.2932 | -0.0006 (-0.0015 to +0.0005) | -0.0020 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.25-1.5 | 4,966 | 4,966 | 0.5677 | 0.5674 | +0.0003 (-0.0008 to +0.0015) | -0.0021 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.5-1.8 | 3,684 | 3,684 | 0.6622 | 0.6621 | +0.0001 (-0.0007 to +0.0008) | -0.0014 | **LEVEL** |
| | favourite price band at in play, minute 45 | 1.8-2.0 (near even) | 1,711 | 1,711 | 0.6915 | 0.6912 | +0.0003 (-0.0001 to +0.0007) | -0.0008 | **LEVEL** |
| | time to start / minute | in play, minute 60 | 17,612 | 17,612 | 0.4430 | 0.4432 | -0.0001 (-0.0010 to +0.0006) | -0.0015 | **LEVEL** |
| | competition at in play, minute 60 | ATP | 1,799 | 1,799 | 0.4418 | 0.4418 | +0.0001 (-0.0023 to +0.0027) | -0.0048 | **LEVEL** |
| | competition at in play, minute 60 | CHALLENGER | 4,175 | 4,175 | 0.4430 | 0.4435 | -0.0004 (-0.0023 to +0.0010) | -0.0031 | **LEVEL** |
| | competition at in play, minute 60 | WTA | 1,611 | 1,611 | 0.4463 | 0.4438 | +0.0026 (+0.0001 to +0.0056) | -0.0055 | **WORSE** |
| | competition at in play, minute 60 | doubles | 2,000 | 2,000 | 0.4382 | 0.4424 | -0.0042 (-0.0062 to -0.0021) | -0.0040 | **BEATS** |
| | competition at in play, minute 60 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 8,027 | 8,027 | 0.4439 | 0.4434 | +0.0004 (-0.0010 to +0.0017) | -0.0023 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.01-1.25 | 8,807 | 8,807 | 0.2736 | 0.2734 | +0.0001 (-0.0011 to +0.0014) | -0.0025 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.25-1.5 | 4,242 | 4,242 | 0.5515 | 0.5522 | -0.0007 (-0.0024 to +0.0010) | -0.0033 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.5-1.8 | 3,105 | 3,105 | 0.6609 | 0.6609 | +0.0000 (-0.0011 to +0.0012) | -0.0022 | **LEVEL** |
| | favourite price band at in play, minute 60 | 1.8-2.0 (near even) | 1,458 | 1,458 | 0.6874 | 0.6877 | -0.0004 (-0.0009 to +0.0002) | -0.0010 | **LEVEL** |
| | time to start / minute | in play, minute 90 | 11,948 | 11,948 | 0.4595 | 0.4593 | +0.0002 (-0.0007 to +0.0012) | -0.0018 | **LEVEL** |
| | competition at in play, minute 90 | ATP | 1,340 | 1,340 | 0.4357 | 0.4348 | +0.0009 (-0.0023 to +0.0041) | -0.0058 | **LEVEL** |
| | competition at in play, minute 90 | CHALLENGER | 2,885 | 2,885 | 0.4664 | 0.4665 | -0.0001 (-0.0021 to +0.0020) | -0.0037 | **LEVEL** |
| | competition at in play, minute 90 | WTA | 1,106 | 1,106 | 0.4746 | 0.4712 | +0.0034 (+0.0000 to +0.0071) | -0.0068 | **WORSE** |
| | competition at in play, minute 90 | doubles | 931 | 931 | 0.4559 | 0.4577 | -0.0019 (-0.0047 to +0.0011) | -0.0058 | **LEVEL** |
| | competition at in play, minute 90 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 5,686 | 5,686 | 0.4592 | 0.4593 | -0.0001 (-0.0014 to +0.0013) | -0.0026 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.01-1.25 | 5,433 | 5,433 | 0.2544 | 0.2538 | +0.0006 (-0.0012 to +0.0024) | -0.0035 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.25-1.5 | 2,815 | 2,815 | 0.5745 | 0.5735 | +0.0010 (-0.0007 to +0.0024) | -0.0029 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.5-1.8 | 2,393 | 2,393 | 0.6641 | 0.6651 | -0.0010 (-0.0023 to +0.0004) | -0.0025 | **LEVEL** |
| | favourite price band at in play, minute 90 | 1.8-2.0 (near even) | 1,307 | 1,307 | 0.6896 | 0.6903 | -0.0007 (-0.0024 to +0.0011) | -0.0032 | **LEVEL** |
| | time to start / minute | in play, minute 120 | 6,354 | 6,354 | 0.4771 | 0.4767 | +0.0004 (-0.0007 to +0.0017) | -0.0025 | **LEVEL** |
| | competition at in play, minute 120 | ATP | 804 | 804 | 0.4454 | 0.4447 | +0.0008 (-0.0029 to +0.0046) | -0.0071 | **LEVEL** |
| | competition at in play, minute 120 | CHALLENGER | 1,596 | 1,596 | 0.4664 | 0.4673 | -0.0010 (-0.0033 to +0.0020) | -0.0049 | **LEVEL** |
| | competition at in play, minute 120 | WTA | 619 | 619 | 0.4507 | 0.4499 | +0.0007 (-0.0031 to +0.0051) | -0.0081 | **LEVEL** |
| | competition at in play, minute 120 | doubles | 161 | 161 | 0.5166 | 0.5135 | +0.0031 (-0.0066 to +0.0134) | -0.0177 | **TOO FEW** |
| | competition at in play, minute 120 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 3,174 | 3,174 | 0.4937 | 0.4929 | +0.0009 (-0.0009 to +0.0026) | -0.0034 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.01-1.25 | 2,664 | 2,664 | 0.2556 | 0.2555 | +0.0001 (-0.0024 to +0.0028) | -0.0052 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.25-1.5 | 1,436 | 1,436 | 0.5881 | 0.5861 | +0.0020 (-0.0002 to +0.0044) | -0.0046 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.5-1.8 | 1,446 | 1,446 | 0.6562 | 0.6566 | -0.0004 (-0.0017 to +0.0008) | -0.0024 | **LEVEL** |
| | favourite price band at in play, minute 120 | 1.8-2.0 (near even) | 808 | 808 | 0.6896 | 0.6894 | +0.0003 (-0.0006 to +0.0010) | -0.0014 | **LEVEL** |
| | time to start / minute | in play, minute 150 | 2,796 | 2,796 | 0.4457 | 0.4458 | -0.0001 (-0.0039 to +0.0043) | -0.0077 | **LEVEL** |
| | competition at in play, minute 150 | ATP | 433 | 433 | 0.4444 | 0.4388 | +0.0056 (-0.0065 to +0.0192) | -0.0223 | **LEVEL** |
| | competition at in play, minute 150 | CHALLENGER | 650 | 650 | 0.4280 | 0.4311 | -0.0031 (-0.0087 to +0.0038) | -0.0117 | **LEVEL** |
| | competition at in play, minute 150 | WTA | 244 | 244 | 0.4936 | 0.4784 | +0.0153 (-0.0059 to +0.0425) | -0.0472 | **TOO FEW** |
| | competition at in play, minute 150 | doubles | 49 | 49 | 0.4532 | 0.4529 | +0.0003 (-0.0224 to +0.0297) | -0.0488 | **TOO FEW** |
| | competition at in play, minute 150 | not in ATP/WTA/Challenger results (ITF, exhibitions, others) | 1,420 | 1,420 | 0.4457 | 0.4489 | -0.0032 (-0.0079 to +0.0022) | -0.0092 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.01-1.25 | 1,315 | 1,315 | 0.2379 | 0.2387 | -0.0008 (-0.0085 to +0.0071) | -0.0148 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.25-1.5 | 591 | 591 | 0.5588 | 0.5591 | -0.0003 (-0.0068 to +0.0077) | -0.0133 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.5-1.8 | 582 | 582 | 0.6659 | 0.6651 | +0.0008 (-0.0033 to +0.0044) | -0.0072 | **LEVEL** |
| | favourite price band at in play, minute 150 | 1.8-2.0 (near even) | 308 | 308 | 0.6997 | 0.6983 | +0.0014 (-0.0004 to +0.0036) | -0.0039 | **LEVEL** |
