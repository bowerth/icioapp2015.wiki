cd c:\Users\werth_b\LocalData\Dropbox\GitHub\icioapp2015\wiki
pandoc --from markdown -t latex -o Example-1.pdf Example-1.md -V geometry:"a4paper, margin=1in"
::
:: pandoc --from markdown -t latex -o Example-1.pdf Example-1.md --template nonumtemplate.tex
::
pandoc --from markdown -t latex -o Example-2.pdf Example-2.md -V geometry:"a4paper, margin=1in"
