# Chapter 22. Case Studies: Cardiovascular, Alzheimer's and Vaccine Trials

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 22. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Five published trials show where a Bayesian design would have helped and where it would not. SELECT is the favorable case. In our reconstruction, among simulated trials that find the benefit, a Bayesian rule calibrated to a one sided 2.5 percent stops at a median of 464 events, against 817 for SELECT's own two look design, with power of 95 against 97 percent. REWIND, with a smaller effect, goes the other way: the Bayesian rule detects the benefit in 49 percent of simulated trials and a four look design in 61 percent. A narrower monitoring prior raises the 49 to 57. These are counterfactuals, and they do not show that either trial should have stopped early. For SURPASS-CVOT, a flat prior gives a probability of 0.996 that tirzepatide is noninferior to dulaglutide and 0.954 that it is superior. TRAILBLAZER-ALZ 2 and the BNT162b2 vaccine trial complete the set. The chapter also estimates what earlier stopping would be worth in patients and money, and it reads recent results for retatrutide and pelacarsen.

## From the literature

SELECT (Lincoff and colleagues 2023, Ryan and colleagues 2020); REWIND (Gerstein and colleagues 2019); SURPASS-CVOT (Nicholls and colleagues 2025) and the imputed MACE analysis of tirzepatide (Sattar and colleagues 2026); TRAILBLAZER-ALZ 2 (Sims and colleagues 2023); BNT162b2 (Polack and colleagues 2020, Pfizer statistical analysis plan, FDA emergency use review 2021 and the licensure 2021); FDA guidance on cardiovascular risk in diabetes drugs (2008); the cost of pivotal trials (Moore and colleagues 2018); Lp(a)HORIZON (Cho and colleagues 2026, Novartis 2026); registry records for the trials now running (ClinicalTrials.gov 2026); the FDA single trial draft (2026) and the Bayesian draft (2026); the FDA adaptive design guidance (2019); ICH E9.

## New results

<!-- results:begin -->
- [SELECT reconstruction, median events at decision with conditioning](../RESULTS.md#select_reconstruction_medians) (Section 22.1.1, page 461; computed): In our reconstruction of SELECT at hazard ratio 0.80, a calibrated Bayesian rule stops at a median of 464 events among trials that declare efficacy and 486 over all trials, against 817 for SELECT's planned design (one interim analysis with Lan-DeMets spending, then the final); the two e-value rules are slower and less powerful than the Bayesian rule, and a four look O'Brien-Fleming design is slower and more powerful than it. First stated in Polson and Sokolov (2026), Bayesian versus Standard Clinical Trial Design: Theory, Evidence, and Protocol, working paper.
<!-- results:end -->

## Key terms

case studies, SELECT, REWIND, SURPASS-CVOT, TRAILBLAZER-ALZ 2, BNT162b2, cardiovascular outcomes trial, Alzheimer's disease, vaccine efficacy, reconstruction, saving in events and time, monitoring committee, noninferiority, biomarker strata, authorization, registered trials, Lp(a), retatrutide, limits of reconstruction.
