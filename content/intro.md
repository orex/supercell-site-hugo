---
title: "Background"
description: "Introduction to the supercell program."
draft: false
---

The supercell approach is a very old, universal and theoretically clean method for approximating materials with point disorder[^1]. However, the method is mostly applied to particular cases, such as a low impurity concentration (one impurity per supercell) or random disorder in the special quasirandom structure (SQS) approximation[^2], because in these cases there is only one derivative structure. In general, the number of derivative structures is far too high to generate them "by hand". Several programs can help to generate derivative structures (see the [review](https://jcheminf.biomedcentral.com/articles/10.1186/s13321-016-0129-3#Sec14)). We believe that the supercell program is the best choice because it was created to solve most of the technical problems of the supercell approximation. The program includes algorithms for structure manipulation, supercell generation, permutations of atoms and vacancies, charge balancing, detection of symmetry-equivalent structures, electrostatic energy calculation and sampling of the output derivative structures. The software works with CIF files, so it is compatible with most DFT software ([VASP](http://www.vasp.at/), [CASTEP](http://www.castep.org/), [WIEN2k](http://wien2k.at/), etc.). It has a powerful command-line interface and works out of the box on Linux, macOS and Windows. The correctness of the program has been verified against published literature data. The documentation includes an open-access paper, a manual of the program interface, a tutorial and a variety of examples.

[^1]: Buerger, M. J. (1947). J. Chem. Phys., 15(1), 1–16.
[^2]: Zunger, A., Wei, S. H., Ferreira, L. G., & Bernard, J. E. (1990). Phys. Rev. Lett., 65(3), 353–356.
