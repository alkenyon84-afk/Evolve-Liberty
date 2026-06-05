#!/usr/bin/env bash
set -e
# Build investor PDF from Markdown using Pandoc + XeLaTeX
INPUT="content/INVESTOR_EXECUTIVE_SUMMARY.md"
OUTPUT="final/INVESTOR_EXECUTIVE_SUMMARY.pdf"
TEMPLATE="scripts/pandoc-template.tex"

mkdir -p final

# If a custom template is not present, use default pandoc conversion
if [ -f "$TEMPLATE" ]; then
  pandoc "$INPUT" --from markdown+yaml_metadata_block+footnotes --template="$TEMPLATE" \
    --pdf-engine=xelatex -V geometry:margin=20mm -V mainfont="Source Serif 4" -V sansfont="Inter" --toc --toc-depth=2 -o "$OUTPUT"
else
  pandoc "$INPUT" --from markdown+yaml_metadata_block+footnotes --pdf-engine=xelatex -V geometry:margin=20mm -V mainfont="Source Serif 4" -V sansfont="Inter" --toc --toc-depth=2 -o "$OUTPUT"
fi

echo "Built PDF: $OUTPUT"
