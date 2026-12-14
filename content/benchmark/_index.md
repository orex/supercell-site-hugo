---
title: "Benchmark"
date: 2022-04-12T11:11:11+06:00
draft: false
type: "docs"
weight: 70
card:
  order: 6
  description: "The supercell program is the fastest solution and can handle the largest enumeration problems."
  btncaption: "Check the results"
  btnicon: "fas fa-tachometer-alt"
  highlighted: false
---

#### Results

The benchmark published in the supercell paper (PbSnTe<sub>2</sub>, 2×2×2 supercell) is obsolete. The current version of the supercell program can process that configuration in a few seconds. More importantly, this test does nothing useful. Therefore, below I use a more advanced test case with 10<sup>11</sup> combinations in total, which does a "wet run" and generates output structures by random sampling and with the lowest electrostatic energy. This is a realistic use case of the supercell program. The input file [CaAl6Te10.cif](https://raw.githubusercontent.com/orex/supercell/master/data/examples/CaAl6Te10/CaAl6Te10.cif) can be downloaded from the supercell repository.

**Test command**
```
supercell -i CaAl6Te10.cif -m -q -n r10 -n l10 -v 2
```

The test was run once on 1 core and once on 32 cores, with the following configuration:

*   Intel® Xeon® Gold 6226R 2.90GHz CPU (32 cores).
*   Ubuntu 16.04 LTS
*   Binaries from the supercell site.

During this run, 10<sup>11</sup> structures were processed in 117 minutes on 1 core and in 6 minutes on 32 cores. The maximum performance is around 300 million structures per second.

#### Scalability

Some tests were performed to check the scalability of the program (see figure below). The y-axis shows the performance per core, normalized to the v2.1 performance on one core. The extrapolation shows that even at 64 cores, adding more cores still decreases the processing time, because the per-core performance is still above the saturation limit.

![Scalability plot: performance per core versus number of cores](/supercell/images/scalable-plot.svg)

#### Optimal performance recommendations

* Use Linux. Binaries for other platforms are not as well optimized as the Linux binary.
* Compiling the supercell program optimally requires advanced programming skills, so the binaries from the site are fine for most users.
* Supercell performance correlates very well with benchmark scores from [cpubenchmark.net](https://www.cpubenchmark.net/). You can use that data to choose optimal hardware for running the program.
