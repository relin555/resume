FROM texlive/texlive:latest

WORKDIR /data
COPY . .
RUN pdflatex -interaction=nonstopmode resume.tex
