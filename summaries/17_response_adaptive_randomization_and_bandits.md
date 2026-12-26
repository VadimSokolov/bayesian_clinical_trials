# Chapter 17. Response-Adaptive Randomization and Bandits

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 17. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Should a trial send more patients to the arm that is doing better? With two arms the chapter finds little reason to. In a simulated trial of 400 patients with response rates of 30 and 45 percent, Thompson sampling adds about 22 responders and cuts power from 88 to 61 percent. If the response rate drifts by 20 points during enrollment, the unadjusted type I error reaches 19.6 percent against a nominal 2.5. With several arms the case is better. When the control share is fixed and the analysis is stratified by enrollment period, adaptive allocation gave about 25 more responders in 600 patients and more power for the best arm, 92 against 88 percent. Regulators remain cautious, and the EMA draft of October 2026 does not support the method in confirmatory platform trials. The chapter reviews the newborn ECMO trials, I-SPY 2, REMAP-CAP, BATTLE and SHINE, and it looks at which practices of online A/B testing trials could adopt.

## From the literature

Allocation by the probability of being better (Thompson 1933); the Gittins index (Gittins 1974, Gittins and Jones, Whittle 1980); regret (Lai and Robbins 1985, Russo and colleagues 2016); bandits in trials (Berry 1978, Berry and Fristedt 1985); play the winner (Zelen 1969, Wei 1978, Rosenberger 1993, Rosenberger and colleagues 2001, Hu and Zhang 2004); ECMO (Bartlett and colleagues 1985, O'Rourke and colleagues 1989, Ware 1989, Kass and Greenhouse 1989, Royall 1991, UK Collaborative ECMO Trial 1996); critiques and replies (Korn and Freidlin 2011, Thall, Fox and Wathen 2015, Proschan and Evans 2020, Villar, Bowden and Wason 2015, Robertson and colleagues 2023); online experimentation (Li and colleagues 2010, Deng and colleagues 2013, Johari and colleagues 2022, Fabijan and colleagues 2019, Kohavi, Tang and Xu 2020); I-SPY 2 (Park and colleagues 2016); REMAP-CAP (Angus and colleagues 2020, Gordon and colleagues 2021); BATTLE (Kim and colleagues 2011); SHINE (Johnston and colleagues 2019, with a Bayesian reanalysis).

## New results

<!-- results:begin -->
No new results of this chapter are catalogued.
<!-- results:end -->

## Key terms

response adaptive randomization, multiarmed bandit, Thompson sampling, Gittins index, regret, play the winner, ECMO, time trend bias, critiques of adaptive randomization, many arm trials, fixed allocation, online experimentation, A/B test, CUPED, sample ratio mismatch, A/A test, always valid inference, I-SPY 2, REMAP-CAP, BATTLE, SHINE, patient benefit.
