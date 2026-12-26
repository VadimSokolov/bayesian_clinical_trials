# Chapter 7. Hierarchical Models: How Much to Pool

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 7. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Subgroups, tumor types and trial arms can be analyzed one at a time or lumped together. A hierarchical model falls between the two, and how far it pools depends on tau, the standard deviation of the true group effects. When tau is near zero all groups share one estimate, and when it is large each stands alone. In 1970 baseball data, pulling 18 early batting averages toward their mean cut the squared prediction error by 71 percent. Pooling can also mislead. In a hypothetical basket trial with nine tumor types at 40 percent response and one at 10 percent, the model raises the odd one to about 29 percent. In a simulation where one group of eight truly responds, nearly complete pooling raises the false positive rate of the others from 2.5 to 17.7 percent. A few groups say little about tau, so results should be reported over a range of values. The other examples are eight school coaching experiments and a trial of four ulcer operations.

## From the literature

Efron and Morris (1975) supply the batting data and Stein estimation. Rubin (1981) analyzed the eight schools coaching experiments as parallel randomized experiments. Novick and Grizzle (1965) gave an early Bayesian analysis of a clinical trial of four duodenal ulcer operations, using the dumping syndrome counts of Grizzle, Starmer and Koch (1969). The FDA Bayesian draft guidance (2026) is cited for hierarchical borrowing across groups.

## New results

<!-- results:begin -->
No new results of this chapter are catalogued.
<!-- results:end -->

## Key terms

hierarchical model, partial pooling, shrinkage, between group standard deviation, tau, half Cauchy prior, exchangeability, empirical Bayes, James-Stein estimator, eight schools, Efron and Morris, baseball batting averages, ulcer surgery, dumping syndrome, basket trial, borrowing, dynamic borrowing, false positive rate, marginal likelihood, Bayesian borrowing
