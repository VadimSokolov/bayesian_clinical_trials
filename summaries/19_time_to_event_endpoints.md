# Chapter 19. Time-to-Event Endpoints

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 19. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

In a trial that measures time to an event, precision comes from the number of events, however many patients were enrolled. SELECT enrolled 17,604 patients, but the precision of its hazard ratio rests on 1,270 events. This chapter uses that fact in planning and at interim looks. After observing a hazard ratio of 0.80, a trial needs about 800 events to be 95 percent sure, under a flat prior, that the true ratio is below 0.90. If the observed ratio is 0.95 at half the events, conditional power is 0.35 under the design assumption and 0.03 under the current trend, and the predictive probability of success is 0.09. A single hazard ratio describes the data poorly when the benefit appears late. In a simulated trial with a two year delay, the log rank test has 55 percent power, against 68 percent when the hazard ratio is constant, and tests that give more weight to late events reach 74 to 80 percent, although they can lose power when the hazard ratio is constant. Restricted mean survival time is one alternative, and it must be prespecified.

## From the literature

The product limit estimator (Kaplan and Meier 1958); the log rank test (Mantel 1966, Peto and Peto 1972); the proportional hazards model and partial likelihood (Cox 1972, 1975, Breslow 1974, Kalbfleisch and Prentice 1978); event driven sample size (Schoenfeld 1981, 1983, Freedman 1982); early life table and survival models (Berkson and Gage 1952, Boag 1949, Irwin 1949, Holford 1976); weighted log rank and the Fleming and Harrington class (Harrington and Fleming 1982, Fleming and Harrington 1991); modestly weighted tests (Magirr and Burman 2019); restricted mean survival time (Karrison 1987, Royston and Parmar 2011, 2013, Uno and colleagues 2014, Trinquart and colleagues 2016); the hazard ratio as an estimand (Hernan 2010, Struthers and Kalbfleisch 1986, Alexander and colleagues 2018); Bayesian survival models (Ibrahim, Chen and Sinha 2001, Chen, Ibrahim and Sinha 1999, Murray and colleagues 2014, Roychoudhury and colleagues 2023); FDA guidance on oncology endpoints (2018), adaptive designs (2019), ICH E9 and E9(R1), and the Bayesian draft (2026).

## New results

<!-- results:begin -->
No new results of this chapter are catalogued.
<!-- results:end -->

## Key terms

time to event, survival analysis, Kaplan-Meier, log rank test, Cox model, hazard ratio, event driven trial, gamma posterior, proportional hazards, nonproportional hazards, delayed treatment effect, weighted log rank, restricted mean survival time, cure fraction, immunotherapy.
