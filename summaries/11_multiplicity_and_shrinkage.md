# Chapter 11. Multiplicity and Shrinkage

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 11. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

Twenty independent tests of useless treatments, each at one sided 0.025, give at least one false positive about 40 percent of the time. The usual remedy raises the threshold for each result, and the chapter explains the Bonferroni, Holm, Hochberg, fixed sequence and graphical procedures. A hierarchical model instead moves each estimate toward the others, which corrects the exaggeration in the best looking result. Such shrinkage does not guarantee a familywise error rate, so when a regulator requires one the Bayesian rule must be calibrated by simulation. The two approaches are compared on a trial of four ulcer operations. For the largest resection against drainage, the Bonferroni adjusted p-value is 0.136, while the hierarchical model gives a probability of 0.92 that the resection causes more dumping syndrome. A single prespecified trend test across the ordered operations has a one sided p-value of 0.0065. FDA's draft on master protocols generally does not recommend adjustment across different drugs in one platform. I-SPY 2, REMAP-CAP and the RECOVERY subgroups are the other examples.

## From the literature

Bonferroni and Dunn (1961); Dunnett (1955); Holm (1979); Hochberg (1988); Hommel (1988); Simes (1986); closed testing (Marcus, Peritz and Gabriel 1976); gatekeeping (Dmitrienko and colleagues 2003); graphical procedures (Bretz and colleagues 2009, 2011, Burman and colleagues 2009, Maurer and Bretz 2013); false discovery rate (Benjamini and Hochberg 1995, Benjamini and Yekutieli 2001); shrinkage (Stein 1956, James and Stein 1961, Efron and Morris 1975); empirical Bayes and large scale inference (Efron 2008); Bayesian multiplicity (Berry and Berry 2004, Scott and Berger 2006, 2010, Berry and Hochberg 1999, Gelman and colleagues 2012); type S and M errors (Gelman and Tuerlinckx 2000); subgroups (Wang and colleagues 2007, Rothman 1990, Mehrotra and colleagues 2012); whether to adjust (Rothman 1990, Proschan and Waclawiw 2000); the ulcer data (Grizzle, Starmer and Koch 1969); I-SPY 2 (Park and colleagues 2016); REMAP-CAP (Gordon and colleagues 2021); the FDA multiple endpoints guidance (2022).

## New results

<!-- results:begin -->
- [Four operation ulcer trial, adjusted p value against posterior probability](../RESULTS.md#ulcer_bonferroni_vs_posterior) (Section 11.5.2, page 237; computed): In the dumping syndrome data of the four operation ulcer trial, the Bonferroni adjusted one sided p value for 75 percent resection against drainage and vagotomy is 0.1362, while a hierarchical model that ignores the order of the operations gives plug in posterior probability 0.92 that 75 percent resection has the higher dumping rate, on a contrast shrunk from 0.574 to 0.28. New in this book.
<!-- results:end -->

## Key terms

multiplicity, familywise error rate, false discovery rate, Bonferroni, Holm, Hochberg, closed testing, fixed sequence, graphical procedure, subgroup analysis, forking paths, winner's curse, shrinkage, Stein estimator, empirical Bayes, ulcer trial, multiplicity across arms and drugs, master protocol multiplicity, I-SPY 2, REMAP-CAP.
