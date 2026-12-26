# Chapter 15. Operating Characteristics by Simulation

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Nicholas G. Polson and Vadim Sokolov (2026), chapter 15. Cite as Polson and Sokolov (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25658693. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

A rule that declares success when the posterior probability of benefit exceeds 0.975 has no single error rate until the looks, the priors and the threshold are fixed. In the worked example, a simulated two arm trial with four looks, that rule is wrong 6.3 percent of the time when the drug does nothing. Raising the threshold to 0.9907 brings the one sided error down to 2.5 percent. The calibrated design then stops early for success in 57 percent of trials at the design effect and saves about 28 percent of the patients. It loses about 8 points of power against the fixed design and overstates the effect in the trials that stop early. The chapter explains how to choose the scenarios, how many simulated trials are needed (at least 100,000 for calibration), and what the simulation report given to a regulator should contain. Real thresholds come from BNT162b2 (0.995 and 0.986), REBYOTA and the Superion device trial. DAWN shows a threshold that changes when enrollment is narrowed to a subgroup.

## From the literature

Bayesian designs calibrated to frequentist operating characteristics (Spiegelhalter, Freedman and Parmar 1994, Lewis and Berry 1994, Thall and Simon 1994, Rubin 1984, Little 2006); simulation for design (Muller and colleagues 2007, Berry and colleagues 2010, Morris, White and Crowther 2019, Mayer and colleagues 2019); group sequential theory (Jennison and Turnbull 2000, Wassmer and Brannath 2016, O'Brien and Fleming 1979); the Goldilocks design (Broglio and colleagues 2014); adaptive design reporting (Dimairo and colleagues 2020); FDA guidance on adaptive designs (2019), Bayesian statistics in device trials (2010) and the Bayesian draft (2026); ICH E20; BNT162b2 (Pfizer statistical analysis plan); REBYOTA (FDA briefing 2022); DAWN (Stryker statistical analysis plan); Superion (FDA summary of safety and effectiveness 2015, Pennello and Thompson).

## New results

<!-- results:begin -->
- [Calibration of a posterior probability rule by the null maximum](../RESULTS.md#null_maximum_calibration) (Section 15.4, page 312; proved): The smallest threshold that holds a monitored posterior probability rule to level alpha is the (1 minus alpha) quantile of the largest posterior probability reached over the looks under the null, estimated from null simulations, so one simulation serves every threshold when the schedule and any binding futility rule do not depend on the threshold. New in this book.
<!-- results:end -->

## Key terms

operating characteristics, calibration, type I error rate, simulation, success threshold, posterior probability threshold, interim boundary, scenario grid, expected sample size, Goldilocks design, statistical analysis plan, simulation report, reproducibility, BNT162b2, REBYOTA, DAWN, Superion.
