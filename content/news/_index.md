---
title: "News"
date: 2022-04-12T11:11:11+06:00
draft: false
icon: "far fa-newspaper"
type: "docs"
card: false
weight: 10
---

#### 2026-05-24
**Supercell v2.1.2 (maintenance release)** Mostly a maintenance update: dependencies and packages were refreshed, several minor bugs were fixed, and benchmarks/tests show performance improved by almost 30%. New native builds are now published for **Linux ARM64 (Ubuntu)** and for **macOS Intel and Apple Silicon** separately. The x86_64 Linux binary from the site targets AVX-capable CPUs (any x86_64 from 2011 onward) and is built to run on Ubuntu 18.04+, Debian 10+, RHEL 8+ and openSUSE Leap 15.x+. Download [here](download).
#### 2024-08-03
**Supercell v2.1.1 (minor improvement)** External dependencies were updated and minor bugs fixed. Download the program [here](download).
<!--more-->
#### 2022-11-03
**Supercell v2.1.0** A new version of the supercell program has been released, with improved precision and performance of electrostatic calculations. A new multi-threading approach allows the program to be parallelized effectively on up to 64 threads. Please check the [benchmark](benchmark) for details.
#### 2022-05-10
**New supercell site and packages** Welcome to the new supercell site: a lot of useful information has been added. The program itself is now available via [snap](https://snapcraft.io/) and for Linux ARM. See the [download](download) page.
#### 2022-01-02
**Supercell v2.0.2 (minor bugfix)** Symmetry search in strongly sheared cells has been improved. Gemmi and xxHash were updated.
#### 2021-05-20
**Supercell v2.0** A new version of the supercell program with major improvements in performance and portability, and new parameters. Please check the [changelog](version-2x) and [benchmark](benchmark).
#### 2019-05-23
**Supercell v1.2 (performance increase)** The new version of the supercell program is around 4 times faster than the previous one!
#### 2019-02-09
**Microsoft Windows support (experimental)** I would like to announce support for the Microsoft Windows platform. You can download the binary from the [download](download) page. Packing of output structures (`-a` option) is not supported. The binary was tested on Windows 7 and Windows 10.
#### 2019-01-24
**Supercell v1.1** The limit on the number of processed structures has been increased: the new version of the supercell program can process up to 10<sup>15</sup> structures in total, which is far beyond what is reasonable in terms of calculation time. The average performance is about 10–100 billion structures per day on a standard desktop processor. Feedback is very welcome.
