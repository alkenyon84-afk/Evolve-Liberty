# ARTISTIC PDF PRODUCTION GUIDE — EVOLVE-LIBERTY

A comprehensive, production-ready guide to convert the EVOLVE-Liberty Constitution & Manifesto into an artistic, visually-stunning PDF that explains the project's full purpose, reasoning, and emotional narrative.

This document covers: creative direction, narrative mapping, art/illustration guidance (including AI prompt recipes), typography & color systems, page templates, step-by-step production workflows (professional and DIY), technical conversion commands (Pandoc, InDesign notes, Figma), print/export specifications, accessibility, metadata, distribution, legal/ethical considerations, QA checklist, timeline, and budget estimates.

---

1) OBJECTIVE & AUDIENCE

- Objective: Produce a high-impact PDF that persuades investors, inspires community members, and explains the practical pathway from concept to implementation. The PDF should be both emotionally resonant (manifesto) and credibly detailed (constitution, roadmap, tokenomics).
- Primary audiences: Investors, community builders, early adopters, privacy advocates, regenerative farmers, NGOs, designers.
- Tone: Urgent but compassionate; visionary yet practical; militant about privacy but welcoming about community.

---

2) DESIGN PHILOSOPHY & NARRATIVE ARC

Design philosophy: "Organic Tech" — marry clean, modern information design with organic, hand-crafted, and nature-forward imagery. Let the visual language move a reader from concern → hope → agency.

Narrative arc (suggested sequence of emotional beats):
- Hook: Present the crises (surveillance, food system, medicine) — strong opening image/quote
- Diagnosis: Clear explanation of the problems (data, agriculture, medicine)
- Vision: Introduce EVOLVE-Liberty (mission, constitution) — bold, optimistic visuals
- Mechanism: How the system works — diagrams, tokens, AI agents, nodes
- Proof & Roadmap: Implementation steps, tokenomics, pilot plan
- Call to Action: How to join, invest, build
- Appendix: Practical guides and resources

Each beat should pair a short, punchy explanation with a full-bleed illustration or diagram.

---

3) VISUAL IDENTITY (COLORS, TYPOGRAPHY, ICONS)

Primary palette (consistent across all assets):
- Deep Privacy Blue: #0A1428
- Freedom Gold: #D4AF37
- Organic Green: #2D5016
- Cipher Purple: #6A0572
- Monero Orange: #FF6600
- Support White: #F5F5F5
- Shadow Gray: #2A2A2A

Typography:
- Headline: Futura Bold (or equivalent geometric sans-serif)
- Subhead/Display: Alegreya Sans or Museo for approachable tone
- Body: Source Serif Pro / Merriweather for long-form readability (or Open Sans as sans alternative)
- Code/technical snippets: IBM Plex Mono or Courier New
- Quotes: Georgia or Playfair Display

Iconography & motifs:
- Node icon (small circle + radiating lines)
- Torch emblem (liberty, light)
- Seed / Leaf icons for food and regeneration
- Shield/lock for privacy
- Hexagonal governance motif

File formats: SVG for icons/logos; PNG 300dpi for photo assets; vector PDF or EPS for print logos.

---

4) ART DIRECTION & ILLUSTRATION GUIDE

Style: Contemporary vector/paint hybrid. Clean geometric network shapes interwoven with painterly organic textures (brushed gradients, grain, and leaf patterns). Include human silhouettes and hands to emphasize community.

Photography guidance:
- Use real people from diverse backgrounds, candid, warm lighting.
- Use environmental portraiture for farmers, healers, node operators.
- Use close-ups of soil, hands, seeds, herbs, and network hardware.
- Use drone shots for community hubs and patterns for maps.
- Maintain consistent color grade: teal/blue shadows, warm gold highlights.

Illustration guidance:
- Diagrams: clear line weight (1.5–2pt), consistent icon set, color-coded layers
- Background textures: subtle mesh or paper grain at 3-7% opacity
- Full-bleed art: strong central focal point with gradient vignette to improve text contrast

AI art prompt recipes (Midjourney / Stable Diffusion style):
- Cover prompt (example):
"A cinematic, painterly depiction of a decentralized network of glowing nodes washing over a diverse community, torchlight in the center, deep blue and gold color palette, organic textures, high detail, cinematic lighting, 8k --ar 3:4 --v 5"

- Manifesto hero image (example):
"Hands planting seeds that transform into glowing network nodes, mixed media illustration, warm gold highlights and deep privacy blue background, textured paper grain, high detail, 4k"

- Farming/Herbalism illustration:
"Close-up of hands holding herbs with microscopic overlays of plant chemical structures, watercolor + vector hybrid, organic green and cipher purple accents, soft natural light"

AI tips:
- Run multiple seeds and select top 3.
- Use upscalers for final print assets.
- Manually retouch generated images in Photoshop or Affinity Photo to remove artifacts and improve composition.

Image licensing: Prefer commissioned photography or stock from Unsplash/Pexels for free use, or purchase rights for commercial use when needed.

---

5) PAGE TYPES & LAYOUT TEMPLATES

Create master templates for each page type. Set up master pages in InDesign or Figma with consistent margins, grids (12-column grid recommended for two-column layouts), and bleed.

Common page sizes: A4 (210 × 297 mm) and US Letter (8.5 × 11 in). Use both variants; design in one and adapt.

Cover (full-bleed):
- Full image, central title, sub-title, date, logo lockup. Minimal text.

Section openers (spread):
- Left: large illustration/visual
- Right: headline + short intro paragraph + list of key points

Article/Body pages:
- Two-column layout for manifesto/constitution text
- Right column for sidebars (quotes, diagrams, stats)
- Pull quotes in display typography with gold accent bars

Diagrams & flowcharts (full-bleed or full-page):
- Use vector shapes with labeled nodes
- Colors mapped to functional layers (mesh, payments, AI, food, environment)

Data tables & tokenomics:
- Clean grid with icon column and numeric columns
- Highlight key numbers with color-coded badges

Appendix/Quick guides:
- Step-by-step cards with icons and microcopy
- Use numbered lists and checkboxes for action items

Back cover: contact, GitHub link, Monero donation address, social icons, CC license badge.

---

6) COPY EDITING & NARRATIVE FLOW

- Keep paragraphs short (max 60–80 words per block).
- Introduce each section with a 1–2 sentence thesis.
- Use bulleted lists for actionables.
- Include 3–4 powerful pull-quotes across the document.
- Use factual sidebars for data points (TAM, nodes, projections) and cite sources.
- Provide a short founder note (1 paragraph) with signature style graphic.

Tone guide: authoritative, compassionate, urgent. Avoid fearmongering but be stark about consequences.

---

7) TECHNICAL WORKFLOWS (PRO & DIY)

A. Professional (InDesign) — best quality, print-ready, full control
- Software: Adobe InDesign, Illustrator, Photoshop
- Steps:
  1. Create InDesign document, set page size, bleed 3mm.
  2. Create master pages for template types (cover, section, content).
  3. Import text: File > Place > select CONSTITUTION_MANIFESTO.md converted to styled Word/RTF or paste text into InDesign styles.
  4. Set paragraph and character styles (match typography spec).
  5. Place images (prefer linked, not embedded), ensure 300 dpi and CMYK profile.
  6. Create vector diagrams in Illustrator, import as linked .ai or .pdf.
  7. Run preflight, fix missing fonts or low-res images.
  8. Export: File > Export > Adobe PDF (Print) with PDF/X-4, embed fonts, downsampling images to 300ppi, include bleed and crop marks.

B. Designer-collaboration (Figma → PDF) — collaborative, web-first
- Software: Figma, FigJam, Affinity Photo (retouch)
- Steps:
  1. Create Figma file with pages matching each PDF page.
  2. Create components and styles based on design system.
  3. Paste cleaned Markdown into Figma using content plugin or copy/paste.
  4. Place images and vectors; use Auto Layout for responsive cards.
  5. Export pages as PDF (Figma: File > Export Frames to PDF). For print, export high-res PNGs (300 dpi) then assemble into PDF in InDesign or Acrobat.

C. Technical / reproducible (Pandoc + HTML/CSS or LaTeX) — best for automation and version control
- Tools: Pandoc, XeLaTeX or wkhtmltopdf / PrinceXML, custom CSS/LaTeX templates
- Advantages: Reproducible from Markdown, version-controlled, automated builds

Pandoc example (using XeLaTeX):

  pandoc CONSTITUTION_MANIFESTO.md \
    -o EVOLVE-LIBERTY-CONSTITUTION.pdf \
    --from markdown+yaml_metadata_block+footnotes \
    --pdf-engine=xelatex \
    -V geometry:margin=1in \
    -V mainfont="Source Serif 4" \
    -V sansfont="Open Sans" \
    --lua-filter=figures.lua \
    --metadata title="EVOLVE-LIBERTY Constitution & Manifesto" \
    --toc --toc-depth=2

Notes for Pandoc:
- Use a custom LaTeX template for master styles (fonts, heading spacing). See pandoc templates.
- Use Lua filters to place images and style pull quotes.
- For complex diagrams, link to SVG files and let LaTeX include them.

HTML/CSS → wkhtmltopdf example (for more visual fidelity):
- Convert Markdown to HTML with Pandoc, use a print-ready CSS (set @page size, margins) and convert via wkhtmltopdf or PrinceXML for higher fidelity.

  pandoc CONSTITUTION_MANIFESTO.md -o out.html --standalone
  wkhtmltopdf --enable-local-file-access --print-media-type --dpi 300 out.html EVOLVE-LIBERTY.pdf

D. Canva (fast, low-cost) — for non-designers
- Create a multi-page document in Canva Pro using templates.
- Copy/paste content and upload assets.
- Export as high-quality PDF for web and print.

---

8) EXAMPLES: CSS SNIPPET FOR HTML PRINT

/* page.css */
@page { size: A4; margin: 20mm }
body { font-family: 'Source Serif 4', serif; color: #0A1428; }
h1 { font-family: 'Futura', sans-serif; font-weight:700; color:#D4AF37 }
img.full-bleed { width: 100%; height: auto; display: block; }
.pull-quote { font-family: 'Georgia', serif; font-size: 28px; color:#6A0572; border-left:4px solid #D4AF37; padding-left:12px; margin: 18px 0 }

Use @media print and -webkit-print-color-adjust: exact for wkhtmltopdf.

---

9) IMAGE / ASSET PREPARATION

- Resolution: 300 dpi for print, 72–150 dpi for web-only.
- Color: For print use CMYK profiles (U.S. Web Coated SWOP v2 or equivalent); for web use sRGB.
- File naming: assets/section-page-descriptor_v1.png (keep versioning)
- Vector preference for diagrams: SVG/PDF/AI (they scale cleanly)
- Embed all fonts or convert text to outlines for print (outline only as last resort)

---

10) ACCESSIBILITY & INTERNATIONALIZATION

- Tag the PDF structure (headings, lists) when exporting from InDesign or using a production tool that supports tagged PDFs.
- Provide alt text for all images.
- Use minimum 4.5:1 contrast for body text; 3:1 for large text.
- Include a plain-text companion (README.md) and an HTML web version for screen readers.
- Provide translations: prepare localized markdown files and build language variants; keep identical layout and adjust for text expansion.

---

11) METADATA, LEGAL, & ETHICS

Metadata fields to set in PDF: Title, Author, Subject, Keywords, Creator (InDesign/Figma/Pandoc), CreationDate, Producer.

License recommendation: Creative Commons Attribution-ShareAlike 4.0 (CC BY-SA 4.0) for documentation and non-commercial media; design assets and photos may be differently licensed—document each asset's license in a credits page.

Ethical considerations:
- Avoid depicting real people without consent (for privacy reasons)
- Remove embedded location metadata from photos prior to publishing
- If using AI-generated images, document that they were AI-assisted in credits and adjust prompts to avoid copyrighted styles

---

12) DISTRIBUTION STRATEGY

- Web: host HTML version and PDF on GitHub Pages or your website.
- GitHub: add PDF to repo `final/EVOLVE-LIBERTY-CONSTITUTION.pdf` and link in README.
- Email: create short teaser images and one-page executive summary to send to investors.
- Print: create a high-quality print edition for conferences, with 300gsm cover and uncoated interior paper for tactile feel.
- Social: generate 5–10 carousel images (Instagram/LinkedIn) summarizing core aspects.

---

13) QA CHECKLIST (FINAL REVIEW BEFORE EXPORT)

Content:
- [ ] All copy proofread and fact-checked
- [ ] Citations provided for data points
- [ ] No placeholder text remains

Design:
- [ ] Typography scale consistent
- [ ] Color contrast verified
- [ ] Images at 300 dpi and not upscaled
- [ ] Bleeds & crop marks set
- [ ] All vector assets editable/linked

Accessibility:
- [ ] Alt text for all images
- [ ] Tagged PDF exported (if possible)
- [ ] Plain-text and HTML versions available

Technical:
- [ ] Fonts embedded or outlined
- [ ] Final PDF file < 50 MB (web) or print-ready (large) version available
- [ ] Metadata filled
- [ ] Buttons/links tested (TOC, GitHub links, Monero address)

Privacy/Security:
- [ ] Remove EXIF and location metadata from photos
- [ ] Do not include personal contact data unless consented
- [ ] If distribution includes donation addresses, verify address correctness

Legal:
- [ ] Asset licenses verified
- [ ] CC license text included

---

14) TIMELINE & BUDGET

Small team production (recommended for serious quality):
- 4–6 weeks total. Stages:
  - Week 1: Concept & assets
  - Week 2: Layout & illustration production
  - Week 3: Iteration, proofreading, localization
  - Week 4: Final export & distribution
  - Optional: Weeks 5–6 for print production and delivery

Budget ranges:
- DIY (Canva/Figma + freelance): $2,500–6,000
- Professional (designer + illustrator + editor): $12,000–30,000
- Premium agency (photography + art direction + printing): $30k–80k+

---

15) EXAMPLE PRODUCTION PIPELINE (GIT-AUTOMATED)

Structure your repo like:

```
/evolve-liberty-pdf/
├─ content/CONSTITUTION_MANIFESTO.md
├─ assets/
│  ├─ images/
│  └─ icons/
├─ design/
│  └─ templates/ (Figma/Indd/HTML templates)
├─ scripts/
│  ├─ build-pdf.sh
│  └─ pandoc-template.tex
└─ final/EVOLVE-LIBERTY-CONSTITUTION.pdf
```

build-pdf.sh (example Pandoc build):

```bash
#!/usr/bin/env bash
set -e
pandoc content/CONSTITUTION_MANIFESTO.md \
  --from markdown+yaml_metadata_block+footnotes \
  --template scripts/pandoc-template.tex \
  --pdf-engine=xelatex \
  -V geometry:margin=20mm \
  -V mainfont='Source Serif 4' \
  -V sansfont='Open Sans' \
  --output final/EVOLVE-LIBERTY-CONSTITUTION.pdf
```

Use CI (GitHub Actions) to run builds when content changes, and upload artifacts.

---

16) SAMPLE METADATA YAML (place at top of Markdown file)

```
---
title: "EVOLVE-LIBERTY — Constitution & Manifesto"
author: "Evolve-Liberty Collective"
date: "2026-06-05"
keywords: [privacy, monero, regenerative agriculture, decentralized internet, manifesto]
license: "CC BY-SA 4.0"
---
```

---

17) FINAL NOTES & NEXT STEPS

- Decide production path: InDesign (highest quality), Figma (collaborative), or Pandoc (reproducible).
- Gather and license all photography/illustration assets.
- Produce final imagery (commission + AI-assisted + retouch).
- Set a target launch date and align team resources.
- Consider building a lightweight landing page to host the HTML+PDF and accept interest signups.

If you want, I can:
- Generate a Figma starter file skeleton (pages, components, color styles), or
- Produce a Pandoc LaTeX template pre-configured for your branding, or
- Create a GitHub Actions workflow to auto-build a PDF from Markdown on push.

Tell me which path you prefer and I will create the starter files or automation for you.
