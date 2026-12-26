# Chapter 21. Master Protocols and Platform Trials

<!-- cite:begin -->
From *Bayesian Clinical Trials* by Alexandra Sokolova, Vadim Sokolov and Nicholas G. Polson (2026), chapter 21. Cite as Sokolova, Sokolov and Polson (2026), *Bayesian Clinical Trials*, edition 1, https://doi.org/10.5281/zenodo.25643988. Book page: https://vsokolov.org/books/bayesian_clinical_trials/. Source: https://github.com/VadimSokolov/bayesian_clinical_trials.
<!-- cite:end -->

A platform trial keeps its sites, database and control arm in place while drugs enter and leave. Sharing the control saves patients: five drugs at 80 patients per arm need 480 patients in place of 800 in separate trials. The expected number of false positives stays the same, but the errors become correlated, so several can occur together. Controls enrolled before a drug joined the platform are risky to use. In our simulation, a drift of 2 points per year in the control response gave a one sided type I error of 8.1 percent, against the nominal 2.5, when all controls were pooled. FDA generally recommends concurrent controls for the primary analysis, and the EMA draft generally rejects others. Platforms can be frequentist, like STAMPEDE and RECOVERY, or Bayesian. I-SPY 2, GBM AGILE, REMAP-CAP, the COVID-19 heparin trials and PANORAMIC are the Bayesian examples. EPAD, an Alzheimer's platform, never opened a treatment arm, because the parties could not agree on sponsorship and a legal framework.

## From the literature

Master protocols (Woodcock and LaVange 2017, FDA's final oncology guidance (2022) and revised general draft (2026), EMA complex clinical trials Q&A 2022 and the 2026 platform reflection paper); multiarm multistage designs (Royston and colleagues 2003, Parmar and colleagues 2014, 2017, Magirr and colleagues 2012, Wason and Jaki 2012, Stallard and Todd 2003, Choodari-Oskooei and colleagues 2020; STAMPEDE, Sydes and colleagues 2009, James and colleagues 2017); multiplicity across arms (Dunnett 1955, Robertson and colleagues 2023); nonconcurrent controls (Collignon and colleagues 2020, Lee and Wason 2020, Krotka and colleagues 2023, Bofill Roig and colleagues 2022, 2023, Jiang and colleagues 2023, Saville and colleagues 2022); I-SPY 2 (Barker and colleagues 2009, Park and colleagues 2016, Wang and colleagues 2019); GBM AGILE (Alexander and colleagues 2018, Wen and colleagues 2026); REMAP-CAP (Angus and colleagues 2020, Gordon and colleagues 2021); the anticoagulation trials (Goligher and colleagues 2021, Lawler and colleagues 2021); RECOVERY (2021) and PANORAMIC (Butler and colleagues 2023); EPAD (Ritchie and colleagues 2016, Saunders and colleagues 2022).

## New results

<!-- results:begin -->
- [Shared control false positive counts for four arms](../RESULTS.md#shared_control_false_positive_counts) (Section 21.4.1, page 441; computed): With a shared control and equal allocation, the chance of at least one false positive among four null arms, each tested at one sided 0.025, falls from 9.6 to 7.8 percent and the chance of two or more rises from 0.4 to 1.7 percent, while the mean count stays at 0.10. New in this book.
<!-- results:end -->

## Key terms

master protocol, platform trial, basket trial, umbrella trial, multiarm multistage, shared control, concurrent control, nonconcurrent control, temporal drift, Bayesian time machine, multiplicity across arms, graduation by predictive probability, I-SPY 2, GBM AGILE, REMAP-CAP, anticoagulation multiplatform, RECOVERY, PANORAMIC, EPAD, governance, firewall.
