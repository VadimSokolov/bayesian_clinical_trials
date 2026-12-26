# Chapter 8. Weighing Evidence: p-values, Bayes Factors, and Posterior Probabilities

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 8. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

The p-value, the Bayes factor and the posterior probability answer three different questions, and they can disagree on the same data. If one drug in ten works and trials have 90 percent power, a result significant at one sided 0.025 is wrong about one time in five. For a broad class of alternatives, a two sided p-value of 0.05 corresponds to a Bayes factor of at most about 2.5. With a fixed p-value of 0.01, the Bayes factor rises and then falls below one as the trial grows, which is Lindley's paradox. A posterior threshold of 0.975 implies that a false approval is counted as 39 times worse than a false rejection, and a sponsor should be ready to defend that ratio. At a single analysis, a posterior criterion calibrated to the same type I error is not easier to meet than the p-value test. The examples are EOLIA, ANDROMEDA-SHOCK and a review of cancer drugs in which only 28 percent of phase 3 trials confirmed phase 2.

## From the literature

The ASA statement on p-values (Wasserstein and Lazar 2016) and the dirty dozen (Goodman 2008); false discoveries and the false positive risk (Soric 1989, Sterne and Davey Smith 2001, Wacholder and colleagues 2004, Ioannidis 2005, Colquhoun 2014, 2017); calibration of p-values (Berger and Sellke 1987, Sellke, Bayarri and Berger 2001, Johnson 2013); Bayes factors (Jeffreys 1935, 1939, Kass and Raftery 1995, Goodman 1999); Lindley's paradox (Lindley 1957, Bartlett 1957); information (Lindley 1956); the Schwarz criterion (1978); redefining statistical significance (Benjamin and colleagues 2018); Bayesianly justifiable and relevant frequency calculations (Rubin 1984); EOLIA (Combes and colleagues 2018, Goligher and colleagues 2018); ANDROMEDA-SHOCK (Hernandez and colleagues 2019, Zampieri and colleagues 2020, 2021); Zia and colleagues (2005); Wijeysundera and colleagues (2009); Lewis and Berry (1994); the FDA Bayesian draft (2026).

## New results

<!-- results:begin -->
- [The Bayes factor bar exceeds the fixed level bar once information times prior variance passes about 46 in the large information approximation (41.6 exactly)](../RESULTS.md#bayes_bar_crossing_46) (Section 8.5.1, page 159; computed): Against a single unadjusted look, the uncalibrated Bayes rule with a point null and equal prior odds asks for more evidence than the fixed level test once the data carry about 46 times the information in the prior in the large information approximation (41.6 times in the exact calculation). New in this book.
<!-- results:end -->

## Key terms

p-value, false positive risk, Bayes factor, Lindley's paradox, Jeffreys scale, calibration, minimum Bayes factor, posterior probability of benefit, FDA success criterion, Bayes risk, implied loss, Ockham penalty, how much evidence is enough, EOLIA, ANDROMEDA-SHOCK, ASA statement.
