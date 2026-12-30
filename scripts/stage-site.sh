#!/usr/bin/env bash
# Stage the client-facing allowlist into _site/ for both GitHub Pages and Vercel.
#
# Staging an explicit allowlist means a future `git add` of confidential material
# (PROJECT_KNOWLEDGE_BASE.md, plans/, 01_Discovery/, design-notes.md, etc.)
# cannot leak onto the public web by default — anything published must be added
# here on purpose.
set -euo pipefail

rm -rf _site
mkdir -p _site
cp index.html _site/
cp 404.html _site/
cp -R 02_Wireframes _site/
find _site/02_Wireframes -name '*.md' -delete

# Internal preview — HTML + logo + royalty-free hero-stock.mp4.
# Square reference media (hero-video.*, hero-poster.jpg, hero-bg.png)
# stays gitignored / local — never stage those.
mkdir -p _site/03_Design/explorations/02-video-hero/assets
cp 03_Design/explorations/02-video-hero/index.html \
   _site/03_Design/explorations/02-video-hero/
cp 03_Design/explorations/02-video-hero/assets/fullsteam-logo.svg \
   03_Design/explorations/02-video-hero/assets/hero-stock.mp4 \
   _site/03_Design/explorations/02-video-hero/assets/

# homev2 — load-time hero entrance + sticky rail (shares hero assets with 02)
mkdir -p _site/03_Design/explorations/homev2/assets
cp 03_Design/explorations/homev2/index.html \
   _site/03_Design/explorations/homev2/
cp 03_Design/explorations/02-video-hero/assets/fullsteam-logo.svg \
   03_Design/explorations/02-video-hero/assets/hero-stock.mp4 \
   _site/03_Design/explorations/homev2/assets/

# client-review — the OFFICIAL homepage linked from the review portal
# (sizzle-video opening -> copy-swap Axis B, Acquire/Grow/Lead process
# band, verticals accordion, AI, founders, way-finder), plus the
# interior pages: Vertical Software, Our Advantage, Our Story, Careers,
# Acquisitions, Contact, Privacy.
# HTML + logos + hero clip + local section photography (2026-11-02
# ledger build). design-notes.md and linkedin-slots.md stay out of
# _site on purpose.
# Video (2026-12-23): the homepage opening plays
# assets/fullsteam_hero_90s_morning_v5mx.mp4 (client approved cut). The two
# video-test rigs still play the _v3 and _v3_2 cuts. The published
# copies keep the client's own filenames; the 160-167 MB masters live at the
# repo root and are never committed. hero-sizzle.mp4 is still staged because the
# interior placeholder players (Our Advantage AI panel, Our Story mission slot,
# Acquisitions founder tabs) still reference it. hero-fallback.mp4 is the
# homepage's last-resort source. fullsteam_hero_90s_morning_v4.mp4 and
# hero-sizzle-mobile.mp4 are no longer referenced by any page, so they are not staged.
mkdir -p _site/03_Design/client-review/homepage/assets/img
cp 03_Design/client-review/homepage/index.html \
   03_Design/client-review/homepage/vertical-software.html \
   03_Design/client-review/homepage/our-advantage.html \
   03_Design/client-review/homepage/our-story.html \
   03_Design/client-review/homepage/careers.html \
   03_Design/client-review/homepage/for-founders.html \
   03_Design/client-review/homepage/contact.html \
   03_Design/client-review/homepage/privacy.html \
   _site/03_Design/client-review/homepage/
cp 03_Design/client-review/homepage/assets/fullsteam-logo.svg \
   03_Design/client-review/homepage/assets/fullsteam-logo-dark.svg \
   03_Design/client-review/homepage/assets/hero-fallback.mp4 \
   03_Design/client-review/homepage/assets/hero-sizzle.mp4 \
   03_Design/client-review/homepage/assets/fullsteam_hero_90s_morning_v3.mp4 \
   03_Design/client-review/homepage/assets/fullsteam_hero_90s_morning_v3_2.mp4 \
   03_Design/client-review/homepage/assets/fullsteam_hero_90s_morning_v5mx.mp4 \
   03_Design/client-review/homepage/assets/site.css \
   03_Design/client-review/homepage/assets/hero.css \
   _site/03_Design/client-review/homepage/assets/
cp -R 03_Design/client-review/homepage/assets/img/. \
   _site/03_Design/client-review/homepage/assets/img/
rm -rf _site/03_Design/client-review/homepage/assets/img/leaders/_source-fullsteam

mkdir -p _site/03_Design/client-review/homepage/assets/icons
cp -R 03_Design/client-review/homepage/assets/icons/. \
   _site/03_Design/client-review/homepage/assets/icons/

# Portfolio logos (copied when present; vertical-software.html gracefully falls
# back to text placeholders if absent).
LOGOS=03_Design/client-review/homepage/assets/logos
mkdir -p _site/03_Design/client-review/homepage/assets/logos
if [ -d "$LOGOS" ]; then
  cp -R "$LOGOS"/. _site/03_Design/client-review/homepage/assets/logos/
  echo "logos: staged $(find "$LOGOS" -type f | wc -l | tr -d ' ') files from $LOGOS"
else
  echo "::notice title=Portfolio logos skipped::$LOGOS is not in the repo - the site ships without business-unit and partner logos"
fi

# Frozen A/B arm, linked from the portal.
mkdir -p _site/03_Design/client-review/homepage/variants
cp 03_Design/client-review/homepage/variants/hero-A-paper-mesh-2026-10-29.html \
   _site/03_Design/client-review/homepage/variants/

# Opening video tests (2026-12-10), linked from the portal.
mkdir -p _site/03_Design/client-review/homepage/variants/video-tests
cp 03_Design/client-review/homepage/variants/video-tests/fullsteam_hero_90s_morning_v3.html \
   03_Design/client-review/homepage/variants/video-tests/fullsteam_hero_90s_morning_v3_2.html \
   03_Design/client-review/homepage/variants/video-tests/hero-video-test.css \
   _site/03_Design/client-review/homepage/variants/video-tests/

echo "--- published ---"
find _site -type f | sort
echo "--- confirm nothing internal leaked in ---"
if find _site -type f \
     \( -name '*.md' -o -path '*plans*' -o -path '*01_Discovery*' \
        -o -path '*clientDocs*' -o -name '.git*' -o -name '.DS_Store' \
        -o -path '*_source-fullsteam*' \
        -o -name 'hero-video.*' -o -name 'hero-poster.jpg' \
        -o -name 'hero-bg.png' \) | grep -q .; then
  echo "::error::internal file staged for publication - check the allowlist"
  exit 1
fi
echo "ok: no internal files staged"
