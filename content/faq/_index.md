---
title: "Frequently Asked Questions"
date: 2022-04-12T11:11:11+06:00
type: "docs"
draft: false
weight: 50
---

### Can the supercell program help me in my research?
Most probably, it can help you a lot if:
* You do solid-state calculations: mostly DFT, but also MD or XRD analysis.
* You work with disordered materials: structures with partial and/or mixed occupancies.
* You have at least a basic knowledge of the CIF file structure and the command line.

### What are the benefits of the supercell software compared to other solutions?
* All-in-one approach, instant start! You can work directly with a CIF file within a few seconds.
* Powerful CLI with good verbosity.
* Electrostatic sampling method.
* Excellent performance.
* Integration with other software.
* A lot of useful examples in the tutorial.
* Widely used by the scientific community (more than 500 citations) across different materials.

### But the supercell program can’t work with non-diagonal supercells, can it? Should I use another code for that?
No and no. The supercell program can work with any supercell. Half of the example structures in the tutorial use a conventional cell, and such structures are non-diagonal supercells of a primitive cell. Unique internal algorithms calculate symmetry operations using a universal mathematical approach, which does not rely on space-group information. It is true that you can’t create a non-diagonal supercell with the program’s CLI. This is a conscious choice to keep the program as simple as possible. Are you ready to write down a “primitive to fcc” transformation matrix from memory? I am not. If you would like to use a non-diagonal supercell with supercell, create it with, for example, the VESTA GUI ([video guide](https://www.youtube.com/watch?v=Aw7goppiUHk)) or the cif2cell CLI ([PDF](https://www-users.york.ac.uk/~mijp1/teaching/grad_FPMM/files/cif2cell.pdf)) and use it in the program.

### I need to calculate the output structures in a DFT code (VASP, CASTEP, WIEN2k, etc.), but supercell produces only CIF files…?
Don’t worry! You can use excellent programs like cif2cell, Open Babel or AiiDA to convert the output CIF files to many other formats. Then you can use the result in VASP, ABINIT, CPMD, CRYSTAL, Quantum ESPRESSO, Elk, etc.

### What should I do if supercell is not working?
This is the top question, so I wrote a special section about it in the [tutorial](docs/tutorial): *“What to do if supercell program is not working?”* See also the [troubleshooting](troubleshooting) page.

### How can I help the supercell project?
To be honest, nobody has ever asked me this question, but I wanted to answer it so much that I’ve decided to include it here. Supercell is now my hobby, so unfortunately I don’t have much time to work on it. That’s why your help is very important for the project to stay alive. If you have anything valuable for other users, please share it. For example:
* a well-prepared bug report, of course.
* benchmark tests and performance suggestions.
* input structures from your paper, with a description. I can add them to the examples folder.
* a fair comparison with other similar programs. For example, share your story of switching to supercell from another program, or vice versa.
* your negative experience with supercell, too. It will help other users avoid similar problems.
* anything else that you think will be useful to share.
