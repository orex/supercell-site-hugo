---
title: "What's new in 2.x"
date: 2022-04-12T11:11:11+06:00
type: "docs"
weight: 20
card:
  order: 1
  description: "Supercell 2.x is a major release with a significant performance boost, multithreading support, and code improvements and refactoring."
  btncaption: "Read more"
  btnicon: "far fa-arrow-alt-circle-up"
  highlighted: false
---

I'm proud to present a new version of the supercell program. This is a major release with several significant changes:

* **Performance boost:** Almost half of the code was rewritten in this release to improve performance. Algorithms for symmetry search, electrostatic calculations, file I/O and, of course, structure enumeration became 4–10 times faster than before.
* **Multi-threading:** The enumeration algorithm can run in parallel on shared-memory architectures. No extra programs (like MPI) are needed. In v2.0, parallelization was effective on up to 16 cores; since v2.1, the program scales up to 64 threads (see [benchmark](benchmark)).
* **Additional scenarios:** The program can now search for high-symmetry disordered supercells (`-n w` option). The randomness of output structures can be controlled with the `--random-seed` option.
* **New I/O module:** The program no longer uses the [Open Babel](https://github.com/openbabel) library for I/O and structure processing. CIF files are now read and written internally (thanks to the [gemmi](https://github.com/project-gemmi/gemmi) library for CIF parsing and space-group information). This approach improves performance and handles ambiguous space-group information and inconsistencies in CIF files much better.
* **New C++ standard:** The code was updated to the C++14 standard. Support for old compilers has been dropped.
* **Dependency update:** The v1.x binaries from the site ran on Linux distributions from 2008 onward and on all x86_64 processors newer than 2005. Version 2.0 was built with relatively recent compilers and dropped support for obsolete Linux distributions: it required, for example, Ubuntu 14.04, Debian 8 or CentOS 7 (or newer) and an SSE2-capable CPU. The current requirements are listed on the [download](download) page.
* **Windows version improvement:** The performance of the Windows version is significantly improved by modern build toolchains. Archive output (`-a`) is now supported as well.

Binaries of the old version (v1.2) are available [here](https://github.com/orex/supercell/tree/gh-pages/v1.2). Note that this version is no longer supported.
