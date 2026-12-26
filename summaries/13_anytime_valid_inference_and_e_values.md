# Chapter 13. Anytime-Valid Inference and E-values

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 13. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

A group sequential design controls its error rate only while its plan is followed. This chapter asks what a trial needs if someone may look at the data at a time nobody planned. An e-value, a statistic whose average is at most one when the drug does nothing, gives a test that holds its level at every stopping time. That guarantee requires more evidence. In our reconstruction of SELECT, among simulated trials that find the benefit, a one sided e-value rule stops at a median of 532 events and a Bayesian rule calibrated to the same error limit at 464. The Bayesian rule also has more power, 95 against 89 percent. When the schedule of looks is known in advance, a group sequential design has the most power of the three. No FDA or ICH guidance named e-values as of December 2026, and we know of no trial that used one for its primary analysis. The BNT162b2 vaccine trial shows how a fixed schedule of looks can change in practice.

## From the literature

Ville's inequality and martingales (Ville 1939); the sequential probability ratio test (Wald 1945); confidence sequences and repeated significance tests (Darling and Robbins 1967, Robbins 1970, Lai 1976, Jennison and Turnbull 1984); game theoretic probability and testing by betting (Shafer and Vovk 2019, Shafer 2011, Shafer 2021); e-values (Vovk and Wang 2021); the SELECT trial (Lincoff and colleagues 2023, Ryan and colleagues 2020); BNT162b2 (Pfizer statistical analysis plan); the FDA adaptive design guidance (2019), ICH E20 and the FDA Bayesian draft (2026) on prespecification.

## New results

<!-- results:begin -->
No new results of this chapter are catalogued.
<!-- results:end -->

## Key terms

e-value, test martingale, Ville's inequality, betting, growth rate, likelihood ratio, mixture method, confidence sequence, anytime valid inference, optional stopping, surcharge, always valid p-value, Bayes factor, Cornfield, group sequential comparison, SELECT reconstruction.
