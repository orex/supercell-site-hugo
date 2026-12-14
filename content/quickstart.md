---
title: Quickstart
build:
  render: never
  list: never
---

{{< highlight bash >}}
 # Create a new folder and go to it
 mkdir supercell-start && cd supercell-start

 # Download the program and unpack it (files: supercell, README)
 wget https://github.com/orex/supercell/releases/latest/download/supercell-linux.tar.gz -O - | tar -xzvf -

 # Download an example
 wget https://raw.githubusercontent.com/orex/supercell/master/data/examples/Ca2Al2SiO7/Ca2Al2SiO7.cif

 # Run the program
 ./supercell -i Ca2Al2SiO7.cif -m -v 2 -s 1x1x2 -o cell1x1x2

 # <--- and you will get 10 structures,
 # <--- shown in the animation
{{< / highlight >}}
