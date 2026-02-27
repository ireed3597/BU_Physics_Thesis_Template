#!/bin/bash
DOC=thesis
#Reduces errors caused by interupted compilation
rm ${DOC}.out
pdflatex ${DOC}
#Collects all \nomenclature instances
makeindex -s nomencl.ist -o ${DOC}.nls ${DOC}.nlo
pdflatex ${DOC}
#Makes bibliography
bibtex ${DOC}
pdflatex ${DOC}
pdflatex ${DOC}

#Compress images down to smaller size to prevent lag in pdf viewers
gs -sDEVICE=pdfwrite -dCompatibilityLevel=1.5 -dNOPAUSE -dQUIET -dBATCH -dEmbedAllFonts=true -dSubsetFonts=true -dDetectDuplicateImages -dPDFSETTINGS=/prepress -sOutputFile=${DOC}-compress.pdf ${DOC}.pdf
