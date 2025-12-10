# Programme pour compiler le rapport LaTeX. Assurez-vous d'avoir xelatex et bibtex installés.
# Fonctionne que sous Unix (Linux, macOS).
xelatex rapport.tex
bibtex rapport    
xelatex rapport.tex
xelatex rapport.tex
