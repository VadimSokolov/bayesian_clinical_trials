# Chapter 10. Error Rates, Power, and Sample Size

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Nicholas G. Polson and Vadim Sokolov (2026), chapter 10. Cite as Polson and Sokolov (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25658693. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

A trial sized for 90 percent power has about 62 percent power if the true effect is 70 percent of the one assumed. The assumed effect is the least certain input to a sample size, and this chapter shows how to account for that. Averaging the power curve over a prior gives assurance, the probability that the trial succeeds. In the worked example it is 0.75 for a design with a nominal 90 percent power, under a prior centered on the design effect with a standard deviation of half that effect. The chapter also derives the sample size for a Bayes rule whose threshold grows with the size of the trial. With equal prior odds, the uncalibrated rule needs more information than the textbook formula for the small effects in Table 10.7. The percentage increase grows as the standardized effect falls from 0.20 to 0.05. Calibrated to the same type I error, a Bayesian design with one analysis needs the same sample size as the traditional test, so its savings come from monitoring. A trial can also be sized for the number of future patients to be treated. SELECT and a lupus nephritis example illustrate the calculations.

## From the literature

Sample size for survival (Freedman 1982, Schoenfeld 1981) and the SampleSizeProportions package (Joseph and colleagues 2023); trial size as a decision for the future population (Anscombe 1963, Colton 1963); assurance and Bayesian power (O'Hagan, Stevens and Campbell 2005, Spiegelhalter and Freedman 1986, Crisp and colleagues 2018, Kunzmann and colleagues 2021); Bayesian sample size (Adcock 1988, 1997, Joseph and colleagues 1995, 1997, Lindley 1997, Chaloner and Verdinelli 1995, Pezeshk 2003, Sahu and Smith 2006, Brutti and De Santis 2008, Joseph and colleagues 2019 consensus); the cost of trials (Moore and colleagues 2018, 2020, Saville and Berry 2016); SELECT (Ryan and colleagues 2020, Lincoff and colleagues 2023); the FDA Bayesian draft and ICH E9, E9(R1).

## New results

<!-- results:begin -->
- [Moderate deviation sample size equation](../RESULTS.md#moderate_deviation_sample_size) (Section 10.3.1, page 214; proved): A Bayes rule whose bar on the squared score grows like the logarithm of the sample size has an implicit large sample equation for its size, the textbook formula with the critical value replaced by the square root of the sum of log n and a constant. First stated in Polson and Sokolov (2026), Bayesian versus Standard Clinical Trial Design: Theory, Evidence, and Protocol, working paper.
- [Moderate deviation and textbook sizes at SELECT's design hazard ratio of 0.83 and observed hazard ratio of 0.80 (not a prediction of SELECT's size)](../RESULTS.md#moderate_deviation_select_comparison) (Section 10.3.5, page 217; computed): At SELECT's design hazard ratio of 0.83 and 90 percent power the textbook formula gives about 1,211 events against the planned 1,225. The moderate deviation formula at equal prior odds gives 1,603, far above the plan, so it does not predict SELECT's size. At the observed hazard ratio of 0.80 the two formulas give 844 and 1,067 events. First stated in Polson and Sokolov (2026), Bayesian versus Standard Clinical Trial Design: Theory, Evidence, and Protocol, working paper.
<!-- results:end -->

## Key terms

sample size, power, power curve, design alternative, assurance, Bayesian power, expected power, Bayesian sample size criteria, moderate deviation, large deviation, prior odds, SELECT, trial cost, phase 2 to phase 3 optimism, shared control arm.
