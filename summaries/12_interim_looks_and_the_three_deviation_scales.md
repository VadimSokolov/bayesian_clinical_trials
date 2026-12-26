# Chapter 12. Interim Looks and the Three Deviation Scales

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Nicholas G. Polson and Vadim Sokolov (2026), chapter 12. Cite as Polson and Sokolov (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25658693. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Looking at the data twice at a fixed one sided level of 2.5 percent raises the false positive rate to about 4.2 percent, and ten looks raise it to 9.7. This chapter explains how a trial can stop early without that inflation. With four looks, O'Brien-Fleming boundaries need about 2 percent more patients than a fixed design and Pocock boundaries about 18 percent more. A Bayesian posterior does not depend on the stopping rule, but its error rate does: in one simulation, a rule checked after every patient, up to 400, that stops at a posterior probability of 0.975 rejects a true null in about 17.5 percent of trials unless it is calibrated. The chapter compares the evidence demanded by a fixed level test, a Bayes rule and a rule valid at every stopping time. In the normal mixture construction used here, and at large information, the last needs more than an uncalibrated Bayes rule by about 70 percent of the information in a conventional trial with 90 percent power. The gap is smaller when the Bayes rule is calibrated. Examples are the COVID-19 heparin trials, EOLIA and the Women's Health Initiative.

## From the literature

Sequential analysis (Wald 1945, 1948, Barnard 1946); sequential medical plans (Armitage 1954, 1960, Armitage, McPherson and Rowe 1969); stopping rules and optional stopping (Peto and colleagues 1976, Haybittle 1971, Pocock 1977, O'Brien and Fleming 1979); spending functions (Lan and DeMets 1983, Kim and DeMets 1987); triangular test (Whitehead 1983); futility and symmetric designs (Pampallona and Tsiatis 1994, Emerson and Fleming 1989, Kittelson and Emerson 1999); stochastic curtailment (Lan, Simon and Halperin 1982); Jennison and Turnbull (2000); Bayesian monitoring (Berry 1985, Berry 1987, Freedman, Lowe and Macaskill 1984, Freedman and Spiegelhalter 1989, Spiegelhalter, Freedman and Parmar 1994, Grossman and colleagues 1994); the stopping rule principle (Edwards, Lindman and Savage 1963, Berger and Wolpert 1988); truncated trials (Bassler and colleagues 2010, Montori and colleagues 2005, Freidlin and Korn 2009); FDA guidance on data monitoring committees (2006, 2024); EOLIA (Combes and colleagues 2018, Goligher and colleagues 2018); the heparin trials (Goligher and colleagues 2021, Lawler and colleagues 2021); the WHI (Rossouw and colleagues 2002).

## New results

<!-- results:begin -->
- [The evidence required on the three deviation scales](../RESULTS.md#evidence_tolls_three_scales) (Section 12.9.1, page 261; proved): A fixed level test, a Bayes rule and an anytime valid rule act at three different sizes of the squared standardized score; for the normal mixture the anytime valid bar exceeds the Bayes bar at posterior odds of one by a surcharge that is about 2 log(1/alpha) at large information. First stated in Polson and Sokolov (2026), Bayesian versus Standard Clinical Trial Design: Theory, Evidence, and Protocol, working paper.
- [The surcharge for validity at every stopping time is about 70 percent of the fixed trial requirement, as a comparison of boundary terms](../RESULTS.md#surcharge_seventy_percent) (Section 12.9.3, page 263; proved): For the normal mixture e value rule, against the uncalibrated Bayes factor bar (posterior odds of one), the large information surcharge 7.38 is about 70 percent of the fixed trial standardized requirement 10.51; this compares boundary terms and is not an exact sample size identity. First stated in Polson and Sokolov (2026), Bayesian versus Standard Clinical Trial Design: Theory, Evidence, and Protocol, working paper.
<!-- results:end -->

## Key terms

group sequential design, interim analysis, repeated testing, Armitage recursion, O'Brien-Fleming boundary, Pocock boundary, Lan-DeMets spending function, information fraction, futility boundary, data monitoring committee, stopping rule principle, Bayesian sequential decision, deviation scale, moderate deviation, large deviation, surcharge, truncated trial, early stopping bias.
