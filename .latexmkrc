# latexmk configuration: LuaLaTeX + BibTeX, all output in build/
$pdf_mode = 4;            # 4 = lualatex
$out_dir  = 'build';
$aux_dir  = 'build';
$bibtex_use = 2;          # run bibtex when needed
@default_files = ('main.tex');
$lualatex = 'lualatex -synctex=1 -interaction=nonstopmode -file-line-error %O %S';
