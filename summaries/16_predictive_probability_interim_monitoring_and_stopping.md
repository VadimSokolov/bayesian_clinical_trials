# Chapter 16. Predictive Probability, Interim Monitoring, and Stopping

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Nicholas G. Polson and Vadim Sokolov (2026), chapter 16. Cite as Polson and Sokolov (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25658693. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

A monitoring committee that sees a borderline interim result wants to know whether the trial can still succeed. Conditional power answers for one assumed effect, and it can be far too hopeful or too gloomy depending on the effect assumed. Predictive probability averages over what the data so far say about the effect. In a single arm example with at most 40 patients, three looks with a predictive rule cut the expected sample size to about 27 while power stays at 0.867, against 0.871 for the fixed design. Stopping for futility cannot raise the type I error, but stopping early for success does and has to be calibrated. The best stopping rule for a stated loss can be computed by working backward from the end of the trial. In a 60-pair example it uses about 24 percent fewer patients at the target effect, with power 0.790 against 0.806. Real examples are CALGB 49907, which stopped at 633 of 1,800 planned patients, I-SPY 2, DAWN, BNT162b2 and GBM AGILE.

## From the literature

Conditional power and curtailment (Lan, Simon and Halperin 1982, Halperin and colleagues 1982, Lan and Wittes 1988, Proschan and Hunsberger 1995); predictive power (Herson 1979, Spiegelhalter, Freedman and Blackburn 1986, Johns and Anderson 1999); adaptive sample size (Bauer and Kohne 1994, Cui, Hung and Wang 1999, Lehmacher and Wassmer 1999, Chen, DeMets and Lan 2004, Mehta and Pocock 2011); two stage phase 2 designs (Gehan 1961, Fleming 1982, Simon 1989); Bayesian phase 2 monitoring (Thall and Simon 1994, Tan and Machin 2002, Lee and Liu 2008, Zhou and colleagues 2017); backward induction and optimal stopping (Bellman 1957, Arrow, Blackwell and Girshick 1949, Wald 1947, Anscombe 1963, Colton 1963, Berry and Ho 1988, Carlin, Kadane and Gelfand 1998); Goldilocks (Broglio and colleagues 2014); I-SPY 2 (Barker and colleagues 2009, Park and colleagues 2016); DAWN (Jovin and colleagues 2017); GBM AGILE (Alexander and colleagues 2018, Wen and colleagues 2026); CALGB 49907 (Muss and colleagues 2009).

## New results

<!-- results:begin -->
- [Exact backward induction for binary endpoints on a cubic lattice](../RESULTS.md#backward_induction_states) (Section 16.6.2, page 344; proved): For a two arm binary trial the Bayes optimal stopping rule depends only on the success counts and the stage, so backward induction is exact on a lattice of order T cubed states. First stated in Polson and Sokolov (2026), Bayesian Adaptive Clinical Trials: Priors, Thompson Sampling, Predictive Stopping and Backward Induction, manuscript submitted to Statistics in Medicine.
- [A utility only backward induction rule declares treatment better half the time under the null](../RESULTS.md#utility_only_rule_null_declaration) (Section 16.6.3, page 347; computed): A stopping loss that assigns no separate loss to a false positive gives a good treatment choice rule and a useless confirmatory rule. Read as a superiority claim, its choice of treatment is a false positive in about half of simulated null trials (both response rates 0.30). First stated in Polson and Sokolov (2026), Bayesian Adaptive Clinical Trials: Priors, Thompson Sampling, Predictive Stopping and Backward Induction, manuscript submitted to Statistics in Medicine.
<!-- results:end -->

## Key terms

conditional power, futility, predictive probability of success, predictive power, promising zone, sample size reestimation, Simon two stage design, phase 2 monitoring, Goldilocks design, backward induction, optimal stopping, dynamic programming, CALGB 49907, I-SPY 2, DAWN, GBM AGILE.
