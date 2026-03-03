Author: Ian Reed (iareed@bu.edu)
Compliant With Thesis Requirement as of January 2026

Make sure LaTeX is working on your system. Follow this guide https://www.latex-project.org/get/ if you don't already have it.

This is an updated version of the BU Engineering MS Thesis and PhD Dissertation template by Janusz Konrad (jkonrad@bu.edu) from 2014 for use by the Physics Department.
It has been updated to use newer packages and handling of requirements.

The package specifies thesis/dissertation style conforming to the requirements described in ``Guide for Writers of Theses & Dissertations'' published by BU libraries and available at https://library.bu.edu/theses.
At time of writing, Tyler Wasson (grsrec@bu.edu) is the person at GRS who will review your thesis for compliance.
You can email him with specific questions about formatting.

This repo contains:

    - 0_Prelim, which includes all the preamble items

    - 3 Example directories of how to deal with simple components, like internal references and nomenclature

    - A dummy appendix

    - thesis.tex, which reads out the directories to create the thesis

    - thesis.bib, which has an dummy citation for the figure in 1_Intro that is used as an example

    - shorthands.tex, where you can specify your own commands for common abbreviations

    - compile.sh, a script which generates the complete pdf using the above components

Additional, chapters and elements can be added readily by copying the provided structures.
