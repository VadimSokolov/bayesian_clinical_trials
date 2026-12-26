# Chapter 3. Randomization

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 3. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

When a doctor chooses who gets the new drug, healthier patients tend to receive it. In our simulation of a drug that adds 10 percentage points to recovery, that choice alone makes the estimated effect about three times too large, and a larger trial does not help. Random assignment removes this bias on average, for factors nobody measured as well as for the recorded ones. The chapter explains how schedules are made, by simple, blocked and stratified randomization and by minimization, and why the next assignment must be hidden from the person enrolling patients. It recommends analyzing all randomized patients and naming the estimand before the trial. Bayesians need randomization too, because it makes the assignment mechanism ignorable by design. Adjusting for prognostic baseline covariates multiplies the variance by about one minus R squared and needs no informative prior, so a Bayesian adaptive design should be compared with an adjusted traditional analysis. The examples are the MRC streptomycin trial, RECOVERY and the Women's Health Initiative.

## From the literature

The MRC streptomycin trial (1948) and the clinical trial as an experiment (Hill 1952); randomization (Fisher 1935); potential outcomes (Rubin 1974); Bayesian inference and randomization (Rubin 1978, Kadane and Seidenfeld 1990); biased coin and minimization (Efron 1971, Taves 1974, Pocock and Simon 1975, Scott and colleagues 2002); allocation concealment (Schulz and colleagues 1995, Altman and Schulz 2001); stratification (Kernan and colleagues 1999); randomness and complexity (Kolmogorov 1965, Martin-Löf 1966, Li and colleagues 2019, Arnold 2006); baseline adjustment (Senn 1994, 2006, 2013, Vickers 2001, Kahan and colleagues 2012); CUPED in online experiments (Deng and colleagues 2013) and sample ratio mismatch (Fabijan and colleagues 2019); covariate adjustment (Tsiatis and colleagues 2008, Moore and van der Laan 2009, Rosenblum and van der Laan 2010, Benkeser and colleagues 2021, Ye and colleagues 2023); the hazard ratio problem (Hernan 2010); FDA (2023) and EMA (2015) covariate adjustment guidance; ICH E9(R1); SPIRIT 2025; the Women's Health Initiative (Rossouw and colleagues 2002); RECOVERY (2021).

## New results

<!-- results:begin -->
No new results of this chapter are catalogued.
<!-- results:end -->

## Key terms

randomization, permuted blocks, stratified randomization, minimization, allocation concealment, sample ratio mismatch, blinding, randomization inference, confounding by indication, counterfactual, ignorability, intention to treat, estimand, intercurrent event, covariate adjustment, ANCOVA, CUPED, change from baseline, Kolmogorov complexity, streptomycin trial, Women's Health Initiative.
