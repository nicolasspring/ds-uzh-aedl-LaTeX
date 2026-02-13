# Use pdflatex
$pdf_mode = 1;

# Use biber for bibliography processing
$biber = 'biber %O %S';
$bibtex_use = 2;

# Clean up auxiliary files
@generated_exts = (@generated_exts, 'synctex.gz', 'run.xml', 'bcf');
