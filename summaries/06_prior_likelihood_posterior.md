# Chapter 6. Prior, Likelihood, Posterior

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Nicholas G. Polson and Vadim Sokolov (2026), chapter 6. Cite as Polson and Sokolov (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25658693. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Given the data, how likely is it that the new treatment is better, and by how much? Bayes' rule answers by combining the data with a prior, and the chapter shows the calculation first on a grid of response rates and then with formulas for proportions, event rates and hazard ratios. With flat priors the answer nearly matches the traditional one: for 45 responders out of 100 against 30 out of 100, the posterior probability of benefit is 0.9855 and one minus the one sided p-value is 0.9858. A posterior threshold of 0.975 with a flat prior is thus no easier to pass than a one sided 0.025 test. A posterior is the same function of the data whatever the stopping rule, provided the rule uses only the data already observed, but the type I error does depend on that rule. One toxicity in six patients leaves a 95 percent interval for the toxicity rate of 0.02 to 0.56 under a Jeffreys prior. The examples are an early trial of four ulcer operations, the BNT162b2 vaccine trial and REMAP-CAP.

## From the literature

Bayes' rule and the likelihood principle (Savage 1954, Edwards, Lindman and Savage 1963, Berger and Wolpert 1988, Berger 1985); exchangeability (de Finetti 1937); Novick and Grizzle (1965) on Bayesian analysis of a trial of four ulcer operations and the dumping syndrome counts of Grizzle, Starmer and Koch (1969); the BNT162b2 phase 3 trial (Polack and colleagues 2020, Pfizer statistical analysis plan, FDA EUA review 2021); REMAP-CAP (Gordon and colleagues 2021); Morita, Thall and Muller (2008) on effective sample size; ICH E9 and E20; the FDA draft guidance on Bayesian methodology (2026).

## New results

<!-- results:begin -->
- [Reproduction of the BNT162b2 beta binomial analysis](../RESULTS.md#bnt162b2_beta_binomial_reproduction) (Section 6.6, page 122; computed): The statistical analysis plan's beta binomial model with a Beta(0.700102, 1) prior, applied to 8 versus 162 cases, gives a posterior probability that vaccine efficacy exceeds 30 percent of 1 minus 2e-28 and a posterior median of 94.9 percent, with a credible interval that matches the published one within a tenth of a point. New in this book.
<!-- results:end -->

## Key terms

Bayes' rule, prior as a histogram on a grid, likelihood, posterior, exchangeability, de Finetti, Beta prior, beta binomial, conjugate prior, effective sample size, credible interval, posterior predictive distribution, gamma Poisson, normal normal model, shrinkage, log hazard ratio, nonconjugate model, Markov chain Monte Carlo, sequential updating, posterior probability success criterion, ulcer surgery trial, dumping syndrome, 3+3 dose escalation, vaccine efficacy, BNT162b2, REMAP-CAP.
