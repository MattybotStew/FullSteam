# Homepage folder — official client-review builds

**Homepage (`index.html`) — promoted 2026-11-02** into this path
(`client-review/homepage/`). The prior official is frozen at
`../homepage-2026-10-29-official/` (not published). Narrative, section order, and the
locked opening (Axis A → copy swap → Axis B) are unchanged; the design system is the
editorial ledger layout, framed opening plate, local section photography, and larger type
ladder.

**Vertical Software (`vertical-software.html`) — added 2026-11-03** in the same folder;
ledger tokens/components aligned to the homepage in the parity pass below. Sitemap IA is
unchanged (one page, 11 sidebar panels). **Official (2026-11-03): no `.index` eyebrows**
on this page — hero, verticals band, and FAQ use headlines only (no mono chapter labels).

Review portal + `pages.yml` publish this folder (`index.html`, `vertical-software.html`,
`our-advantage.html`, `our-story.html`, `careers.html`, `for-founders.html`, tracked assets
under `assets/` per allow-list; **`assets/logos/`** and **`manifest.json`** are gitignored
but staged on deploy).

---

## 2026-11-19 — header elements +10% (desktop only)

At the user's request, every header element grew 10% **on desktop** (site-wide
chrome, all six hi-fi pages — the tokens live in `assets/site.css`, so nothing is
per-page except the breakpoint rescues). **Mobile is unchanged**: a `max-width:
600px` block in `site.css` restores the menu button, its bars, the CTA, and the
actions gap; each page's ≤600px block still sets bar 68px / wordmark 126×34.

- **Bar** `--bar` 76 → **84px** (`assets/hero.css` fallback updated to match).
- **Logo** 148×40 → **163×44px**.
- **Menu button** 46×46 → **51×51px**; the three bars 22×1.5 → 24×1.6px, gap
  5 → 5.5px, so the open-state X translate becomes ±7.1px.
- **Header CTA** now overrides the base `.btn--sm` — `min-height` 44 → **48px**,
  padding 18 → **20px**, 13 → **14px** type (scoped to `.bar__cta`, so the inline
  “See open roles” pill is unchanged).
- **Mobile:** unchanged at 68px bar / 126×34 wordmark / 46px menu / 44px pill.
  The ≤380px 320px rescue is the original one again. **Contact** was the one page
  with no ≤600px header tier, so its actions group ran 10px past a 320px viewport
  even before this change; it now carries the same mobile block as the other five.
  Verified by measurement at 320 / 360 / 380 / 400 / 601 / 640 / 768 / 1440 — no
  horizontal overflow at any width.

## 2026-11-18 — client feedback PDF (homepage + vertical index)

Applied `Fullsteam Feedback .pdf`. **“Building on Great.” is unchanged** — the note asked for bold yellow “Great” on the paper heading, and that was declined (gold stays a mark on paper).

- **Menu** — the “Menu” label is gone from the homepage panel. Interior pages never had it.
- **Hero** — audience eyebrow removed. Axis A stays “We acquire / great software / companies.” Axis B is now “Powering our / verticals with / payments and / AI.”, still a copy swap. “AI.” is its own line and uses the Our Advantage AI-tab gradient shimmer (Bio Blue → Green → Gold), so the payoff does not wrap on a phone. Axis A’s “companies.” stays gold.
- **Model band** — Step 01/02/03 and the column arrows are gone. Acquire, Grow, and Lead take the client’s sentences. Figures: 70,000 then a slow tick (70,001, 70,002…; reduced motion stays at 70,000); $75B “processed by Fullsteam”; 28th counted down from 99, “largest processor in the USA (according to Nilson)”; 19 “market leading products”; 100% “adoption of AIDLC across verticals.” The 2,000+ and 11 figures left this band.
- **Homepage verticals** — title is “System of record vertical software.” The italic exit line under the cards is gone. Card names no longer change size on hover, so the name and the rule under it stay put while the card opens.
- **Vertical Software** — the 01–11 numerals are gone from the sidebar. Names and the current-item dot remain.

## 2026-11-17 (later) — founders / careers copy pass + Figma sync

Homepage `index.html` copy edits, then the same lines written into FS-Design frame
**`11770:5946`** (`05 For founders` / `06 Careers + LinkedIn`):

- **Founders body** → the smooth-transition / ops / cybersecurity / embedded-tools line.
- **Founders closer** → `More relevant. More capable. More competitive.` as a statement
  (`<p>`, not a quote). Figma: the word-by-word quote nodes were removed and replaced
  with one Instrument Serif italic line.
- **Careers eyebrow** `Across the Fullsteam network` deleted (head tightened in Figma).
- **Ownership attr** → `Proactive problem-solvers`.
- **LinkedIn posts dek** under "From the company page" deleted.

---

## 2026-11-17 — Vertical tabs: tab-deck copy pass (status marks, tier rules, supplied data only)

Applied the client's tab-by-tab notes. Structure and copy preserved except where a change was
explicitly requested.

- **Tier rules restored:** standard panels hide product screenshots again (7 panels no longer
  carry the row); Weddings (full) keeps them; min panels hide logos and screens.
- **Metrics are marked, never presented as settled.** Each stat carries a status:
  **† placeholder** (value and/or definition pending), rendered as a small superscript and
  explained by a legend under the row. Panels: Storage, Field Services, Automotive, Association,
  ERP all †.
  **2026-11-17:** the **‡ client-supplied — clearance pending** notation was removed everywhere on
  this page (marker, legend, `data-status="pending"`, and its CSS rule) — the figures come from the
  client's own verticals PDF and are presented as settled. Only the † placeholder marking remains.
- **Unsupplied labels are not inferred:** Automotive, Association Management and ERP now read
  "Definition pending" instead of the invented labels, with the † legend.
- **Copy:** Wine fixed to "…who **you're** selling to." (explicit). Wedding's "brides, or
  bridezillas" retained pending the copy review. Wine keeps both the 4,000-winery sentence and the
  3,500+ Commerce7 stat, per the instruction to confirm scope before changing either.
- **Naming:** the Transportation stat now reads **Fasttrak**, matching the business-unit list.
- **Customer/partner rows only use supplied data:** Retail shows New Balance only (the two
  unmatched logos are removed); Automotive, ERP, Transportation, Wine, Health, Field, Association
  and Storage have no partner row. Hospitality keeps Arryved pending the classification decision.
- **No invented assets:** the named-but-unfiled customers (Oakmont, Seminole, Shinnecock, Fairmont,
  Banff, Screaming Eagle, the 14 Field Services names) stay out of the UI as asset requirements.
- **Open items recorded:** Arryved classification; Retail 5-names/4-assets mapping; Transportation
  6-names/4-assets mapping; Automotive/Association/ERP metric definitions; Weddings "bridezillas"
  retain-or-cut; Wine 4,000 vs 3,500+ scope.

---

## 2026-11-17 — Vertical tabs: screens row + logo mapping

**Screens are UI and fit the block.** The row is 16:10; the old slots were CSS skeletons with
"Screen 01 · pending" tags, and the Weddings panel paired one real (portrait) capture with two
lifestyle photos labelled as product UI.

- Added `assets/img/ui/`: `product-ui.svg`, `product-ui-records.svg`, `product-ui-schedule.svg`
  and two product-specific previews (`floranext.svg`, `aisle-planner-pro.svg`) — 1600×1000,
  brand-tinted app shells (sidebar, KPI row, table) drawn as vectors, so they fit the block
  exactly at any size and weigh ~7 KB each.
- `bridallive-1610.png` — the real BridalLive capture padded to 16:10 on paper (was 1262×1556
  and being cropped by `object-fit: cover`). Screen 01 keeps the real UI; 02/03 are previews.
- Screens now render at the **standard** tier as well as full (min still hides them), so seven
  panels carry the row.
- Caption tags got a translucent plate so they stay legible over the UI.

**Logo mapping from the tab deck, applied:**

| Panel | Row |
|---|---|
| Storage & Marina | **Storage Commander · SpeedyDock** (the 4-file row held duplicates and the Fullsteam insurance lockup; it now has the two real units) |
| Health & Wellness | **CounselEAR · EZClaim · EyeCloudPro · Aura** (Rosy Salon removed — not on the approved list; CounselEAR fetched from getcounselear.com) |
| Field Services | **Event Rental Systems · Dumpster Rental Systems · Vonigo · BlueFolder** ("evolve" removed; BlueFolder fetched from bluefolder.com) |
| Retail | **Customers & partners** now leads with **New Balance** (Wikimedia Commons, PD-textlogo) |

- Duplicate artwork removed everywhere a row reused the same file (retail units 4→3, automotive
  units 4→3); alts now name the identified brands.
- Third-party marks remain trademarks; clearance still required (credits.json note updated).

---

## 2026-11-17 — Vertical tabs built out from the client tab deck

Source: `vert-tabs.pdf` (Figma export, 2026-11-17) — the eleven tab frames with per-vertical
copy, stats, business-unit logos, and customer/partner notes. Content is client-approved; the
delivery annotations in the deck (clearance status, "your copy") are not published.

- **Copy** — all eleven panels now carry the deck's title + paragraph verbatim. One correction:
  Wine's paragraph reads **"more than 4,000 wineries"** (the page had 3,500, which is the
  Commerce7 platform stat, not the audience count).
- **Stats** — values written into the markup (no-JS parity) and kept in `PANEL_STATS` for the
  abbreviated re-render. Hospitality corrected to the deck's **2.5M / 9M** (was 2.53M / 8.95M);
  Health renders **343K+ / 7.2M / 240K+**.
- **Logo rows** — empty rows can no longer ship: `.logos[hidden]` now actually hides (the group's
  own `display` was overriding the `hidden` attribute), and the wrapper is hidden with it. That
  removes the "Customer 01–04" placeholders that were visible on Wine, Weddings, Storage,
  Transportation and the other panels with no partner artwork.
- **Alt text** — 33 auto-generated alts ("Logo with…", "retail units 4", "Transportation") replaced
  with neutral descriptions where the artwork-to-name mapping is still unconfirmed (per the deck),
  and with real names where the file is identified (EyeCloudPro, Dumpster Rental Systems,
  Enrollware).
- **Tiers unchanged** — Weddings stays the full reference panel (story gallery + screens); the
  standard tier shows copy, stat row and logo rows; the min tier shows copy, photo placeholder and
  stats.
- **Still pending (not in the deck as artwork):** named-but-unfiled customers — Screaming Eagle
  (Wine), New Balance (Retail), Arryved's named venues (Hospitality), and the 14 Field Services
  customers. They stay out of the logo rows until files arrive; hiding an empty row is better than
  a placeholder.
- **Photos** — min-tier panels keep the designed pending-photo tile; real photography does not exist
  yet for Storage & Marina, Health & Wellness, Field Services, or Association Management.

---

## 2026-11-17 — P0 credibility pass (notes parked, rank reconciled)

From the Impeccable critique (P0): client-facing pages were rendering production notes, and three
pages carried a rank that contradicted the Nilsen card on the same screen.

**Internal notes.** A shared `.internal-note { display:none }` rule (`assets/site.css`) now hides
every production marker in the client build while keeping it in the markup for the content track.
Reveal on demand with `document.body.classList.add('show-internal')`.

- Our Advantage: the three `stat__note` caveats ("Client-supplied · not a settled KPI", "unreconciled
  with KB", "Placeholder · publishability pending"), five `placeholder-tag` chips, the Lending
  "structural placeholder" line, the Insurance/Lending meta rows, the Sales/Talent/Peer Scale and
  Proof ticket rows, and the empty testimonial blockquote.
- Our Story: "The holding-company story lives here in prose until the mission and vision video is
  ready. Narrative first —" is hidden; the paragraph now opens on "Who Fullsteam is…".
- Acquisitions: the "What we look for" lede dropped its two internal sentences ("Lead with the
  vertical, not an acquisition count." / "Named case studies stay generic until the client confirms
  publishability.") and its "Structural steps only" clause.
- Inline `[placeholder]` tokens removed from nine article lines; the Sales/Talent/Peer Scale rows
  now carry published facts (eleven verticals, 2,000+ colleagues) instead of ticket text.

**Rank.** `#20 largest payment processor` (homepage + Careers) and `Top 20 / Payment processor`
(Our Advantage) are retired. All three now read **#28 among U.S. merchant acquirers**, matching the
Nilsen card in the LinkedIn strip — the only figure with a named, dated source (the client's own
post). **Decision pending client sign-off**: if `#20` is the true figure, revert these three spots
and the Nilsen card together; the KB note (2026-10-29) still records the conflict.

Verified in the browser across all six pages + Contact: no rendered `client` / `publishability` /
`placeholder` / `pending` / `unreconciled` / `OI-` strings; one rank string (`#28`) site-wide.
Screenshots checked for holes in the hidden rows.

---

## 2026-11-17 — typeset pass on the interior pages

`/impeccable typeset` on the five L1 pages + Contact, same scope as the homepage hero
pass: roles, scale, tracking, line breaks. No copy, layout or colour changes.

| | before | after | why |
|---|---|---|---|
| `assets/hero.css` `.hero__title` tracking | `-0.035em` | **`-0.03em`** | Matches the homepage hero pass; the same counters were closing at 100px+. |
| `.hero__line` ≤640px | `white-space: normal` | **nowrap + `font-size: min(var(--hero-t), 12vw)`** | Free wrapping broke the locked phrases: Careers read “A big / company / that does not / work / like one.” at 320. Now Careers, Our Advantage, Contact and Acquisitions hold their phrase lines (38.4px at 320, 46.8 at 390). |
| Vertical Software / Our Story at ≤640 | wrapped | **kept wrapping, at page size** (`--hero-t` restored) | Their longest lines are 18 and 19 characters and would need 27–36px to stay whole; they read better as words than as a shrunken line. Our Story's h1 carries `.hero__title--wrap`. |
| `.faq__head` (VS, OA, Acquisitions, Careers) | `max-width: 250px` | **`max-width: none`** | The FAQ h2 is 75px at 1440; “questions,” is 335px and overflowed its own 250px box by 85px. The grid column is 480px, so the heading now uses it. No visual change at 1440 beyond removing the silent overflow. |
| Careers card roles / art captions | `line-height: 1.25` | **`1.3`** | Under the 1.3 floor at 17–21px. |

Verified 320 / 390 / 768 / 1440 on all six: no document overflow, H1 phrase counts hold,
FAQ head no longer overflows. Detector after: the remaining findings are the intended
Instrument Serif italic payoffs, the single-family choice (`overused-font`), and
10–11px mono labels — a system-level decision left alone rather than resizing 30+ rail
and index labels in an approved layout.

⚠ **Figma drift:** the interior frames (`11541:657` VS, `11541:1376` OA, `11541:1666`
Our Story, `11541:2185` Acquisitions, `11541:2866` Careers, `11546:3377` Contact) still
carry the old `-0.035em` hero tracking and the 250px FAQ head. Re-extract to resync.

---

## 2026-11-17 — hero typeset pass (desktop tracking + small-phone ramp)

`/impeccable typeset` on the opening. Copy, families, weights and the two-state model are
untouched; three typographic fixes:

| | before | after | why |
|---|---|---|---|
| Display tracking (`--track-display-xl`) | `-.035em` | **`-.03em`** | -4.2px at 120px closed the counters of “great software”; -3.6px keeps the display cut and reads cleaner. Still inside the -0.04em floor. |
| ≤389px headline ramp | `50px` floor | **`clamp(38px, 12vw, 49px)`** + `.line` padding-inline `.16em → .1em` | At 320 “great software” is 313px wide against a 272px measure, so the locked three-line H1 wrapped to four and pushed the payoff into the gutter. It now holds three lines from 320 up; the 50px floor resumes at 390. |
| ≤700px eyebrow | 11px / `.14em` / 1.6 | **12px / `.1em` / 1.65**, no inline padding | 11px at .14em read as fine print and ran long over the plate; 12px at .1em stacks to two lines on a 390 and stays legible. |

Also `font-synthesis: none` on `.hero__title` so a missing face can never fake the weight.

Verified at 320 / 360 / 390 / 414 / 600 / 768 / 1024 / 1440: no horizontal overflow, H1 is
exactly three lines at every width (both Axis A and Axis B), eyebrow 3 lines at 320 and 2 at
390+. Detector: only the known `italic-serif-display` warnings — that face is the
client-approved payoff, not the primary headline, so they are intended.

Deliberately kept against the Impeccable craft floor: the 120px display size (the committed
world overrides the 6rem guide) and the eyebrow (a brief-mandated audience label with a real
job, not decoration — DESIGN.md §4.1, the G-8 fix).

⚠ **Figma drift:** the official frame `11770:5946` was built at `-.035em`, so the hero H1
nodes are 0.6px/char tighter than the page. Re-run the extractor to resync.

---

## 2026-11-17 — revbuild picked up: Figma homepage re-synced to the copy pass

The Cursor copy pass (`7e44820` — founders closer as a statement, careers eyebrow and
LinkedIn dek removed, `Proactive problem-solvers`) had left the official frame
**`11770:5946` empty** (0 children, 7186 tall) and two `TMP … band` crops floating over
Vertical Software. Both temp frames are deleted; the official frame is rebuilt from the
current `index.html` in place at `34278, -9701`.

- **Frame:** 1440 × **7186** (live document 8626 − the 1440px opening pin travel), same
  nine bands: `00 Header` · `01 Opening — Axis A` · `02 Building on Great` ·
  `03 AI at Fullsteam` · `04 Vertical software` · `05 For founders` ·
  `06 Careers + LinkedIn` · `07 Close` · `08 Footer`.
- **Section heights now:** steps 995 · AI 892 · verticals 1214 · founders 943 ·
  careers 1492 · close 321 · footer 429.
- **Copy reflected:** the founders closer is one Instrument Serif italic line
  (“More relevant. More capable. More competitive.”), no careers eyebrow, no LinkedIn dek.
  Hero still is the t=1.0s plate from `hero-sizzle.mp4`.
- **Measured at 1440 CSS px** — a first pass ran at the default Playwright width (1728)
  and produced a spec wider than the frame; that build was discarded and the extractor
  now needs the browser resized to 1440 before it runs.
- Regenerated with `extract_hifi.js` / `build_hifi.js`; spec at
  `out/homepage-hifi.exact.json` (371 nodes). The `out/hifi-chunks/`,
  `out/hifi-figma-scripts/` and `out/homepage-hifi.trimmed.json` artifacts from the
  earlier chunked attempt are superseded and left untouched.

---

## 2026-11-17 — Figma homepage rebuilt from the live page

The official `FS-Design` homepage frame **`11541:2`** was replaced in place (same
position, same name, `✅ Design [WIP] 2`) with a frame generated from this folder's
`index.html`, so the file stops drifting from the repo. New frame: **`11770:5946`**,
1440 × **7276**, grouped into nine bands — `00 Header`, `01 Opening — Axis A`,
`02 Building on Great`, `03 AI at Fullsteam`, `04 Vertical software`, `05 For founders`,
`06 Careers + LinkedIn`, `07 Close`, `08 Footer`.

- **What changed vs the old frame:** the founders quote ("We stopped asking what to
  build next…") is back *(superseded later the same day — see entry above)*, the careers
  band is the tightened 2026-11-16 copy deck
  (1,559px, was 2,033), the vertical panel names are horizontal again, and the opening
  is the current scrim/hero still (video stand-in at t=1.0s). Frame height 7,744 → 7,276.
- **Opening runway trimmed:** the live page's `opening-stage` is 2,340px (900px plate +
  1,440px pin travel). The frame shows the visible plate only and every band is pulled
  up by that 1,440px — same convention as the previous frame.
- **Fidelity:** real Instrument Sans / Instrument Serif Italic / Fragment Mono text nodes
  (one per browser line box, so nothing re-wraps), real photography as image fills,
  gradients re-expressed as Figma gradient fills, SVG marks rebuilt as vectors.
- **Tooling:** `tools/html2figma/extract_hifi.js` (browser: geometry + type + images +
  gradients + fixed/sticky paint order) and `tools/html2figma/build_hifi.js`
  (Figma: replay + `IMG::` placeholders), spec at
  `tools/html2figma/out/homepage-hifi.exact.json`. Wireframe-grade `extract.js` is
  unchanged. Images are attached per node with `figma_set_image_fill` after the build;
  logos are `createNodeFromSvg`.

---

## 2026-11-17 (early) — the hero scrim: local, not lighter-everywhere

The 2026-11-16 copy-deck pass **lightened the whole media scrim**
(`rgba(0,15,22,.58/.50)` → `.18/.05` at the centre) "so the plate reads". It does read — but the
type stopped: measured on the golfer/sky shot, the headline band fell to **3.1:1 median / 2.8:1 at
p90**, and the 11px eyebrow had no ground under it at all.

Fix is **local, not global**: the scrim is now a soft ink oval behind the type block, so the pool of
shade moves with the words and the edges of the frame stay open. The flat vertical wash is a
whisper (`.12 → .22 → .12`).

| | median | p90 | p99 | worst |
|---|---|---|---|---|
| Before (lightened wash) | 3.14 | 2.80 | — | — |
| After, desktop 1440 | **9.12** | 7.05 | 5.44 | **4.69** |
| After, mobile 390 | **14.07** | 8.39 | 7.63 | **6.87** |

Measured with `.hero__center` hidden, on the brightest shot in the clip (golfer against the sky),
crop = the type band. White display type needs 3:1 and the eyebrow 4.5:1 — both clear now, and the
plate is still bright at top and bottom.

- Narrow screens get their own oval (`120% 34%`) because the type block is nearly full-bleed there;
  a 64%-wide pool would leave "We acquire" outside it.
- **Do not flatten this back to a uniform wash** — a uniform wash dark enough for the eyebrow greys
  the whole photograph. The comment sits in the CSS.
- My own earlier note in this file ("scrim values were not retuned") was true when written and is
  now superseded by this section.

Also resolved since the last entry: the **close band drift is gone**. The copy-deck pass changed the
live H2 to "See how we build on great.", which is what the Figma frame already said — the two agree.

---

## 2026-11-16 (evening, reprise) — the model band is named "Building on Great."

`#scale`'s H2 was `How a Fullsteam company <em>compounds.</em>`; it is now
**`Building on <em class="write-in">Great.</em>`** — the site-wide tagline (menu foot, 2026-11-09), set in
the same shape as every other band head on the page: Instrument Sans for "Building on", Instrument
Serif italic for the payoff, `<em class="write-in">` so the mask still writes "Great." in left → right
after the `.r` reveal.

- Nothing else in the band moved — the three steps (Acquire / Grow / Lead), the rule, the counters,
  and the step copy are untouched.
- The write-in mask needed no new rules; `.write-in` already pads to the glyph extents, and the
  heading is short enough to hold one line at 390 and 1440. Verified the animation runs:
  `--wi` 0% → 23% → 93% → 118% → 132% across the 0.95s + 0.16s transition.
- Payoff colour is ink on paper, not gold — the existing light-surface `--accent` rule. "Great" is
  capitalised because it is the tagline, unlike the founders band's lowercase "great."

Copy record: `content-slots.md` 03.

**Figma `FS-Design` brought level (same day).** Homepage frame **`11541:2`** on `✅ Design [WIP] 2`:

- H2 node `11541:48` now reads **"Building on Great."** with the same mixed-font runs it had
  (Instrument Sans Medium for "Building on", Instrument Serif Italic for "Great."). Its frame
  `11541:47` was FIXED at 145px (two lines of the old, longer headline) — set to hug (72px) and the
  header grid's first row `145 → 73`, so the band tightens by exactly the 72px the shorter line
  frees: **section 1064 → 993** (live build: 995), and every section below reflows up with it.
  Frame height re-hugged 7815 → **7744**.
- Hero `11541:14` ("Video") had the **Adobe Stock preview still** (watermark in frame). Replaced
  with a full-bleed 1440×819 still from the new montage (t = 1.0s, the lobby shot the clip opens
  on). Figma cannot hold video, so the still is the stand-in; the scrim layers above it are
  unchanged and white type still reads.
- **Known drift, not touched:** the close band `11541:522` still reads "See how we build on great."
  where the live page says "Ready to see where your business can go next?" — different length,
  different wrap, so syncing it is a layout change, not a text swap. Flagged for a decision.

---

## 2026-11-16 (evening) — the real hero clip lands

The client supplied `fullsteam-hero-video-2.mp4` at the repo root: **1920×1080, 24 fps, 89.4 s,
14.7 Mbps, 167.8 MB**, with an AAC track a muted hero never uses. It is a **15-shot verticals
montage** (~6 s per shot: golf, town high street, auto detailing, wine shop, footwear, optical,
retirement window, marina storage, bridal, event dining, print shop, warehouse, barrels, hotel,
car interior) — so it replaces both the Adobe Stock preview and the Mixkit stand-in as real
Fullsteam footage.

Two H.264 cuts, no audio, `+faststart`, 2 s GOP.

| File | Size | Spec | Served |
|---|---|---|---|
| `assets/hero-sizzle.mp4` | **40 MB** (3.77 Mbps) | 1920×1080, CRF 20, slow | default |
| `assets/hero-sizzle-mobile.mp4` | **18 MB** (1.64 Mbps) | 1280×720, CRF 21, lanczos | `<source media="(max-width: 900px)">` |

**Quality first (revised the same evening, at the client's direction).** The first pair was a
1600×900 CRF 35 / 960×540 CRF 33 compromise — 5.2 MB and 2.8 MB — with light `hqdn3d`. The client
asked for the original quality back, so both cuts were re-encoded from the master at **full
resolution, CRF 20/21, no denoise**: 40 MB + 18 MB. Checked at 1:1 on an 800×450 crop of a sunset
shot — no banding, no blocking, effectively the master. The cost is explicit: the mobile file is
18 MB, so a phone on cellular now pays for it.

**Why two files:** `media` on `<source>` is honoured (verified in Chromium at 390 and 1440 — the
phone fetched only the mobile cut), so a phone decodes 18 MB instead of 40 MB without any JS
resize listener. `hero-fallback.mp4` stays as the last `<source>`.

**Contrast:** measured the same way as the 2026-10-29 clip — the type band across 16 sampled
timestamps bottoms out at ~8:1 for white display type (worst-case p99 frame luminance behind the
scrim). Content, crop, and the `object-fit: cover` plate are unchanged by the re-encode, so the
bitrate change does not move luminance. *The scrim itself was retuned separately — see the 2026-11-17
entry at the top of this file.*

**The clip is shared.** `assets/hero-sizzle.mp4` is also the AI-panel video on Our Advantage, the
mission video on Our Story, and all four Acquisitions founder-film tabs — those slots now play the
montage too. That is the same placeholder relationship they had with the Adobe preview (one clip,
four slots), so nothing new was introduced; it is recorded in `assets/credits.json`.

**Published.** `hero-sizzle.mp4` is no longer the unlicensed Adobe preview, so the offer is taken:
`.gitignore` allow-lists both cuts and `pages.yml` stages them. The hosted review now plays the
footage instead of falling back to the brand field. The 167.8 MB master stays at the repo root,
gitignored — it is an input, not a site asset.

---

## 2026-11-16 (late) — client answered Hospitality, Weddings, Wine, then five more

**Second wave** (20 comments between 20:02 and 20:13): Retail, Storage & Marina, Health & Wellness,
Field Services and Transportation now carry client paragraphs, plus Retail's title
(“Great specialty retailers know their products and customers better than anyone.”) and
Transportation's (“From quote request to airport dropoff, Fullsteam software keeps people moving.”).

Stats landed for three of them, applied through `PANEL_STATS` so the abbreviation formatter keeps
the house shape:

| Panel | Values | Labels |
|---|---|---|
| Retail | `287K+` | Pairs of shoes sold online per year on average |
| Health & Wellness | `343K+` / `7.2M` / `240K+` | Clients supported using eRSP in 2025 / Visits logged in eRSP in 2025 / Claims submitted through eRSP in 2025 |
| Transportation | `3M+` | Annual customer bookings via Fasttrack |

Rows 2–3 stay placeholders wherever the client supplied only one figure.

**Business-unit names arrived for six panels** (Hospitality 7, Retail 5, Storage 2, Health 4,
Field Services 4, Transportation 6, plus Wine's notable customer Screaming Eagle and New Balance /
the 14 Field Services customers). **The manifest was not renamed**: the files are anonymous
(`*-units-1.png` …) and file order is not proof of brand order — Health's current row even contains
Rosy Salon, which is not in the client's list. Counts per panel are recorded in
`04_Content/vertical-software-panels.md`; a brand-to-file map makes it mechanical.

Still drafts: **Automotive, Association Management, ERP**.

---

## 2026-11-16 (late) — client answered Hospitality, Weddings, Wine

Three tab cards came back with real copy, and it is now in both tracks:

- **Hospitality** — new paragraph (resort front desk → golf → tour operator), three client stat
  labels (golf rounds via Priswing, RoomKey 2025, WRP 2025) and values `15M / 2.5M / 9M`, set
  through `PANEL_STATS` so `formatStatAbbrev` keeps the house abbreviations.
- **Weddings & Events** — paragraph replaced with the client's 84-word version (adds the
  "network of small businesses" opening and the "built by bridal, floral, and event pros" close).
- **Wine** — title now `Wine sells better when you know who you're selling to.`, paragraph replaced
  with the DTC-platform version, and stat 1 becomes `3,500+  Wineries operating on the
  Commerce7 platform`. Stats 2–3 deliberately stay placeholders.

**Figma:** the Vertical Software frame's Hospitality panel takes the same paragraph, labels and
values. Its stat labels had `WIDTH_AND_HEIGHT` text boxes and overflowed into each other at 15px —
they were switched to `HEIGHT` at 260px so they wrap like the page does.

**⚠ Tab-card drift, fixed:** the 18 cards were sitting in a **horizontal row across the page
frames** at y = −9701, not stacked in the two columns the notes below describe. They are back at
x = 38,200 (Vertical Software, 11 cards) and x = 42,700 (Our Advantage, 7 cards), stacked with
36px gaps — no card now intersects a page frame. Worth re-checking after any bulk card edit, since
setting `y` during creation did not hold.

---

## 2026-11-16 (night) — Privacy, Terms and 404 now exist as hi-fi frames

The last three site pages had no hi-fi frame (Privacy and Terms were wireframes on `⚠️ WF v2`;
404 existed nowhere). All three are now built on `✅ Design [WIP] 2`, to the right of Contact:

| Frame | Node | x |
|---|---|---|
| `Privacy — Fullsteam` | `11732:125` | 59,608 |
| `Terms — Fullsteam` | `11732:369` | 61,248 |
| `404 — Fullsteam` | `11732:532` | 62,888 |

- **Privacy / Terms** clone the Contact frame, so header, footer and paper field are inherited, and
  replace Main Content with one 1440 section: mono eyebrow, 72px `Instrument Sans Medium` H1 with
  −2px tracking, 22px lede, mono "last updated" line, then H2 24 / body 17·28 blocks in a 760px
  column. **All copy is placeholder and says so on the page** — nothing here has been through
  legal review, and the contact addresses (`privacy@`, `legal@`) are unconfirmed.
- **404** clones the Contact hero (type on paper mesh) and keeps it: eyebrow `PAGE NOT FOUND`,
  H1 `This page / moved on.` (serif italic on the second line), one lede, and two links —
  `Back to the homepage`, `Explore our verticals`. The third Contact link was removed.
- **Not done on purpose:** no repo HTML for these three. They stay wireframe in the site build
  until legal supplies copy; the frames exist so the client can see the shape.

---

## 2026-11-16 (evening) — cleanup pass: font size, green-ink token, decisions logged

- **LinkedIn post body 14px → 15px** (`--t-small`) on the homepage strip and the careers page —
  the 2026-10-26 Figma comment, answered in Figma. Cards stayed even; no reflow.
- **`color/brand/green-ink` `#4F750E`** added to the `Fullsteam Brand` collection
  (`VariableID:11727:124`, description points at OI-23). Closes **OI-23**; existing hex uses were
  not rebound — that is OI-24's job.
- **"Remove acquire / move to lead" (2026-10-29) not applied, answered in Figma.** Two steps
  would break the Acquire/Grow/Lead ↔ Essential/Grow/Lead alignment in KB §29. That is a
  positioning change, not a copy edit.
- **Decisions logged with a recommendation, not applied:** OI-22 (frames = clamp maxima) and
  OI-12 (Button = 999px pill). Both need one word from the client before anything is restyled.
- Checked the seven pages for broken internal links, missing assets, duplicate IDs: clean.

---

## 2026-11-16 (later) — the same copy pushed into FS-Design frames

The frames on `✅ Design [WIP] 2` still held the pre-11-16 copy, so the deck was written into
them in place (layout and tokens untouched except where the copy forced a change):

- **`11541:657` Vertical Software** — H1 → `Essential vertical / software.` (same two-run
  Medium + Serif Italic split), lede → the systems-of-record line.
- **`11541:2185` Acquisitions** — new mono eyebrow `FOR FOUNDERS` (Fragment Mono 12, tracking
  1.68, 19.2 leading, ink-muted) added at the top of the `Heading 1` frame; H1 → three lines
  ending in serif-italic `great.`; lede → `More relevant. More capable. More competitive.`;
  Step 04 copy replaced.
- **`11541:2866` Careers** — eyebrow `ACROSS THE FULLSTEAM NETWORK`, H2 → `Own the work. /
  Keep growing.` (italic on `growing.`), intro line replaced, and the two-column block rebuilt as
  four cards: Ownership / Proactive problem-solvers / Career mobility / Industry impact.
  **Mechanism note:** the block was a Figma **grid**; its fixed 640px tracks would not take four
  columns through the plugin API (`gridColumnCount = 4` grew the frame to 2560 and the cells
  overlapped). It is now a **horizontal auto-layout** frame, four FILL cells at ~320px. If
  someone converts it back to a grid, set four 320px tracks first.
- **`11541:2` homepage** — AI paragraph `We use AI where it solves a real problem inside the
  software.` inserted between `Practical AI built into the software.` and the AI link. The rest
  of the frame already carried the 11-16 copy (model steps, AI list, exit lines, founders band).

The eleven Vertical Software tabs and the seven Our Advantage tabs are broken out as comment
threads on `11541:2` and `11541:1376` respectively (one thread per tab, slots in render order).

**Tab copy sheets (2026-11-16):** because a Figma page frame only ever shows one panel, each tab
also exists as its own **620px card** next to its parent frame, stacked top to bottom — eleven
cards at x = 38,200 right of `Vertical Software` (`11541:657`), seven at x = 42,700 right of
`Our Advantage` (`11541:1376`). Names are `Vertical Software — TAB 01 · HOSPITALITY` …
`TAB 11 · ERP` and `Our Advantage — TAB 01 · PAYMENTS` … `TAB 07 · PEER COMMUNITY`. Each card
carries tier, live title, live paragraph, and the remaining slots (stats, logo rows, screens,
facts) with a `YOUR COPY ↓` field at the bottom. The columns deliberately sit inside the gaps
before the next page frame (dialog at x=38,882, Our Story at x=43,486) — widening the cards past
620px will collide with them.

---

## 2026-11-16 — Figma copy deck applied (homepage, Vertical Software, Acquisitions, Careers)

The client left 27 page-level comments on the homepage frame (`11541:2`) in `✅ Design [WIP] 2`,
written as a copy deck walked top-to-bottom: homepage → Vertical Software → Acquisitions →
Careers. Eleven landed earlier the same day (`e1661d0`, `e0207c4`). The rest landed here.

- **Homepage AI band** — `We use AI where it solves a real problem inside the software.` added as
  the paragraph under the lede `Practical AI built into the software.` (the two sit back to back;
  if the client wants one of them as an eyebrow instead, it is a one-line move).
- **Vertical Software hero** — H1 `Essential vertical` / `software.` (still two lines, still
  Instrument Serif italic Bio Blue on `software.`) and the lede is now
  `Systems of record built around how each industry works.` The previous lede's
  "not a horizontal platform stretched to fit" contrast is gone — it was replaced, not
  reflowed. The 2026-11-09 hero recipe is otherwise unchanged.
- **Acquisitions hero** — new mono eyebrow `For founders` (`.hero--acq .hero__eyebrow`, same
  treatment as the homepage's `.hero__eyebrow`, but ink-muted on paper rather than white),
  H1 `Build on what / you already made / great.` (three lines, so the nowrap lines stay inside
  the 16ch cap), lede `More relevant. More capable. More competitive.`
  Step 04 copy is now `We work toward a smooth transition, then add operational expertise,
  back-office support, enterprise-grade cybersecurity, and embedded tools to help it grow.`
- **Careers `#how-it-feels`** — the section was rewritten, not extended:
  eyebrow `Across the Fullsteam network`, H2 `Own the work. Keep growing.` (replaces
  "Room to own the work."), the intro replaces the old lede, and the two-cell `.two-col`
  block (The problem is yours to pick up / A bigger company behind a small team) is replaced
  by a four-card `.value-cards` ledger grid: Ownership, Proactive problem-solvers,
  Career mobility, Industry impact. `.two-col` CSS is removed with its last use.
  **⚠ One judgement call:** the deck gives three card paragraphs for four cards. They were
  paired by fit — Ownership gets "Take on real problems…", Proactive problem-solvers gets
  "Work on software real industries depend on…", Career mobility gets "Learn new
  industries…", and Industry impact is left with the short `Software with real-world impact.`
  Confirm with the client; swapping them is a copy-only edit.
- Not applied, still open in Figma: the 2026-10-26 LinkedIn-post font-size request, and the
  2026-10-29 "remove acquire / move to lead" reorder (that is a structure change to the
  compounds model, not a copy edit — the three steps are untouched).

---

## 2026-11-10 — Our Advantage: AI tab is a gradient shimmer

The AI rail row is no longer the 2026-11-09 `--green-ink` featured frame. It is a **plain rail
item whose label carries a brand shimmer**: ink base with a Bio Blue → Green → Gold sweep
(`.rail__name--ai`, `3s`-scale `300%` background, `4s linear infinite`, `background-clip: text`).
The mono `AI at Fullsteam` group label and the seven-link group order are unchanged; so is the
`#payments` default. Active/hover states now use the same gold inset rule as every other row.

- Removed with the frame: `.rail__block--featured`, `.rail__item--featured`, and their mobile
  (≤1080px) pill overrides. **This drops Figma `11541:1393` parity for the AI row.**
- `prefers-reduced-motion` stops the sweep at `background-position: 55%` — the gold band — so
  motion-off renders the label ink→gold rather than a static ink label.
- Landed in commit `b5aa12f` alongside the Payments-default change; recorded here now.

---

## 2026-11-10 — Figma `✅ Design [WIP] 2` synced to the repo

Frames rebuilt/checked against `03_Design/client-review/homepage/` via the Desktop Bridge. Page
frames live on `✅ Design [WIP] 2` (file `3oHvScSPrK5l6N1qfv9WCw`).

| Frame | Change |
|---|---|
| Our Advantage `11541:1376` | Sidebar rebuilt to the repo state: **Payments active** (surface fill, 2px gold inset rule, gold dot, SemiBold), AI row is a **plain link with a gradient-shimmer label** — no `--green-ink` frame. **Payments panel built** (1402 tall: title / lede / copy / embedded-vs-bolted-on / key stats / hardware split / quote), AI panel kept but hidden. Section now 1690; frame 3347. Annotations on the rail and the AI row record the default panel and the 4s shimmer. |
| Contact `11546:3377` | Corridor photo field and the floating Direct-lines card hidden. Hero rebuilt **type-only paper mesh**: 120px H1 (`--hero-t`), serif-italic payoff in Bio Blue, 90/48/32 padding, mesh pooled right/bottom, **Direct lines as an in-flow hairline ledger row**. Frame 2408. |
| Careers `11541:2866` | Stale placeholder **photo figure hidden** — the page is type-only. H1 120px (three lines), lede block at 681, stage 730, factband 162. Frame 5853. |
| Acquisitions `11541:2185` | Hero rescaled to the **10-28 Axis A recipe**: H1 106.56px across three lines with the serif-italic payoff, lede 662, CTAs, filmstrip 98 tall at y 761, hero 900. Added the missing 108px top padding to the "Your name stays" band. Frame 5097. |
| Our Story `11541:1666` | Hero stage 498 → **604** (type block + bottom padding). Frame 5580. |

**Still drifted, deliberately:** Vertical Software `11541:657` is 3158 vs 3200 in the repo (hero
672 vs 640, verticals band 1511 vs 1587 — panel content heights differ slightly); Our Story's
timeline band is 80px taller than the repo; the homepage frame is the **static Axis A capture**
(7815 vs 9391 scroll height — the 200vh pin cannot be represented as a static frame).

---

## 2026-11-10 — Contact: Vertical Software hero

`contact.html` now uses the **Vertical Software type-only paper-mesh hero** instead of the
quieted corridor photograph.

- Section is `hero--mesh hero--contact` — `hero--photo` and the `.hero__photo` field are gone,
  along with the corridor image (`--hero-img` / `--hero-pos`) and the photo-mode CSS. The mesh is
  the whole field, pooling right and bottom.
- Composition matches Vertical Software: left-aligned in the page column, title at
  `clamp(50px, 8.34vw, 120px)` (120px at 1440), second line Instrument Serif italic in **Bio Blue**
  (`--brand`), lede at `58ch`, 90 / 48 / 32 content padding, solid white bar above.
- **Direct lines** moved from an absolute white card over the photograph to an in-flow
  **hairline ledger row** under the arrow links: top rule, three mono-labelled columns (Direct /
  Careers / Offices), stacking to a single bordered list under 900px. Content and links unchanged.
- `hero__grid` / `hero__copy` rules were removed with the photo layout — nothing else used them.

Verified 1440 / 1024 / 768 / 390: title position and size match Vertical Software at the same
widths, no horizontal overflow, Direct lines legible on the mesh and fully stacked on mobile.

---

## 2026-11-10 — Our Advantage: Payments is the default panel

`our-advantage.html` without a hash now opens **Payments** instead of **AI at Fullsteam**
(`DEFAULT_SLUG = "payments"`). Markup matches: the Payments rail item carries
`aria-current="true"` and the Payments panel is `is-active`; the AI item and panel fall back
to their inactive/hidden state. Explicit hashes still select any panel
(`#ai`, `#lending`, `#insurance`, `#sales-marketing`, `#talent`, `#peer-community`), so every
existing deep link — including the homepage AI band and menu `our-advantage.html#ai` — is
unchanged. This reverses the 2026-11-03 AI-default decision; sidebar order is untouched.

---

## 2026-11-09 — client review pass

Notes from the morning review, applied on the hi-fi pages in this folder. Sitemap unchanged. Wireframes not redrawn. Record: KB **§28.10**.

| Area | What changed |
|---|---|
| Menu | Foot line is **Building on Great** on every client-review page. |
| Homepage · model | Acquire, Grow, Lead reveal in sequence from scroll progress through `#scale` (420ms only when more than one column crosses in the same frame). Narrow layout reveals each column as it enters. |
| Homepage · verticals | Hover expands. The card is one link (`vertical-software.html#…`). Resting state keeps the first card open. |
| Footer | AI at Fullsteam is a green category link. Advantage sublinks: Payments, Embedded Fintech (both `#payments`), Operational Excellence (`#sales-marketing`). Leadership scrolls to `#leadership`. |
| Vertical Software | Lede removed; one paragraph under the title. Logo rows are separate, labeled, and full width: business units, then stats, then customers & partners. Depth tiers still hide logos on min and screens except full. |
| Our Advantage | Sidebar matches Figma `11541:1393`: Embedded Fintech, then an AI mono label over the AI row, then Operational Excellence. **The AI row itself is now a gradient shimmer label, not the `--green-ink` frame** (2026-11-10 — see the entry above; Figma parity for that row dropped). Seven links. Default panel is `#payments` (changed 2026-11-10; was `#ai`). |
| Our Story | Timeline kept. Years and the year jump are removed. Four milestones: founding, office openings, building on LLMs, SDR team expansion. |
| Header | Interior pages (Our Advantage, Vertical Software, Our Story, Careers, Acquisitions, Contact) use a solid white bar (`#fff`, ink logo and menu, gold Explore fill) from first paint. Homepage opening bar is unchanged. |
| Interior heroes | One paper-mesh recipe, photography as a CSS background field (`.hero__photo`), not inline furniture. Join is an 8% mask, not a 20% dissolve. Photo pages hide the mesh. Vertical Software stays type-only. Our Advantage = till field, cropped to the work. Our Story = flush triptych (fade on the wine pane only). Acquisitions = 10-28 Axis A recipe (centered type on mesh) with founder videos as filmstrip tabs under the copy. Careers = type-only, shorter stage. Contact = Vertical Software type-only mesh with the Direct lines as an in-flow hairline row (changed 2026-11-10; was a corridor photograph + card). Gold is a mark, never text. |

---

## 2026-11-03 — Acquisitions page (client-review hi-fi)

**File:** `for-founders.html` (on-page name **Acquisitions**) · **Wireframe:**
`02_Wireframes/active/pages/for-founders.html` · **Archetype:** **NarrativeLight**
(`design.md` §4.10) · **Chrome parity:** other client-review pages.

| Area | Build |
|---|---|
| Hero | **10-28 Axis A recipe:** centered type on paper mesh, founder videos as a filmstrip of tabs under the copy. Demo reel on slot 1. |
| 01 Why Fullsteam | Paper solo `band__head` + **two-col** ledger (Careers pattern) |
| 02 How it works | **Surface band**; homepage-style **four-column steps** ledger (talk → fit → close → continuity) — no deal terms |
| 03 What we look for | **Ink band** · homepage-style **founders split** + serif quote · **Explore our vertical solutions** → VS |
| Close | Bio **close** band: **Contact us** → wireframe `contact.html` |
| FAQ | Eight founder questions (shared accordion pattern); constraints baked into placeholder answers |
| Cross-links | Homepage founders band + menu/footer on all hi-fi pages → `for-founders.html`; `pages.yml` stages file |

**Placeholders / before publish:** founder videos, confirmed mailbox, FAQ answer copy pass,
named customers in fit section. Never frame the sale as an **exit**.

---

## 2026-11-03 — Careers page (client-review hi-fi)

**File:** `careers.html` · **Figma:** FS-Design node `11489:9827` · **Wireframe:**
`02_Wireframes/active/pages/careers.html` · **Chrome parity:** VS / OA / Our Story
(ledger bar, menu, footer; Careers marked `aria-current`).

**Approved in client preview (2026-11-03):** the Careers hero **MediaDark split** is the approved review design — retain over CompactLight or stacked banner variants.

| Area | Build |
|---|---|
| Hero | **MediaDark** (`hero--media-dark`, same ink + glow as Vertical Software): **2-col split** (H1 + lede left · **1:1** `assets/img/careers/hero-team.jpg` right) → **2-cell fact strip** on dark (2,000+ / 11); `data-surface="dark"` |
| 01 How it feels | `band__head` (H2 two lines: Room to *own* / the work.) + two ledger cells + remote footnote; **`#how-it-feels { padding-bottom: 0 }`** |
| 02 Who thrives | `band__head` (title left · lede right); **ledger stat grid** (2,000+ / 11 / 70,000+ / 100+ / #20 / $75B+) — not value placeholders |
| 03 Testimonials | **`band--ink`** dark; three voices + local portraits (`assets/img/careers/voice-*.jpg`); no draft footnote |
| 04 Open roles | **`band--ink`** dark; **`See open roles`** → Workday (new tab); **`#roles { padding-top: 0 }`** |
| LinkedIn | **`band--paper`** white; homepage **`.posts`** scroller (5 cards, prev/next) + Follow pill **directly below Open Roles** |
| 05 FAQ | Shared two-column FAQ; **`#faq { padding-top: 0 }`**; no section eyebrows site-wide |
| Order | **No close band** — ends on FAQ |
| Cross-links | Homepage, VS, OA, Our Story → in-folder `careers.html`; `pages.yml` stages file + **`assets/img/`** recursively |
| CSS hygiene | Chrome + careers sections only (~1,260 lines); no Our Story timeline/leadership CSS |

**Placeholders / before publish:** values list (leadership), the three quotes + real
employee portraits, real employee photography for the banner, LinkedIn permalinks/dates.
The local careers images are review stand-ins only (Unsplash License, credited).
The 2,000+ / 11 claims are already established elsewhere on the site (KB §29.4).

---

## 2026-11-03 — Our Advantage page (client-review hi-fi)

**File:** `our-advantage.html` · **Figma:** FS-Design node `11489:10607` · **Wireframe:**
`02_Wireframes/active/pages/our-advantage.html` · **Chrome parity:** `vertical-software.html` /
`index.html` (ledger tokens, bar/menu/footer, FAQ two-column pattern).

| Area | Build |
|---|---|
| Hero | **EngineLight** (`hero--light`, `design.md` §4.10): paper band, stacked H1 + lede, **`--green-ink`** serif payoff; `data-surface="light"` (header scrim off at load). Not a dark ledger plate |
| Sidebar | Three groups · seven items: **AI at Fullsteam first** (featured **`--green-ink`** wrapper + paper tab label — active tab = **green** `#84BD00` fill) · Embedded Fintech (Payments, Lending, Insurance) · Operational Excellence (Sales & Marketing, Talent, Peer Community). **Default panel without hash:** `#ai` |
| Panels | Inline swap + hash routing (`#payments`, `#ai`, `#sales-marketing`, `#talent`, etc.) — one panel per sidebar item |
| **Payments** | Full layout: compare columns, unreconciled stats + mono notes, hardware pending frame, testimonial placeholder |
| **AI** | Full panel: three use-case cards + overview video (homepage hero sources until AI master). **Green** AI nav accent; active tab = paper on green |
| **Other 3** | Lending, Insurance, Peer Community — structural placeholders |
| FAQ | Three questions from wireframe; sticky H2 left / accordion right |
| Cross-links | `index.html` + `vertical-software.html` menu/footer Our Advantage targets → `our-advantage.html` (in-folder) |
| Deploy | `pages.yml` copies `our-advantage.html` beside homepage + VS |

**Publishability:** Payment stats, “Top 20,” and any future testimonial remain **review-only**
(OI-5 / OI-14 / KB §29.7) until client clearance.

**Preview (ledger):** `03_Design/client-review/homepage/our-advantage.html` — not
`02_Wireframes/active/pages/our-advantage.html` (structural wireframe; banner + portal
links updated 2026-11-03 so review traffic hits hi-fi).

### 2026-11-03 — Our Advantage: AI prominence

Client-review + wireframe sidebar: **AI at Fullsteam** group moved to the top (above Embedded Fintech). Featured rail block (**`--green-ink`** outer wrapper, paper tab label; active = lime **`--green`** fill on desktop; mobile pill matches ink/green states). **`#ai` is the default** when the URL has no hash (`DEFAULT_SLUG` in panel JS) — **superseded 2026-11-10, default is `#payments`**. Footer Explore sub-links mirror AI-first order under Our Advantage.

### 2026-11-03 — Our Advantage: AI accent green

Per client direction: **green is the AI color** on this page (KB §15 `--green` / `--green-ink`). Replaced gold on `rail__block--featured`, `rail__item--featured`, and mobile AI pill active state. Site buttons/CTAs stay gold. AI `#ai` panel aligned to wireframe / Figma `11462:8214` (no `.ex` rows or dashed asset note in hi-fi). **Active AI tab:** `--green` fill with **`--paper` label + dot** (desktop rail + mobile pill; Figma parity).

### 2026-11-03 — Interior hero differentiation (VS + OA)

Spec: **`design.md` §4.10**. Subpages no longer share one dark hero template.

| Page | Modifier | At-a-glance |
|------|----------|-------------|
| **Vertical Software** | `hero--media-dark` | Ink plate, gold payoff, **3-frame media band** under copy |
| **Our Advantage** | `hero--light` | Paper hero, green payoff, no hero imagery → white `#offerings` engine |
| **Our Story** | `hero--narrative-full` | Full-bleed homepage media plate + paper lower band (AGL + proof) |

**QA (1440 / 390):** VS reads dark + imagery; OA reads light text band + green `em` — distinguishable without reading lede. OA header uses light-bar treatment at load (`data-surface="light"` on `#top`); VS keeps `is-on-dark` scrim over `#top`.

### 2026-11-03 — Homepage: ledger line backgrounds removed

**File:** `index.html` only. Dropped decorative `repeating-linear-gradient` column
grids from `.band--ink`, `#ai.band--ink`, `.hero__media-fallback`, `.vp--all`, and
`.close::before`. Solid `--brand-ink` / band fills and non-line scrims (opening
`.hero__media-scrim`, `.vp__shade`, AI green wash, close radial highlight) unchanged.
`vertical-software.html` was not using the ledger line pattern.

---

## 2026-11-03 — Our Story page (client-review hi-fi)

**File:** `our-story.html` · **Figma:** FS-Design node `11489:10772` · **Wireframe:**
`02_Wireframes/active/pages/our-story.html` · **Chrome parity:** VS/OA (ledger bar, menu,
footer).

| Area | Build |
|---|---|
| Hero | **NarrativeLight** (`hero--narrative-full`): full-bleed **still** (`hero.jpg`, scrim, ink fallback) — no autoplay video; copy uses standard `.wrap` width; paper **`hero__lower`** = AGL + KPIs (review notes removed) |
| Chapters | Vertical **timeline** (2018–2025 copy from fullsteam.com/about); gold spine + alternating surface rows + optional photo |
| Leadership | Six executives from live about page; portraits in `assets/img/leaders/` (sourced CDN, 2026-11-03) |
| 01 Company | Split head + **16:9 mission/vision video** slot (homepage hero MP4 until Mike/Greg master) + link to `our-advantage.html` |
| 02 Chapters | Six editorial rows (year pending, optional thumb); no invented timeline |
| 03 Leadership | `#leadership` on **`band--ink`** — 3×2 leader cards (names/bios pending) |
| Close | Homepage-style **`#close`** band — “A home for your business” + Explore / Contact |
| JS | Scroll progress + menu only (no panel routing) |
| Cross-links | Homepage, VS, OA menu/footer → in-folder `our-story.html`; wireframe hi-fi banner |
| Deploy | `pages.yml` + review portal card |

**M2:** Real mission video, leader portraits/names, cleared KPIs/backer logos.

---

## 2026-11-03 — Vertical Software page + Weddings & Events panel

**File:** `vertical-software.html` · **Deploy:** `.github/workflows/pages.yml` copies this
HTML, `cp -R assets/logos/`, and `assets/img/*` beside the homepage build. Do not
force-add gitignored logo assets to git — describe deploy staging only in docs.

**Wayfinding:** homepage `index.html` links here (nine targets vs wireframe interior links).

**Hero H1 (2026-11-03):** shortened to *Mission-critical **software.*** (gold serif `em`); lede still carries software-first / system-of-record detail.

**No eyebrows (2026-11-03, official):** all `p.index` chapter labels removed from hero, `#verticals` band head, and FAQ — headlines stand alone on this page (homepage `index.html` unchanged). Sticky sidebar **`rail__label`** (“The index — 11 markets”) removed; `nav.rail` keeps `aria-label="Vertical index"`. All **`p.eyebrow`** (“Vertical NN / 11”) removed from every panel head — position in the 11-vertical list is shown only in the sticky rail (01–11).

**Header over hero (2026-11-03):** verticals scroll chrome no longer exempts `#top` like the homepage opening — dark hero gets **`is-on-dark`** scrim at load and on scroll; hero **`padding-top`** bumped after eyebrow removal.

**No in-hero CTA (2026-11-03):** removed “Explore the eleven” from the hero — same rule as homepage opening (KB §28); wayfinding is the header **Explore our verticals** pill → `#verticals`.

**Verticals band head (2026-11-03):** removed the `#verticals` section lede — H2 only, like the homepage verticals band (`Keep the businesses growing.`).

**Minimal panel proof (2026-11-03):** mono **`logos__title` / `screens__head` labels hidden** site-wide (names → `aria-label` / `.sr-only` via manifest JS). **FAQ** is two-column (sticky H2 left, accordion right; stacks at ≤1080px).

**Content depth tiers (2026-11-03, official):** panels use `data-content-depth` + `panel--depth-*` — not every vertical ships the same stack. **Canonical record:** `PROJECT_KNOWLEDGE_BASE.md` **§28.9**; slot handoff: `content-slots.md` **§5.0**.

| Tier | Class | Sections shown | Verticals (11) |
|------|--------|----------------|----------------|
| **Min** | `panel--depth-min` | H3 · one paragraph + photo · stats | Storage & Marina · Health & Wellness · Field Services · Association Management |
| **Standard** | `panel--depth-standard` | Min + **business-unit logo band** + **customer/partner logo band** (manifest when present) | Hospitality · Wine · Retail · Transportation · Automotive · ERP |
| **Full** | `panel--depth-full` | Standard + **product screen row** (and story gallery on Weddings) | **Weddings & Events** (reference) |

Band order is **content → Business-unit logos → stats → Customers & partners** (2026-11-09).
The `panel__lede` subtitle layer was removed from every panel on 2026-11-09; each panel body is
a single paragraph.

Promote/demote a vertical by changing class + `data-content-depth` only — markup blocks stay in the DOM for the content track.

### Page-level

- Logo grid populated from **`manifest.json`** via JS; partner row hidden when empty;
  logo images use grayscale treatment in CSS.
- Removed draft review chrome on this page: hero meta, blue CTA band, all
  **`p.logos__count`** headers (logos + product-screens rows).
- **Page FAQ** (`#faq`) matches Figma WF v2 **`11530:1208–1213`** (canvas `11511:2918`): stacked H2 (*Common* / *questions,* / *answered.*), three accordion summaries (20px medium), two-column grid; answer bodies not in Figma — review placeholders until content track. **2026-11-03:** MCP `html_to_figma` sync from `tools/html2figma/out/faq-client-review-snippet.html`; accordion column repositioned to **x=560 / w=720** via `use_figma` (was full-width under heading). Wireframe FAQ markup aligned for future Desktop Bridge re-export.

### Weddings & Events (reference panel)

| Area | Build |
|---|---|
| Copy + stats | Client-facing strings in panel body; figures in **`PANEL_STATS`** JS |
| Story | **Horizontal photo gallery** (separate from product `.screens` row): filmstrip keeps each frame’s aspect ratio; scroll + dots/arrows; **lightbox** on click (Esc / backdrop). Five frames: `weddings-events.jpg` (Unsplash) + boutique aisle/interior + Floranext table + barn reception; figcaption *Weddings & Events · on the ground*. Kitchen export on disk unused |
| Product screens | **01** — BridalLive UI (`weddings-bridallive-product.png`, Figma `11516:3`). **02–03** — lifestyle photos labeled Floranext / Aisle Planner Pro until real product UI |
| Business-unit logos | Fetched via manifest: BridalLive + Floranext **SVG** from Figma vector frames (`11518:6613`, `11530:2`); TPP (`11514:52`, replaces Syvo), Aisle Planner Pro (`11518:6608`). Legacy PNGs on disk superseded for those two slots |
| Provenance | `assets/credits.json` — weddings logos, Figma nodes, Unsplash hero, product PNG, gallery frames |

### Other verticals

Placeholder stats, story photography, and product-screen rows remain. Pattern Weddings
establishes for story gallery, manifest logos, and screens row.

### Publishability

Named products, partner marks, and vertical-specific stats on this page are **not cleared
for public launch** until the client confirms (KB **§29.7**, **OI-16**). Treat as
review-only proof.

### Ledger parity with homepage (2026-11-03)

**File:** `vertical-software.html` only — **no IA or copy change**, **no new sections**
(no close band, scroll reveal, or ink FAQ).

| Area | Change |
|---|---|
| Tokens | Same `:root` ladder as `index.html` (2026-11-02 ledger): `--wrap` 1280px, `--sect`, `--t-*`, `--sans` / `--serif` / `--mono` |
| Layout | `.shell` → `.wrap`; section padding uses `--sect` |
| Type | `display--xxl` / `--l` / `--m` on hero, band heads, panel titles; **no `.index` eyebrows** (see header note) |
| Hero | **MediaDark** (`hero--media-dark`): dark plate + blue/gold glow; 12-col title/lede only (hero imagery deferred — slots in `content-slots.md` §5; `.hero__media` CSS retained for when assets land) |
| Components | Homepage `.btn` pills; panel stats match `--t-stat` / caption scale; story frames use careers photo filter |
| Chrome | Skip link, bar `--focus`, menu panel focus token; footer `--t-small` — matched to homepage |

Weddings story gallery + lightbox (`frame--gallery`, `#storyLightbox`); manifest logos and panel JS otherwise unchanged from parity pass.

---

## 2026-11-02 — review pass (this commit)

Reviewed against the KB, the 2026-10-29 client notes (§28), and the official
build. Everything below was **fixed in this pass**; the divergences listed after
it were **kept deliberately** and need a client call.

### Fixed

| # | Defect | Where |
|---|---|---|
| 1 | **Header had no scrim over dark bands.** Section content scrolled through the logo — `01 THE MODEL` read as part of the mark, and the founders H2 ran through the "A". | `.bar.is-on-dark`, `onScrollFrame()` |
| 2 | **Opening scrim killed the hero photograph.** Three stacked layers composited to ~`#061820`; under reduced motion (taller frame) the image was effectively gone. Retuned and verified legible in both states. | `.opening__grade` |
| 3 | **Gold serif payoff word lost.** §23.10: *"both headlines … white sans with one **gold** serif word each."* Both states had been flattened to white. | `.opening em` |
| 4 | **Header CTA reverted to "Explore vertical solutions".** §28.3 records the client note as *“the CTA drops the word ‘solutions’”*. Back to **Explore our verticals**. | `.bar__cta` |
| 5 | **Ledger rules didn't align.** Only step 2's caption wrapped to two lines, so its stat rule sat 30px higher. Steps and voices now share a **subgrid** — rules land on one line. | `.steps`, `.voices` |
| 6 | **Verticals list left a hole.** 11 items in 4 columns = one empty cell in row 3 and a rule that stopped mid-page. The 11th item now spans the remainder; collapses to a full row at 2 columns. | `.vlist li:last-child` |
| 7 | **Rotated vertical panel names returned.** §28: *"collapsed strips carry a horizontal name (**no vertical writing anywhere**)."* Back to horizontal, wrapping instead of rotating. | `.vp:not(.is-open) .vp__name` |
| 8 | **Careers photo was 1280×800** — nearly a viewport for one stock frame. Now a 21:9 banner. | `.careers__media` |
| 9 | **Founder citation stranded ~800px** from the quote. Now a controlled gap after the text. | `.founders__quote` |
| 10 | **`aria-label` on `.vp__toggle` swallowed the panel content** — the description and "System of record" were never announced. Removed; the index is `aria-hidden`. | verticals markup |
| 11 | **Accordion could end fully collapsed**, leaving a row of empty strips. The open panel is now sticky-on. | accordion JS |
| 12 | **Reduced-motion / no-JS stacked A directly above B** with only a 12px kicker between — one run-on claim (§23.6 rule 1). Added a rule between the acts. Also moved the frame's top inset so the no-JS eyebrow sits inside the plate. | fallback CSS |
| 13 | **Scroll progress bar drew on top of the open menu.** | `body.menu-open .progress` |
| 14 | ~~**Close band dead-ended.** Added a secondary founder door~~ **Removed 2026-11-02 content port** — close matches official (single **Explore Our Advantage** CTA). | `.close__actions` |
| 15 | `<kbd>` used for post-card eyebrows → `span.li__art-kicker`. | posts markup |
| 16 | `id="investors"` was on the model steps (nothing links to it) → `id="model-steps"`. | model band |
| 17 | Per-frame blur reduced 7px → 4.5px; it was the most expensive thing on the page. Still the main perf risk on mid-range Android. | `markOpening()` |
| 18 | **Model steps revealed in one IO burst.** Each `li.step.r` was in the global `.r` observer, so columns could `.in` independently. Now **Step 01** triggers a **260ms stagger** for 02 and 03. | `#model-steps` reveal JS |
| 20 | **Figma `Design System` reconciled (2026-11-02).** Type styles + 7 `color/ui/*` variables synced to this build; chapter index eyebrows removed here and in Figma specimens. Record: KB §27.2, `wireframes.md` §8. | FS-Design |
| 19 | **Copy aligned to official `homepage/index.html` (2026-10-29).** Model / AI / verticals / founders / careers / close strings; founders word-by-word quote + `Explore more`; LinkedIn card feet; hero `<source>` order (sizzle → fallback); Grow/Lead multi-stat counters; removed careers posts footnote strip and close secondary CTA. Ledger band indexes (`01`–`05`) and footer IA unchanged. | `index.html` |

### Kept on purpose (needs a client decision)

1. ~~**The 11-vertical read-more list stays.**~~ **Removed 2026-11-02** (client).
   Wayfinding to all verticals: gallery **Explore all** + `/vertical-software` menu.
2. **Sixth gallery cell** is a simple "All verticals" plate, not §28's 2×2
   collage accordion. Functionally equivalent; visually cheaper.
3. **Footer** is five columns (Explore / Company / Connect / Legal), not §28's
   six-column wayfinder. Deliberate: the §28 grid repeats "Leadership" in two
   columns. Needs client sign-off either way.
4. ~~**Founders CTA copy** is "Explore Acquisitions"~~ → **"Explore more"** (matches official, 2026-11-02 content port).
5. **Body copy** now tracks the official build. Remaining divergence: **footer
   IA** (five columns vs §28 six) and **ledger section indexes** (`01`–`05`).
   The verticals H2 still matches official (`Keep the businesses growing.`) —
   grammar belongs to the content track (`content-slots.md`), not this pass.

## 2026-11-02 (later) — the opening is now the official hero

The framed-plate opening was replaced with the **official 2026-10-29 Axis A /
Axis B implementation**, ported whole:

- full-bleed media plane (brand-field poster → clip → scrim → `--b-wash`)
- line-by-line entrance (`h4-line` / `h4-payoff`)
- per-line exit + arrival copy swap over one continuous shot
- the same phase split (`t = scrolled / 0.55`, b1 0.28–0.46, b2 0.36–0.56, b3 0.44–0.70)

**Four adaptations, all forced by this build's differences:**

1. **Media.** `assets/hero-fallback.mp4` (Mixkit, free licence, tracked) is the
   only `<source>`. The licensed sizzle master goes in as the **first** source —
   the layer order already assumes it sits above the fallback.
2. **Axis B's exit.** The official lets its ink band swallow B. This page's next
   band is **paper**, so B now rises with the leaving plate (`--b-lift`) and
   dissolves (`--b-out`). A pure opacity fade left white type sitting on white
   for the last ~130px, because the pin progress saturates at 1 while the paper
   band is still a screen away — the driver has to be the plate's own bottom edge.
3. **Stage background.** `.opening-stage` carries `background: var(--brand-ink)`
   and `isolation: isolate`, so the dark field is still behind the fixed B copy
   after the sticky plate unsticks. Without it the paper band showed through.
4. **Reduced motion / no-JS** use the same `has-js` + media-query split as the
   rest of this build; B becomes a static ink band after A, and `.axis-b__frame`
   is zeroed so the invisible runway doesn't leave a 900px gap.

**Dropped with the port** (all absent from the official opening): the Axis B
lede, the scroll cue, and the "Portfolio → Growth engine" foot line.

Verified: 0 console errors, no horizontal overflow, swap sequencing intact,
steps still light in order, reduced-motion and no-JS both render A → B in
document order. Type sizes match the official exactly at 1440 / 390 / 320.

---

### Still open
- **Five representatitive testimonials** on one page, all marked
  `PENDING APPROVAL`. Two are founder voices and neither investor nor customer
  is represented, though investors are the primary lens (KB §25.5).
- **The AI pull-quote** is set as a serif testimonial but is house voice.
- **Published LinkedIn cards** name two employees and cite `#28` Nilsen. Check
  KB §29.7 before this leaves the building. The Priswing / HITEC card too.
- **No contact path in the page body** — deliberate per §28 ("no 'Talk to us'
  CTA"), but it means the site still relies on outbound.

### Measured

| | 2026-10-29 official | 2026-11-02 build | after review pass |
|---|---|---|---|
| Page height @1440×900 | 7,707px | 9,381px | 9,124px |
| Opening travel | — | 990px (10.6% of page) | 990px |
| Console errors | 0 | 0 | 0 |
| Horizontal overflow | none | none | none |

Verified at 1440×900, 1024×800, 390×844, 320×700, plus reduced-motion and no-JS.

---

## 2026-11-03 (client review) — Acquisitions naming + gold italics

Applied to **this official build**. A scratch copy opened the same morning
(`homepage-2026-11-03-working/`) was **discarded 2026-11-03** — it took a different direction and
nothing was promoted from it.

### Emphasis: every serif italic is brand gold

`.display em, .serif-em` now carries `color: var(--gold)` as the base, so the accent is no
longer limited to the four headlines named in the old `#modelTitle / #vertsTitle / #careersTitle
/ #aiTitle` list (that rule is now just `letter-spacing: 0`). The founders headline's `<em>built.</em>`
was the visible gap — it had no colour rule at all.

Interior pages each got the same one-rule addition:

```css
.display em, .hero__title em, #faq-title em, h2 em, h3 em { color: var(--gold); }
```

`our-advantage.html` additionally overrides `.hero--light .hero__title em`, which had been
**green-ink** under the EngineLight archetype (`design.md` §4.10) — that payoff is gold now too,
per the client instruction, so the green-ink exception no longer exists anywhere.

Verified: **0 emphasis `<em>` outside gold** across all six pages (the only remaining non-gold
serif on the site is deliberate: none).

> ⚠ Gold `#FFC600` on the paper surface measures **1.58:1**. This was raised in the design audit
> as Q-CONTRAST-01 and is now the accepted brand treatment on the three light-band headlines
> ("compounds.", "growing.", "2,000+ people.") and on the Our Advantage hero. Decorative display
> type is exempt from WCAG 1.4.3, but it is the lightest reading experience on the site.

### Acquisitions band on the homepage

| | Was | Now |
|---|---|---|
| Eyebrow | `FOR FOUNDERS` (mono, uppercase) | removed — band opens on the H2; `.founders__kicker` CSS deleted with it |
| CTA | "Explore more" | **"Explore Acquisitions"** |

That CTA also closes an inconsistency this file's own header note has carried since the 2026-11-02
build: line 41 lists `"Explore Acquisitions", not §28's "Explore more"` as a deliberate deviation,
but the markup still shipped "Explore more". Note and build agree now.

Nav and footer already read **Acquisitions** on all six pages (client rename, 2026-10-22). The
`for-founders.html` filename and the `#for-founders` anchor are unchanged, so links still resolve.

Verified at 1440 and 390: 0 console errors, 0 HTTP failures, no horizontal overflow.

> **Discarded branch:** a scratch copy (`homepage-2026-11-03-working/`) held a separate refactor
> from the same day — serif stripped site-wide, vertical tiles → typographic index, 4px ghost
> buttons, `#FBFBFA` surface. It contradicted this build on typography, was not the source of
> truth, and was **deleted 2026-11-03** (client decision). Not recoverable; not referenced by
> `pages.yml` or the review portal.

### Careers band head — vertical alignment fixed (2026-11-03)

Reported off-centre. Cause: `.band__head` is a **12-column grid with `align-items: end`**, and the
careers head put three items into it — `h2` (1/8), `.lede` (9/13) and `.careers__cta` (no
`grid-column`, so it auto-placed into a **second row**, col 1). So the lede was bottom-aligned to
the headline box instead of to the headline-plus-button block, and the CTA landed outside the
header's own box (`cta.b 894` vs `head.b 868` at 1440).

Fix: `h2` + CTA are wrapped in `.careers__intro` (1/8) and the head is `align-items: center`, so
the lede centres against the whole left block.

| | before | after |
|---|---|---|
| Lede centre vs left-block centre @1440 | +26px | **0** |
| Lede centre vs left-block centre @2000 | +26px | **0** |
| CTA inside the header box | no (26px out) | **yes** |

The wrapper also had to go `grid-column: 1 / -1` in the `max-width: 1080px` and `600px` blocks —
without it the headline stayed pinned to 5/8 of the page and wrapped to three short lines at 390
("A great / place / to work."). Now: one line, full width, 350px.

Verified 1440, 2000, 390: 0 console errors, no overflow.

---

## 2026-11-03 — homepage as the design system; interior pages reconciled

Ran a rule-level diff of the `<style>` blocks across all six pages, with the homepage as the
reference, then fixed every conflict where the homepage already states the answer. Tokens were
already identical everywhere (`--brand`, `--gold`, `--sans/--serif/--mono`, `--t-*`, `--sect`) —
the drift was all in **component usage**.

### Fixed

| Component | Conflict | Resolution |
|---|---|---|
| `.display em` | only the homepage's base rule carried `color: var(--gold)`; the other five relied on per-ID lists, so 8 Our Story timeline names and the Acquisitions hero rendered ink | base rule now states gold on all six, and the four one-off `#modelTitle / #vertsTitle / …` colour overrides are reduced to `letter-spacing: 0` |
| Emphasis patches | my earlier per-page `!important` overrides became redundant and contradictory | deleted from all five pages; one rule now does the job |
| `.arrow-link` | Our Story / Acquisitions used `gap 8px`, `color: var(--brand)`, **no underline**, 14px arrow | homepage pattern everywhere: `gap 10px`, `--t-small`, `1px solid currentColor` underline, 15px arrow with `translateX(4px)` on hover |
| `.btn--ghost` | the homepage defined it white-on-dark only, so Our Story and Acquisitions each **invented `.btn--ghost-ink`** (`hero--narrative-full` special-cased inside it) | `.btn--ghost` is now surface-aware on all six; both invented variants deleted and their two CTAs use the shared class |
| `.hero__title` tracking | Our Advantage / Our Story / Acquisitions carried `letter-spacing: -0.02em`; homepage display is `-0.035em` | removed the override — all six now measure `-3.78px` at 108px, `-4.2px` at 120px |
| `.band` | homepage is `position: relative`; Our Story / Careers / Acquisitions were not | added |
| `.band__head` rhythm | `clamp(40px, 5vw, 64px)` on two pages vs the homepage's `clamp(48px, 6vw, 84px)` | aligned |
| `.ai-video` frame | `6px` on Our Story, `4px` on Our Advantage | `4px` both |
| `.stat__c` | Careers dropped the `margin-top: 12px` under the number | restored |
| FAQ toggle | three variants of `summary::after` (no `line-height`, colour transition on one of three) | one state set |

**Also fixed, not a system conflict — a real defect:** `for-founders.html` overflowed **128px at
390px** (`scrollWidth 518` vs `390`). `.founder-gallery__stage` combined `aspect-ratio: 16/9` with
`min-height: 280px`, so the box derived its *width* from the minimum height (280 × 16/9 = 498px).
Sized from the grid track below 900px instead (`min-height: 0; aspect-ratio: 4/3`) → **350 × 263**.

### Measured after

| | result |
|---|---|
| Emphasis `<em>` rendering off-gold | **0** on all six pages (only the Our Story timeline chapter names stay ink, by design — they're not `.display`) |
| Hero display tracking | **-0.035em** on all six |
| `.arrow-link` / `.btn--ghost` variants | **1 each**, shared |
| Invented button variants | **0** (was `.btn--ghost-ink` ×2) |
| Horizontal overflow @390 / 768 / 1440 | **none** on all six (was 128px on Acquisitions) |
| Console errors / HTTP failures | 0 / 0 |

### Round 2 — the page-tuned values, decided (2026-11-03, client)

Each of these had drifted for a defensible local reason. Asked, decided, applied — the homepage's
number wins in every case, so no interior page carries a private rhythm anymore.

| Value | Was | Now (homepage) | Where |
|---|---|---|---|
| Close H2 measure | 16ch | **17ch** | Our Story, Acquisitions |
| Close action gap | 14px | **20px** | Our Story, Acquisitions |
| FAQ head rail | 290px | **250px** | Careers, Acquisitions (matches Our Advantage + Vertical Software) |
| Stat numeral scale | `clamp(36px, 3.6vw, 64px)` | **`var(--t-stat)`** | Careers |
| Band-head lede measure | `max-width: none` | **inherits the base 54ch** | Careers, Acquisitions |
| Acquisitions ledger | 28px gutters, 28px step name, arrow `.75`, `min-height: 320px` | **34px, `clamp(24px,2.2vw,30px)`, `.4`, `380px`** | Acquisitions "How" |
| NarrativeLight hero | 88svh / 880px (Acquisitions) | **92svh / 960px** | Acquisitions |
| Dark-hero secondary text | `rgba(255,255,255,.82)` | **`.72`** | Our Story, Acquisitions |

Both NarrativeLight heroes now measure **828px at 1440×900** — identical. The four-up ledger keeps
four columns above 1080px and reads cleanly at 1100 (names wrap to two lines, copy holds ~30ch).

**Second real defect found by measuring, not by reading:** the Acquisitions ledger's **≤1080px
two-column mode was broken**. `.step { grid-row: 1 / -1 }` (the subgrid span) survived the
column change, so every step stayed on the same rows — at 1000px the four columns collapsed to
**65 / 69 / 374 / 409px** and steps 1–2 overlapped steps 3–4. Reset to plain flow in that
breakpoint (`grid-row: auto`, `grid-template-rows: none`, flex column), mirroring what the
homepage already does below 900px. Now 456px per column at 1000, two per row, no overlap, and
**zero horizontal overflow at 390 / 768 / 1440** across all six pages.

### Still deliberately page-specific (not drift)

- `.frame--pending` placeholders — three shapes because three different assets are missing.
- The numbered column in `.rail__item` — Vertical Software only; no other page has a rail.
- `.split-head__aside` type scale — set against a narrower column, same family and colour.

---

---

## 2026-11-03 — text now passes AA everywhere; gold is a mark, not a text colour

Brand gold `#FFC600` measures **1.58:1** on paper (AA needs 3:1 at ≥24px, 4.5:1 below). A sweep
found 18 of 39 gold elements sitting on white or `--surface`.

### The rule: emphasis follows its surface

Same mechanism the build already used for `--focus`, so it needs no per-rule override and no
`!important`:

```css
:root                  { --accent: var(--gold); }
[data-surface="light"] { --accent: var(--ink); }
[data-surface="dark"]  { --accent: var(--gold); }
```

| Surface | Emphasis | Contrast |
|---|---|---|
| dark (`--brand-ink`) | gold `#FFC600` | 11.9:1 |
| paper / `--surface` | ink `#0C1B21` | 17.6 / 16.2:1 |

**On paper the payoff word is the body colour** — the Instrument Serif italic carries the accent,
not a tint. A darkened gold was built first (`--gold-display #AD8700`, `--gold-ink #956800`) and
**rejected by the client as muddy**; both tokens are gone. There is no gold text on a light surface
anywhere in the build. Gold survives there only as a **mark**: the hairline rules, rail dots, the
inset active bar, button fills.

`color: var(--gold)` → `color: var(--accent)` in **35 text rules** across the six pages.
An attribute-only override was tried first and lost to ID-specificity rules (`#faq-title em` at
1,0,1 beats `[data-surface="light"] .display em`), which is why the property is scoped on the
surface block instead of on the selector.

### Surfaces had to be declared, not inferred

`data-surface` already existed on most sections. Three gaps were fixed:

- the five dark `.vp` cards sit inside the light verticals band → declared dark;
- `.vp--all`, the index cell, paints a **dark blue gradient** → also dark (brand gold measures
  3.70:1 at the gradient's lightest corner, 9.46:1 at its darkest);
- the Acquisitions `.founder-gallery__stage` (a video frame) inside a light band → dark.

The three dark opening heroes also gained the attribute, though `:root` already resolved them.

### The other AA gaps, closed in the same pass

| Where | Was | Now |
|---|---|---|
| Active "AI at Fullsteam" rail item | white on `--green` — **2.27:1** | ink on the same bright green — **8.26:1**. The bright fill still reads as "active" against the darker `--green-ink` block around it; darkening the fill instead would have hidden the state. |
| `.stat__note` review annotations | `#8a989f` @9px — **2.97:1** | `--muted` @10px — **5.65:1** |
| Vertical Software sidebar numerals | `#6a7a81` @11px — **4.46:1** | `--muted`, plus a light variant on the mobile active pill, which paints `--ink` (3.11:1 there) |

### Hero payoff words over photography

Token maths can't see a photograph, so each hero `em` was sampled from a real screenshot with the
text made transparent and the background measured pixel by pixel: median **9.0–11.9:1**, worst 5th
percentile **6.7:1**. An apparent 3.5% failure on Our Story was the neighbouring **white** headline
glyphs inside the sampled box, not photo highlights — the scrim was already sufficient, so a
directional wash added speculatively was reverted.

### Measured after

| | result |
|---|---|
| Text nodes below their AA threshold | **0** — every page × 1440 / 1024 / 768 / 390 |
| Gold-on-light text remaining | none (by design) |
| Console errors / HTTP failures | 0 / 0 |
| Horizontal overflow | none, all six pages, all four widths |

**Still open, logged not fixed:** the copy tic "X, not Y" appears 8 times across the build — a
writing pass, not a design one.

---

## 2026-11-03 — Our Advantage hero: line break, brand green payoff word, mobile rail fix

**The line break.** "How we grow what we own." ran as one line at desktop, so it now breaks
before "what we own." (`<br>` in the `h1`) — two balanced lines, unchanged at 390px where it
already wrapped there.

**The payoff word is brand green.** `.hero--light .hero__title em { color: var(--green); }` —
`#84BD00`, set on the hero rule rather than on `--accent`, so no other page moves.

> **Contrast, logged honestly:** `#84BD00` on paper measures **2.27:1** (108px desktop, 41px
> mobile), under the **3:1** AA floor for large text. Every other gold/ink decision in this build
> passes; this one word does not. It ships as asked because it is the literal brand green.
> The same-hue alternative that passes is **`#6B9A00`** (**3.36:1**, still clearly green) — one
> line: change `var(--green)` to `#6B9A00` on that rule. `--green-ink #4F750E` is 5.41:1 but
> reads olive at display size.

**Pre-existing bug found while checking the break.** At ≤~600px the Our Advantage rail pills
collapsed: `.rail__lists` and `.rail__list` are flex children of a scroll container, so they
were shrunk below their label width and the `nowrap` text overlapped —
"AI at Fullsteam / Payments / Lending / Insurance" stacked on each other. Measured at 390px:
labels 50–52px wide inside pills that need 90–150px. Fixed with `flex: 0 0 auto` on
`.rail__lists`, `.rail__list` and `.rail__item`, which lets `.rail` scroll horizontally as
intended. Verified at 390 / 480 / 768 / 900 / 1024 / 1080: **0 collapsed pills**, rail scrolls
only where the content is wider than the viewport, no document overflow.

---

## 2026-11-03 — Contact page (first hi-fi), AI band colour, FAQ surfaces, headshots

### Contact — `contact.html` (new)

The last interior page to leave the wireframe. Built by taking the shared chrome, tokens,
typescale and buttons out of `careers.html` and writing only the page's own furniture, so the
file carries no dead CSS from another page.

| Section | Shape |
|---|---|
| 01 Hero | **Paper** (not an image hero — a utility page should not compete with the story pages). H1 "Ask for a *conversation.*" at `--t-hero`, one lede, three `.arrow-link` jumps: write to us · founder questions · partner & investor inquiries |
| 02 Routing band | `--surface`, two columns: "Questions answered *before* you write." + lede, and the **Read the FAQ** pill → `for-founders.html#faq`. Removes friction before the form |
| 03 Conversation form | Paper, `1.35fr / .65fr`. Left: five fields on hairline rules (no boxes). Right: sticky "Same *door.*" rail — no investor page by design, the mailbox, careers, offices |

**Form:** label + `border-bottom` fields, `--line-strong` at rest → `--ink` on hover/focus, 16px
inputs (no iOS zoom), 2px `--brand` focus ring, native validation kept (`required`, `type=email`)
so the error states are the browser's own. Submitting is intercepted: the status line says
nothing was transmitted and points at `acquisitions@fullsteam.com`. **The mailbox is the only one
sanctioned in the content slots — confirm before launch (OI-5).**

**Two bugs caught by screenshotting, not by reading the code:**
1. The routing and form bands were written without `data-surface`, so `--accent` fell back to
   `:root` and "before" / "door." rendered in brand gold at **1.58:1**. Every painted block needs
   the attribute — the same trap recorded in KB §27.10.
2. `careers.html` had `#faq { padding-top: 0 }` from when the FAQ shared the paper background.
   Once it became a surface band, the headline sat flush against the colour edge. Removed.

**Chrome work this page forced:** all six existing pages had footers pointing at
`../../../02_Wireframes/active/pages/contact.html`. They now point at `contact.html`, so the
"Contact" and "Partner inquiries" links resolve for the first time, and `pages.yml` stages the
new page.

### Homepage AI band — green headline, white payoff

`.ai__left h2` is brand green with the serif payoff word in white (was white with gold payoff).
Green on `--brand-ink` is **8.26:1** and white **18.7:1**, so this is the one place where a
colour headline is also the most legible option — and it keeps green meaning what it means
elsewhere on the page: AI. Measure opened 12ch → 16ch.

### FAQ sections on `--surface`

All four (Vertical Software, Our Advantage, Careers, Acquisitions) now sit on `--surface`
instead of paper, so the FAQ reads as its own act. Text 16.19:1, `--muted` answers 5.20:1.
Row hairlines drop from ~1.45:1 to 1.2:1 against the grey — visible but weak; `--line-strong`
is the fix if they need more.

Careers' "People who pick up the problem" got the same treatment via `.band--surface`.

### Leadership headshots

`.leader-card__photo`: 40% smaller and circular — `clamp(120px, 14vw, 168px)` → `clamp(72px, 8.4vw, 101px)`, `border-radius: 6px` → `50%`.

### Verified

Seven pages × 1440 / 390: **0 contrast failures** except the known brand-green `grow` (2.27:1,
client's call), 0 console errors, 0 horizontal overflow, **0 broken internal links** — every
`href` on every page returns 200.

---

## 2026-11-03 — responsive audit, and a deploy that no longer fails

### The deploy was broken, not the pages

`pages.yml` copied `assets/logos/` unconditionally, but that directory is **gitignored on purpose**
(third-party marks pending clearance — KB §29.7 / OI-16). A hosted runner never has it, so `cp`
exited non-zero under `set -euo pipefail` and killed the whole job before upload.

The copy is now guarded: it runs when the directory exists (a local run, or after clearance +
`git add`) and logs a `::notice::` when it doesn't. `vertical-software.html` already catches the
missing `manifest.json`, so the panels fall back to their text placeholders — the site publishes
either way. **Verified by running the exact `run:` block in a fresh clone**: exit 0 with no logos
directory, exit 0 with a synthetic one, and the leak-check still passes.

### Audit

Seven pages × ten widths (320 → 1920). Method: document overflow, elements crossing the viewport
outside a scroll container, text clipped by its own box, overlapping text rectangles, tap targets
under 24px, sticky columns taller than the window, and hero content clipped on short viewports.

| Check | Before | After |
|---|---|---|
| Horizontal overflow | our-story **+25px @320** | **0 on all 70 page×width pairs** |
| Header overflow | contact **+7px @320** | 0 |
| Tap targets < 24px (390) | footer links **19px**, contact rail **21px** | **0** |
| Sticky column taller than window | our-story eras 653px in a 600px window; vertical-software rail 607px | static below 700px height |
| Text overlaps | 0 | 0 |
| Hero clipping at 568×320, 740×360, 390×480 | 0 | 0 |

### Fixed

1. **Our Story timeline at 320** — the entry grid was `rail | 152–184px thumb | text` at every
   width, leaving the copy **78px** wide, so long words pushed the document 25px. Below 600px the
   thumb now sits above the copy (`--tl-thumb: min(220px, 62vw)`), and the marker follows
   automatically because it is positioned off `--tl-thumb`.
2. **320px header** — logo 148 + actions 139 + 40px gutters = 327px. Below 380px the wordmark drops
   to 124px, the bar gutter to 16px and the pill to 14px padding.
3. **Footer and rail tap targets** — footer links were 19px tall; they get `padding-block: 9px` and
   the inter-item margins collapse, so the block grows by a few pixels, not a few hundred.
4. **`.arrow-link` / `.vp__link` hit areas** — a `::after` inset of −11px takes the taps without
   moving the underline, which is part of the type.
5. **Sticky traps** — `.rail` and `.chapters-eras` are 500–560px tall; on a short window their own
   bottom is unreachable. Below 700px of viewport height they return to the flow.
6. **Contact side rail** — the mailto / careers / scale links were 21px; they get `padding-block`
   on touch widths.

Chrome is duplicated per page, so items 2–3 live in a shared "responsive hardening" block present
in all seven files, and the sticky gates sit at the end of the three pages that own a sticky column.

---

## 2026-11-03 — portfolio logos cleared, committed and published

`assets/logos/` was gitignored while the client cleared the portfolio marks (KB §29.7 / OI-16),
which is why the deploy could never copy it. **Cleared 2026-11-03**, so:

- `.gitignore` now carries explicit negations under the `assets/*` allow-list
  (`!assets/logos/` + `!assets/logos/**`), because git cannot re-include a file whose parent
  directory is excluded — the directory pattern has to be negated first;
- **96 files / 3.6 MB** are tracked: 92 PNG business-unit and partner marks, 3 SVG Weddings &
  Events marks exported from FS-Design, and `manifest.json`, which the Vertical Software grid
  fetches at runtime;
- the guarded `cp` in `pages.yml` now takes its "directory present" branch, so the logo grids
  finally have something to render;
- **`hero-sizzle.mp4` stays ignored** — it is still the unlicensed Adobe Stock preview, and the
  playable hero remains the Mixkit `hero-fallback.mp4`.

Provenance per file stays in `assets/credits.json`.

---

## 2026-11-03 — Contact: footer CSS restored, and a real design pass

### First: the page was broken below the fold

`contact.html` was assembled by lifting the shared chrome out of `careers.html`, but the range I
kept stopped one block too early — **the entire footer rule set, plus its two responsive rules,
lived in the careers-only CSS** I replaced. The published page rendered its footer as unstyled
stacked links with a full-bleed LinkedIn glyph. Caught by screenshotting the *whole* page rather
than the hero. Footer CSS is back, verbatim from the shared block.

### Then the design

The first pass was structurally correct and visually weak: the form sat below a 430px band, the
hero's right half was empty, and the routing pill floated away from its copy.

| | Before | After |
|---|---|---|
| Hero | one full-width column, dead right half | **two columns** — copy left, **direct lines** right (email · careers · offices) |
| Routing band | 430px, copy + orphaned pill | **184px strip** — h2 · one-line rationale · pill, on one row |
| Form side rail | repeated the hero's contact table | argument + investor pointer only |
| Form fields | label-to-rule 55px | 4px gap, 6/10px input padding, 118px textarea |

Page height **4070 → 2228px** at 1440, and the form now starts at **858px** — on the fold of a
900px viewport instead of two screens down.

The hero's direct-lines table is the one place a "how do I actually reach someone" answer belongs:
a contact page that hides the address behind three scrolls is asking for trust it hasn't earned.

### Verified

1440 / 1024 / 768 / 390 / 320: **0 contrast failures**, **0 horizontal overflow**, **0 tap
targets under 24px**, no console errors.

---

## 2026-11-03 — Homepage: the italic payoff writes in

**File:** `index.html` · **Scope:** the `#modelTitle` payoff only (**"compounds."**) ·
**Request:** client — animate the italic so it writes in on scroll into view.

The serif italic is now unmasked **left → right** instead of arriving with the rest of the
headline. It is a **mask**, not a `clip-path`: the italic's right overhang and the `p`
descender are never cropped, and the text stays real, selectable DOM.

- `.write-in` (reusable) — `display: inline-block`, `--wi: 0%`, a `linear-gradient` mask with a
  **soft 14% leading edge** so the letters are laid down rather than switched on.
- `@property --wi` registers the stop as a length so it is interpolable; `.in .write-in` drives it
  to `132%`. **The trigger is the existing `.r` reveal** — the shared IntersectionObserver adds
  `.in`, and the mask starts **160ms later**, after the heading's own 0.7s rise-and-unblur.
  No new JS.
- **Guards:** `prefers-reduced-motion` and `html:not(.has-js)` both set `--wi: 132%` (no mask
  animation, full text); `@media print` drops the mask entirely.

Measured at 1440: edge crosses the word from **~0.16s to ~0.95s**, done by **1.1s**. Line break
is unchanged (**two lines**, "How a Fullsteam" / "company compounds."), heading box height
unchanged at 145px, baseline unmoved. Verified no-preference / reduce / no-JS.

### Rolled out to every section payoff (client, same day)

`class="write-in"` now sits on all six in-flow payoffs — **`#modelTitle`** (compounds.),
**`#aiTitle`** (business.), **`#vertsTitle`** (growing.), **`#foundersTitle`** (built.),
**`#careersTitle`** (work.), **`#closeTitle`** (go next?). Each inherits the same trigger
because four are `.r` themselves and two (founders, close) sit inside a `.r` wrapper, so
`.in .write-in` reaches them without new JS.

Measured heading heights with and without the class are **identical at 1440 / 1024 / 768 /
390 / 320** — no line-break or baseline drift. `go next?` is the only multi-word payoff; it
stays an unbreakable `inline-block`, so 320 was re-checked for overflow: **0**.

**Deliberately not included: the opening (Axis A "companies." / Axis B "grow.").** That
surface is locked (KB §23) and its copy is driven per-frame from `--a-exit` / `--line-op`
writes, which rule 2 says must stay free of transitions; the payoff also runs `line-height: 0`,
so it needs its own mask geometry. A load-time / swap-synced write-in is a separate call.

Body `<em>` in the LinkedIn cards is inline emphasis in the sans — not this voice, so it is
untouched.

### Follow-up: the p was being sliced

First pass clipped the **p in "compounds."** flat. A mask paints only inside its
**mask painting area** — the border box — and `line-height: .96` ends the box above the
italic's descender, so everything below it was masked out. The fix is to **pad the
`inline-block` out to the glyph extents** (`padding: .22em .09em .26em`) and **cancel it with
equal negative margins**, so the mask covers the whole word while the line break, heading
height (145px at 1440) and baseline stay exactly where they were. Verified at 1440 / 1024 /
768 / 390 / 320 in the final state and mid-wipe, with no horizontal overflow.

---

## 2026-11-03 — Our Story: the timeline plates are drawn out of the rail

**File:** `our-story.html` · **Scope:** the eight `.tl-entry__thumb` plates in `#timeline-v2`
· **Request:** client — "bring the images in a cool way animation style."

Each thumbnail is now **wiped open from the rail side** while it settles: the plate uncovers
left → right (`clip-path: inset(0 100% 0 0 round 6px)` → `inset(0 round 6px)`, 0.9s), the
photo comes down out of a **1.16 over-scale** (1.25s), out of a **9px blur** (0.85s), and out
of a **half-saturated tint**. It reads as a print being pulled out of the timeline rather than
a box that fades in — the wipe starts at the rail, so the entrance points back at the entry's
position in the story.

Once settled, the photo **drifts ~6px against its frame** as the entry crosses the viewport
(`--tl-py`, written per frame). The drift rides the `translate` property, not `transform`, so
the per-frame writes cannot be caught by the scale transition.

**Guards — this is a JS-opt-in effect.** The hidden state is scoped to `.tl-anim`, which is only
added when `prefers-reduced-motion` is off; with JS disabled or motion reduced, the stills are
simply there. Trigger is a dedicated `IntersectionObserver` (rootMargin `0 0 8%`, threshold .1)
that fires just before the plate enters, so the wipe is underway rather than late.

Verified: final state sharp and full-frame at 1440 / 390; **0 horizontal overflow** both widths;
`clip-path` resolves to `inset(0px round 6px)` when settled; reduced motion leaves `clip-path:
none` with no `tl-anim` class. The 1.09 resting scale is what gives the parallax its room — the
thumbs are square crops, so the extra 9% is not visible as a change of framing.

---

## 2026-11-09 — client-review fixes: panels, logo bands, footer, tagline

**Files:** `vertical-software.html`, `our-advantage.html` · **Request:** the 2026-11-09 client
feedback list (KB §28.10).

**Vertical panels — one paragraph, no subtitle layer.** The `panel__lede` subtitle is gone from
all 11 panels (was the second type line under the H3, visible on standard/full depth). Each
`panel__copy` is now a **single paragraph** — the first body paragraph is kept, and the second
("We build for the operating core…" / "Built by bridal, floral, and event pros…") is dropped
because it was the marketing-heavy half the client asked to lose. The `.panel__lede` CSS and the
`.panel--depth-min .panel__lede` rule are removed; min depth still styles `.panel__copy p:first-child`
as the lede. Result: **title + short paragraph**, everywhere.

**Logo bands — split and reordered.** Each panel is now, in order:
`content (title + paragraph + story frame)` → **`div.logos.logos--units`** (Business-unit
software) → `div.stats` → **`div.logos.logos--partners`** (Customers & partners) → `div.screens`.
Three changes made this read as two sections rather than one 2-up grid:
1. `.logos` is **one column** (`minmax(0,1fr)`) so each band spans the content column full width.
2. `.logos__grid` is **4 columns** on desktop, **2** at ≤640px (was 2 everywhere).
3. `.logos__head` is **visible again** — it was in the "minimal chrome" `display:none` bundle.
   The manifest JS no longer flips the title to `.sr-only`, so fetched logos keep their label.
`.screens__head` stays hidden (product screenshots were not part of the ask).

**Footer — Advantage block.** `vertical-software.html` and `our-advantage.html` carried the old
structure (AI + Payments/Lending/Insurance inside `footer__sub`). Both now match `index.html`:
`li.footer__cat` → **AI at Fullsteam** (green mono, own category) and `Our Advantage` sublinks
**Payments · Embedded Fintech · Operational Excellence**. Added the missing `.footer__cat` CSS to
both files. Leadership stays a `#leadership` anchor.

**Navigation tagline.** Both files still read `A home for vertical software` in `.menu__foot`;
now **Building on Great** on all seven client-review pages.

Verified at 1440 / 390: panel order reads units → stats → partners, labels visible, 4-up then
2-up grids, one paragraph per panel, tagline and footer sublinks correct.

## 2026-11-10 — homepage counters run slower

`runCount()` duration **1300ms → 2600ms** (`index.html`, the `.stat__n[data-count]` figures in the
compounding-model steps). The 70,000+ / $75B / #20 / 2,000+ / 11 counters were landing too fast to
read as they light in sequence with each step's rule. Easing (cubic-out), stagger, and the
`prefers-reduced-motion` early-out are unchanged — reduced motion still snaps to the final value.

**Follow-up (same day):** 2600ms → **2340ms** (10% faster) at the client's direction.

## 2026-11-27 — comment cursor for design review

A Cursor-style comment pointer on the homepage. The notes are **not** a separate feedback
document: each one is written into the repo for **DeepSeek to read, then answer or implement**.
It is **not part of the design** and is never visible to a client by default.

**Run it**

1. Start the review server instead of the plain static server:
   `python3 tools/review-server.py` (serves the repo on `127.0.0.1:8000` and accepts note writes).
2. Open `http://127.0.0.1:8000/03_Design/client-review/homepage/index.html`.
3. Click **Comment** (bottom right). The pointer becomes a speech-bubble cursor with a
   **Comment** badge following it.
4. Click anywhere, type a **design question or instruction**, then **Add comment** (`⌘↵` saves).
   The pin is anchored to the element under the click by selector + a relative x/y, so it follows
   the layout on scroll and resize.
5. The toolbar status reads **Saved to repo** when the note is on disk, or **Local only** if the
   review server is not running (click the status to retry).

**How DeepSeek actions them**

- The queue is [`design-comments.md`](./design-comments.md) (readable) and
  [`design-comments.json`](./design-comments.json) (structured). Both are gitignored.
- Each note carries the page, selector, relative position, element text, and the note itself, so
  the target can still be found after the page is edited.
- Questions are answered in chat; instructions are implemented on this page. Handled notes are
  cleared from the queue afterwards.
- Notes survive reload and are restored from the server, not only from the browser.

**Where it lives**

- [`assets/design-notes.css`](./assets/design-notes.css) and
  [`assets/design-notes.js`](./assets/design-notes.js); linked from `index.html` only.
- Endpoint: `GET/POST /__design-notes` in [`tools/review-server.py`](../../../tools/review-server.py).
- `localStorage` (`fullsteam:comments:v1`) is only the offline cache. The repo files are the
  source of truth. `window.FullsteamComments.refresh()` re-reads them;
  `window.FullsteamComments.clear()` empties this page’s queue.
- The launcher is shown **only on `localhost` / `127.0.0.1`, when the HTML is opened from disk,
  or on any host with `?comments=1`**. The custom cursor uses an SVG bubble with a **PNG fallback**
  (Safari), and a companion badge follows the pointer in every browser.
- Both assets are allow-listed in `.gitignore` and staged by `pages.yml` so the page never 404s
  them; **auto-save only works against the review server**. Opening without it falls back to
  **Local only**.

**Verified** at 1440 / 1024 / 800 / 390 / 320: no horizontal overflow, the composer stays inside the
viewport, the toolbar yields to the composer, the toast moves to the top when a composer is open,
pins re-anchor across resize/reload, notes hydrate from the server after clearing `localStorage`,
delete/clear write back to disk, and an offline save retries successfully once the server returns.
`Esc`, `Alt+Shift+C`, edit, and delete were exercised through CDP (Chromium headless).

## 2026-11-27 — build-record bridge for 18–26 November

This log stops at 2026-11-10 and has no entries for the 2026-11-18 → 26 client pass. The
consolidated record is **KB §30**: current homepage copy, founders/client slider, dual close,
AI-card removal on Our Advantage, Vertical Software logo/stats spacing, interior payoff italics,
and the exact commits (`39fefd1` build tip; `214c234` comment tooling). Do not infer the current
build from the earlier entries in this file where they conflict.

## 2026-12-01 — Figma homepage frame synced to the build

`FS-Design` → page `✅ Design [WIP] 2` → frame **`home` (11946:1121)** was resynced to this
page. The frame had stopped before `a54196e`, so the founders band still read **BridalLive** and
carried no testimonial.

**Changed**

- **Founders** — the photo plate is the build's 688/640 crop at 687.5 wide, with the gold rule
  at its base; a serif-italic quote, `Founders` eyebrow, and `Parking, Vicki Pero` attribution
  (Instrument Sans + Instrument Serif italic) sit under the rule, arrows bottom-right. Section
  988 → 1074.7 to match `#for-founders` (1074); copy column moved down 56px to the build's
  position (378.8 from the section top).
- **Close doors** — "Payments, AI, and how the companies grow." was hard-wrapped in two lines;
  the text frame is 634 wide and reads on one line, as in the build.
- LinkedIn, the close band and the footer reflowed with the taller band (auto-layout); page
  6110.45 → 6197.15.

**Not represented in the frame:** the slider's other three slides (the build now carries
Vicki Pero · Nate Burns · Apurva Patel · John Lowry), the Axis B opening state (its own frame),
and video standing in for the hero still. Those named quotes are the same placeholders the build
ships — **OI-16 / KB §29.7** clearance still applies.

## 2026-12-02 — founders headshot framing (Nate Burns)

The `nate-burns.png` slide was overscaled: the shared `.client-slide__people` rule sizes every
slide at `height: 176%`, which suits the stand-in **cutouts** but zoomed the real headshot to a
face crop that lost the torso.

**Target:** Figma node **`11982:2` → `11982:9`** (the founders photo plate, 687×638). Its image
fill crops the transparent-padded PNG so the head sits ~1.7% below the plate top and the belt
meets the gold rule.

**Changed (build only):** added `.client-slide__people--headshot` (scoped
`.client-slide .client-slide__people--headshot`, so the ≤900px `height: 176%` rescue does not win
on specificity) and applied it to the Nate slide. Values measured from the Figma node at 688 wide:
`top: -17.8%`, `left: 11.3%`, `height: 117.3%`, `right: auto`. Stand-in slides are untouched.
Asset query bumped `?v=3` → `?v=4`.

Verified at 1440 / 1280 / 1024 / 390: head-to-plate gap and belt-at-rule match the Figma crop; no
horizontal overflow added (320 still overflows from the hero fallback + vertical-panel clouds +
LinkedIn rail, pre-existing). The ≤900px frame keeps the desktop proportions — a 145% mobile bump
clipped the crown, so it was reverted.

**Same day — testimonial quote upsized.** `.client-slide__quote` goes from
`clamp(17px, 1.7cqi, 22px)` / 1.35 to **`clamp(19px, 2.19cqi, 28px)`** / 1.3, letter-spacing
−0.012em. Applies to all four quotes so the slider stays consistent. The longest quote (Vicki
Pero) now runs three lines at 1440 and pushes the absolutely positioned media close to the
section edge, so `.founders` bottom padding’s cap rose 140 → **172px** (`11vw` still governs to
≈1564px). Gaps under the media at 1440: 78px for 2-line quotes, 28px for the 3-line one; 1280
and 1024 stay positive (79 / 34 minimum). Re-verified 1440 / 1280 / 1024 / 390.

**Same day — attribution moved onto the photograph.** `Founders / ERP, Nate Burns` is no
longer a row under the image; it is now a **glass badge inside `.founders__frame`**
(`.client-slide__badge`, bottom-left, 20px inset — 12px ≤900, above the gold rule). Each
`.client-slide` carries its own badge so the name swaps with the photo; the quote row keeps
only the quote plus the prev/next arrows.

- Plate: **solid white** (`#fff`, no border, no blur) with `--ink` type — the badge is the one
  paper element sitting on the dark photo band, so it reads as a caption card. Sharp corners
  (no pill — the photo plate and gold rule are square).
- **Portrait sizing — one scale, shorter plate (2026-12-02, later):** every portrait shares
  `transform: scale(.89)` on `.client-slide__shot` (`transform-origin: 50% 100%`), so all four
  slides are bottom-anchored to the gold rule at the same scale, and the headshot's belt /
  the stand-ins' cut land on the rule. Base crops stay on the `<img>` (headshot = the Figma
  framing, stand-ins = 176% full-bleed).
  - The plate went **688/640 → 688/560**, and the shared scale rose .7 → .89 so the people keep
    the same **absolute** size (0.89 × 117.3% × 560 ≈ 0.7 × 117.3% × 640). The shorter plate
    removes ~90px of empty height; the figures' heads move from ~31% down to ~13%.
  - Grid `min-height` went `clamp(620px, 64vw, 820px)` → **`clamp(520px, 46vw, 660px)`**; the
    media (~629 tall with its label at 1440) now sets the height with ~15px of slack, so the
    section tightens 1074 → **914** and copy/media centres still land on the same line.
  - The full-body stand-ins' heads still read a little smaller than the headshot's — a
    head-and-torso portrait and a full-body pair at one shared scale cannot resolve that; the
    only fix is cropping the stand-ins' source to a waist-up shot.
- **Section width (2026-12-02, later):** the band runs **~10% narrower than the page wrap** —
  `.founders > .wrap { width: min(1150px, 100% - 2*gutter) }` (1280 → 1150). The copy column and
  plate are percentages of the grid, and the type is in `cqi`, so both scale with the narrower
  container; the headline still sets on two lines and the copy/plate centres stay aligned.
- **Vertical centring:** `.founders__media` is **in flow** (`position: relative; margin-left:
  auto`, width 53.71%) instead of absolute at `top: 6%`, so the grid's `align-items: center`
  centres the plate against the copy block — measured equal at 1440 (both 410px from the grid
  top). The bottom padding returns to `clamp(96px, 11vw, 140px)` now that the section grows with
  the plate/quote instead of hiding it in padding.
- Type at 1440: `Founders` 12px sans in `rgba(12,27,33,.62)`, then the **name as the display
  line** — `Nate Burns,` 30px sans 500 in `--ink` — with the **company in the serif italic**,
  `ERP` 21px (order reversed 2026-12-02: name first and large, company second and serif).
  Padding 14/20/15. ≤900: 10 / 19 / 14px, padding 10/14/11, so the badge does not swallow the
  shorter mobile photo.
  (`.client-slide__eyebrow` / `__business` / `__person` now live only inside the badge; the old
  grid rows and `.client-slide__meta` were removed.)
- ≤900 the label stacks: quote, then arrows right-aligned below it.
- Verified 1440 / 1280 / 1024 / 390 across all four slides; no horizontal overflow, badge
  toggles with its slide (inside `.client-slide`, so no extra JS).

**Same day — Figma section 11982:2 updated to match.** The founders section frame on
`🏞 Cover` now carries the same treatment, so the design and the build agree before the
portraits are replaced:

- New **`Attribution badge`** auto-layout inside photo frame `11982:7` at (20, 540.5),
  211×79, solid white, padding 14/20/15, gap 7. Text: `Founders` (Instrument Sans Medium 12,
  62% ink) and `Nate Burns, ERP` — name in Instrument Sans Medium 27.52 with `ERP` in
  Instrument Serif Italic 19.84.
- The below-rule row lost its eyebrow/business (nodes `11982:13`, `11982:15`/`11982:16`
  removed with the old `Meta`); `11982:10` is now a horizontal auto-layout — quote 567 wide at
  bottom-left, arrows at bottom-right. Quote is Nate's, Instrument Serif Italic 28/36.4.
- Figure `11982:6` reflowed 851.5 → **779.5** (plate 639.5 + label 140). Photos are still the
  stand-ins; client will replace them.

## 2026-12-02 — Our Advantage · Payments: Terminals rail

Built from the client's **Fullsteam Terminal Marketing Deck** (`clientDocs/…pptx`, still
gitignored — never commit it). The deck's seven devices, role lines and capabilities are now a
catalogue inside `#payments`, replacing the single "Hardware in the same story" split block
(`payments-hardware.jpg` is no longer referenced).

**Layout — a rail, not tabs.** The Our Advantage sidebar is the only tab layer on the page, so
the module is one horizontal rail:

- Shows **3½ cards** at desktop (`flex-basis: calc((100% - 3*g)/3.5)`), **2½** at ≤1080 and
  **1 + a ~25px sliver** at ≤640 (1.08 cards). The partial card is the scroll affordance.
- A bar above the rail: mono **count** on the left (`1–3 of 7 terminals`, collapsing to `2 of 7`
  when one card is in view), **prev/next** 44px hairline circles on the right, ink rule under
  both.
- Scroll-snap per card; arrows step exactly one card; disabled at both ends; honours
  `prefers-reduced-motion`. The rail is focusable and pages with ←/→.
- **Mobile:** the peek is deliberately tight so no paragraph is sliced; the desktop paper fade
  (`.terminals__viewport::after`, removed at the end of the rail) is switched off ≤640 because a
  36px fade would erase a 25px peek. Swipe is native (`overflow-x`, `overscroll-behavior-x:
  contain`, `-webkit-overflow-scrolling: touch`), so vertical page scroll is never trapped.
- Desktop only: the right edge carries a 36–72px paper gradient that fades the partial card.
- **No band sections.** Form factor is a mono tag on each card (`HANDHELD & MOBILE`, `COUNTERTOP`,
  `UNATTENDED`) and the cards are sorted by it, so the grouping still reads as you scroll without
  a second nav layer.

**One card component.** `.terminal` = square white media tile (1:1, hairline, `object-fit:
contain`, absolutely placed inside its padding so the image can't stretch the tile), factor tag,
name, role line, three capability bullets with the brand hairline marker, mono spec row pinned
to the card bottom.

**Assets.** Seven renders pulled from the deck's `ppt/media`, trimmed to the device, flattened on
white and saved as JPEG (`assets/img/terminals/`). A3700 is the smallest source (346×367) and is
the one image that will soften on retina; swap it if the deck gets a larger render.

**Duda mapping.** Every card is one collection record:

| Element | Collection field |
| --- | --- |
| `A6630` | Name (text) |
| factor tag | Form factor (select: Handheld · Countertop · Unattended) |
| role line | Role (text) |
| image | Image |
| three bullets | Capability 1–3 (text) |
| spec row | OS · Screen · Connectivity (text) |
| rail order | Sort (number) |

In Duda this is **one** Collection List (not three): a horizontal list styled with `overflow-x`
and scroll-snap, sorted by Form factor then Sort. The count and the two arrows need a small
custom-widget script; the list, cards and copy stay editor-owned. No dynamic filters, no nested
tabs, no page state — adding a device is one row.

**Copy note.** Device names, PAX/Elys model names and the specifications are the client's own
from the deck (approved as-is, 2026-12-02). Publishability of named hardware still runs through
**KB §29.7 / OI-16** like other client proof.

Verified at 1440 / 1280 / 1024 / 390: 3½ / 2½ / 1 cards, arrows step one card, count updates,
ends disable, no horizontal page overflow.

## 2026-12-02 — opening video tests: Morning v3 / v3.2

Two throwaway hero rigs for choosing between the new 90s opening cuts. They are
**not** new official pages and they do not change the locked opening.

- **`variants/video-tests/hero-morning-v3.html`** and **`…-v3-2.html`**. Header
  chrome and the Axis A copy are copied from `index.html`; the hero is a plain
  100svh plate with **no pin and no Axis B copy swap**, so the clip is the only
  variable. Shared tokens come from `assets/site.css`; `hero-video-test.css`
  carries the bar surface and the plate only.
- **Clips** (client export, 1920×1080, 24fps, 87.5s, silent) live in
  `assets/hero-morning-v3.mp4` and `assets/hero-morning-v3-2.mp4`. These are the
  **web transcodes** (CRF 23, audio dropped, ~25 MB each) and are allow-listed in
  `.gitignore`; the 160 MB masters stay local (`…-master.mp4`, ignored, never
  committed — over GitHub's 100 MB limit). `pages.yml` stages both tests and both
  clips, and the portal cards go live with the next `main` deploy.
- Portal: both tests sit in the **Visual Design** grid, side by side before the
  variant-A card (moved up from a separate section, 2026-12-02).
- Verified 1440 / 1280 / 1024 / 390 and 320: no horizontal overflow, three-line
  copy intact, video decodes and autoplays, menu opens with focus on the first
  link, reduced-motion pauses the clip and leaves the brand field as the poster.

**Rev b of the v3.2 clip (2026-12-02).** Client re-export
`fullsteam_hero_90s_morning_v3_2b.mp4`: the same 87.5s cut with the business-unit
logos lifted inside the frame. Only the logo burn-ins changed — the picture is
otherwise frame-identical, verified by aligning the old and new frames (MAD 0.8
at zero shift) and bounding the diff to the logo area. In the shopVox shot the
wordmark rose ~60px off the bottom edge, clearing the ~30px bottom crop that
`cover` takes on a 1512×790 viewport, so the reverted full-bleed framing is
safe again. The page points at `hero-morning-v3-2.mp4?v=3` to bust the Pages
cache; the transcode is CRF 23, audio dropped, ~25 MB.

## 2026-12-02 — Figma `home` founders section resynced (11946:1282)

The section inside the `home` frame on page `✅ Design [WIP] 2` was still the 2026-12-01 state
(1280 grid, 688/640 plate, Vicki attribution under the rule). It now matches the build:

- **Grid 1280 → 1150**, centred in the 1440 section (x 145), height 660. Glow repositioned to the
  new grid percentages.
- **Plate 688/640 → 615.5 × 501 (688/560)**; portrait box 508.8 × 784.8 at (72.8, 54.7) — the
  build's 0.89 × 176% bottom-anchored crop, clipped by the plate at the gold rule.
- **Badge** `Attribution badge` (white, 194 × 76, padding 14/20/15, gap 7) at (20, 405) on the
  plate: `Founders` 12px `rgba(12,27,33,.62)`, `Nate Burns, ERP` — 24.7 Instrument Sans Medium
  with `ERP` in Instrument Serif Italic 17.8.
- **Row under the rule** is now quote + arrows only (old `Meta` removed): quote 495.5 wide at
  25.185/32.74 (3 lines), arrows bottom-right, 24px gap.
- **Copy** column repositioned and re-set: h2 66.8/64.05, body 19.32/29.95, CTA at y 274.
- **Section height 1074.7 → 914**; the `Main` vertical auto-layout reflowed the page
  (5608.9 total), no overlaps.

The photo is still the bridal stand-in — the client is replacing the portraits. The badge text
is the build's default slide (Nate Burns, ERP).

## 2026-12-02 — Panel spacing: subheads and paragraphs

Spacing audit across the tabbed pages found the body copy sitting flush against the panel lede
on Our Advantage (`lede → copy` measured **0px** — title → lede was 14, so the lede and the
first paragraph read as one block).

- **Our Advantage:** `.panel__head + .panel__copy { margin-top: clamp(14px, 1.6vw, 22px) }` —
  the same 14–22 gap Vertical Software already uses between its title and copy
  (`.panel__intro` grid gap). Payments / Lending / Insurance all pick it up; panels whose first
  block is a `.panel__block` (Sales, Talent, Peer Community, AI) already had the block rhythm.
- **Subhead → paragraph:** `.use-grid h4` and `.facts span` label gaps 8 → **10px**;
  `.terminal__role` 6 → **8px**. Paragraph-to-paragraph stays `1em`, kicker → content 14px.
- **Copy → stroke (later same day):** `.facts`, `.use-grid`, `.stats` and `.split` each carry
  `margin-top: 8px`, which overrode the block's rule spacing on every tab except Payments —
  Lending/Insurance/Talent/Peer/Sales had the hairline sitting **8px** under the copy while
  Payments had **42px**. Added `.panel .panel__block { margin-top: clamp(28px, 3.4vw, 42px) }`
  so the block owns the gap: now **42px copy → rule, 36px rule → content** on every tab at
  1440, 28/24 at 390. Payments is the guide.
- **Vertical Software:** no change needed — every panel is title → copy at 22px with no lede,
  `p + p` is 1em, and the block rhythm is a consistent 42px body → next block. Verified all
  11 panels.

Checked at 1440 and 390 across Payments, Lending, Sales & Marketing, Hospitality and Weddings:
no overflow, gaps read as title 14 lede, 22 copy on desktop and 14 on mobile.

## 2026-12-04 — two-door close applied to every page

The homepage's 50/50 close (`.dual-cta`, KB §30.2 step 7) now ships on all seven pages as the
band directly above the footer.

- **Component moved to `assets/site.css`.** `.dual-cta` / `.dual-cta__*` lived inline in
  `index.html`; it is now shared, and the inline copy was removed. No visual change to the
  homepage — the rules were moved verbatim.
- **Placement:** the section is the last child of `<main>` on every page, so it sits between the
  page's last band and the footer.
- **Door pairs** (the page you are on is swapped for Vertical Software so no door self-links):
  | Page | Door 1 (gold slot) | Door 2 (blue slot) |
  | --- | --- | --- |
  | Homepage, Vertical Software, Careers, Contact, Acquisitions | Our Advantage | Our Story |
  | Our Advantage | **Vertical Software** | Our Story |
  | Our Story | Our Advantage | **Vertical Software** |
- **Copy:** the three door ledes reuse approved lines — "Payments, AI, and how the companies
  grow.", "The company, building on *great*.", and the existing verticals heading
  "Essential software for key industries." No new claims.
- **Class-name note:** the swapped Vertical Software door keeps its slot's modifier
  (`--advantage` on Our Advantage, `--story` on Our Story) so the palette stays two-colour.
  The modifier names the fill, not the destination.
- **Our Story:** the old `.close` single CTA ("Explore our verticals") was retired — the
  Vertical Software door carries the same link. The statement (H2 + lede) is unchanged.
  Acquisitions keeps its "Contact us" close above the doors, since no door covers Contact.
- **Tokens:** `--e`, `--sans`, `--serif`, `--gold`, `--brand`, `--brand-ink` all come from
  `site.css`. No page-local overrides.

Checked at 1440 / 1280 / 1024 / 390 on all seven pages: doors side by side from 800px up,
stacked below; no horizontal overflow; no clipped ledes; section directly above the footer.

**Markup fix (2026-12-04).** `.dual-cta__copy` and `.dual-cta__wash` are `<div>`s, not
`<span>`s — each holds a `<p class="dual-cta__lede">`, and span cannot wrap flow content.
**Wash carries a masked duplicate** of the title/lede (aria-hidden) for the corner bloom hover;
arrows keep `width`/`height` plus CSS `max-width` so `svg { max-width: 100% }` cannot inflate them.
Open: whether Our Advantage / Our Story should also lose their older `.close` band the way the
homepage did, and whether the doors should ever replace that band rather than sit under it.

## 2026-12-10 — opening clips re-exported, published copies renamed to the client's filenames

The client re-exported both 90s opening cuts and asked that the published copies **carry the
client's own filenames** rather than the `hero-morning-v3` names invented for the 2026-12-02
test rigs.

- **Sources** (2026-12-10): `fullsteam_hero_90s_morning_v3.mp4` and
  `fullsteam_hero_90s_morning_v3_2.mp4`. Both 1920×1080, 24 fps, 87.4 s, AAC stereo in the
  master. The 160 MB masters sit at the repo root (`/*.mp4`, ignored, never committed).
- **Published copies** (re-encoded 2026-12-10 at the owner's direction to the highest quality that
  stays under GitHub's 100 MB per-file limit — CRF 13, `preset slow`, audio dropped, `+faststart`,
  yuv420p, High profile), named after the masters:

  | File | Size | Serves |
  | --- | --- | --- |
  | `assets/fullsteam_hero_90s_morning_v3_2.mp4` | 89.9 MB | homepage opening (Axis A) + rig `hero-morning-v3-2.html` |
  | `assets/fullsteam_hero_90s_morning_v3.mp4` | 88.7 MB | rig `hero-morning-v3.html` |

  Both are referenced at `?v=6` to bust the Pages cache after the re-encode (`?v=5` was the
  CRF 23 copies).
- **The two cuts are one film.** Frame comparison at 15 timestamps: identical wherever no logo is
  burned in (PSNR `inf`–71 dB), 30–36 dB where one is. The differing pixels are bounded to
  **rows 934–963 of 1080** — the business-unit lockup sits lower in v3, higher in v3_2. The
  homepage takes **v3_2** because its `100svh` plate with `object-fit: cover` crops ~30px off the
  bottom, which would clip the low logo band.
- **Interiors keep their placeholder players.** Our Advantage `#ai`, Our Story mission slot and
  the Acquisitions founder tabs still ship the `hero-sizzle.mp4` montage as a placeholder for
  masters the client has not produced (dedicated AI story, the Mike/Greg mission film, real
  founder interviews). They were restored on client direction, not pointed at the new cuts.
- **`hero-sizzle-mobile.mp4` is no longer referenced** by any page; it is no longer staged for
  Pages. The file stays on disk. `hero-fallback.mp4` remains the homepage's last-resort source.
- **No poster regenerated** — `assets/img/hero.jpg` is a generic 2000×1334 still, not a frame of
  either cut.
- Verified: homepage and both rigs decode their new source (readyState 4, no media error); the
  three interior pages ship their restored player and decode `hero-sizzle.mp4`; no horizontal
  overflow at 1440 / 1280 / 1024 / 390.

## 2026-12-10 — Hero video rigs reviewed: contrast measured, scrim locked (no code change)

Read-only review of `variants/video-tests/hero-morning-v3.html` and `…-v3-2.html` at 1440×900,
1280×800, 1024×768 and 390×844. Canonical record: KB **§30.8**. Nothing in the rig was edited.

- **Layout passes:** no horizontal overflow at any width; the three-line h1 survives at 44vw
  throughout (636/110 px at 1440 → 172/29.8 at 390); 0 console errors.
- **Reduced motion passes:** the clip does not autoplay under `prefers-reduced-motion: reduce`.
- **Contrast is the finding, and it is now closed by decision.** Glyph-masked measurement against
  the rendered plate, scrim included: at 1440 the worst 5% of headline pixels sit below 3:1 in 7 of
  8 sampled seconds (worst 1.68:1 at t≈85, the sunlit wedding arch); at 390, 3 of 8. Cause is the
  scrim's clear centre (`.hero__media-scrim`, `hero-video-test.css:76`).
- **Owner decision: the scrim stays as drawn.** No scrim change and no text-local workaround
  (no shadow, gradient or backing plate). The measurement is the record of the accepted risk.
- Still open: no mobile rendition (~89 MB, `preload="auto"`, no poster); `.bar__logo` is 126×34
  at 390, under the 44 px floor; `.test-tag` must not ship.
- Do not re-litigate that the two cuts are "the same film": the logo lockup differs by frame rows
  (§30.7), and `…_v3_2` is the homepage source because of it.

## 2026-12-11 — client copy + Figma review comments applied (VS / Our Advantage / Our Story)

- **Vertical Software:** new client copy for the hero, all 11 panels, stats, and logo lists;
  rail + panel order re-sequenced to ERP → Wine → Transportation → Hospitality → Automotive →
  Retail → Health & Wellness → Storage & Marina → Weddings & Events → Field Services →
  Associations (client order, Figma comment `2042547346`). Named logo marks with no asset yet
  render as text cells (`.logo-name`); `assets/logos/manifest.json` carries the full lists, with
  several names held as `{ "name": … }` until artwork is supplied.
- **Our Advantage:** hero lede, AI use cases (01/02/03), Payments compare + "Hardware in the same
  story" module, and Lending / Insurance / Sales & Marketing / Talent / Peer Community panels
  promoted from placeholder to full with the client's card and fact-copy.
- **Our Story:** mission/vision, timeline and scale copy aligned to client wording (2,000+
  employees). Leadership section rebuilt to the Figma comments: **4 headshots per row**, LinkedIn
  links on every leader with a profile, and six new leaders added (Denise Orsborn, Chris Blum,
  Termeh Dehdashti, Murali Patnam, Ravi Jonnavithula, Dom Morea). Five existing headshots
  (Lawler, Colella, Freund, Byrd, Kallenbach) and the six new ones are the client-supplied images
  from the 2026-12-10 Figma comment attachments; **Dirk Izzo remains the Unsplash stand-in**
  (no client headshot was supplied). Murali Patnam has no LinkedIn link (none given).
  `assets/credits.json` provenance updated accordingly.

## 2026-12-14 — opening clip swapped to `fullsteam_hero_90s_morning_v4.mp4`

- **Source:** client rev c, 1920×1080, 24 fps, 87.5 s, **AAC stereo in the master** (no longer
  silent). 166.9 MB master, moved from `assets/` to the repo root (`/*.mp4`, ignored) per the
  2026-12-10 rule.
- **Published copy:** `assets/fullsteam_hero_90s_morning_v4.mp4`, **94.5 MB** (CRF 13,
  `preset slow`, audio dropped, `+faststart`, yuv420p, High profile) — under GitHub's 100 MB
  per-file limit, same encode recipe as the v3 cuts. Referenced at **`?v=7`**; `.gitignore`
  allow-list and the `pages.yml` `cp` line added in the same change.
- **Homepage only.** `index.html` hero `<source>` (plus its build comments and the sr-only
  label) now points at v4; `assets/hero-fallback.mp4` is still the last-resort source. The two
  `variants/video-tests/` rigs and the portal cards still point at `_v3` / `_v3_2` — no v4 rig
  was created.
- **Bottom-crop check** (the reason v3_2 was chosen on 2026-12-10): the business-unit lockup in
  v4 sits higher than v3_2's, so the `100svh` `object-fit: cover` plate does not clip it.
  Verified on the live page at 1440×900 and 1024×768 with the video seeked to ~85 s: the
  `PIC · EST 1987` lockup is fully inside the plate at both widths.
- Verified: `readyState 4`, `duration 87.5`, no media error, autoplay running, `moov` atom at
  the head of the file (faststart); no horizontal overflow at 1440 / 1280 / 1024 / 390.

## 2026-12-14 — client notes: Acquisitions process ledger, Vertical Software logo label

- **Acquisitions (`for-founders.html`), How section:** removed the **`Step 01`–`Step 04`
  labels** and the arrow row that carried them. The four steps keep their shared subgrid so the
  titles stay on one baseline; the ledger is now `auto 1fr` with `min-height: 320px` (was
  `auto auto 1fr` / `380px`). Copy tightened to `line-height: 1.45` and titles to `1.15`;
  copy measure widened 30ch → 32ch so the shorter leading sits on four roughly even columns.
- **Vertical Software (`vertical-software.html`):** the logo row label **“Business-unit
  software” → “Our Products”** in all eleven panels and in the JS fallback
  (`fillLogos(groups[0], …, "Our Products")`). Row order and the customer/partner label are
  unchanged.
- Verified: 1440 / 1280 / 1024 / 390 / 320, no horizontal overflow on either page; the How
  ledger reaches 1024 as 2×2 and 390 as one column with even rules; `Our Products` renders on
  the Weddings & Events panel. No copy or IA change beyond the label.

## 2026-12-15 — Careers: client copy pass applied

- **Careers (`careers.html`):** applied the client content deck across every band — hero
  (`Big reach. / Small teams.` + supporting copy), fact band (`2,000+` / `100+` / `Shared
  expertise`), four value cards (`Own your work. Stay close to the people it helps.`), who
  thrives + six scale tiles (`We like working with people who notice what could work better.` +
  supporting lede; the 3×2 `.values` grid moved from numeric counters to `--t-h3` text titles
  so the six capability tiles fit without overflow), Benefits (`Our benefits` + eligibility note
  + three concise paragraph accordions), Employee voices (`In our team's words` + updated
  attributions), Open roles (`Find your next role` + `View open roles on Workday`), LinkedIn
  (`Life at Fullsteam` / `From Fullsteam's company page` / `Follow Fullsteam on LinkedIn`), FAQ
  (`Questions about working here` + four Q&As), and closing dual CTAs (`Our Advantage` /
  `Our Story`, with `.dual-cta__lede` set to `white-space: normal` so the longer supporting
  lines wrap instead of clipping at desktop widths).
- Verified at 1440 / 1280 / 1024 / 390 / 320: zero horizontal overflow, zero console/page
  errors, and both closing CTA cards wrap cleanly without clipping.

## 2026-12-15 — Contact: client copy pass + inline form validation applied

- **Contact (`contact.html`):** applied the client content deck across every section — hero
  (`Get in touch` + supporting copy, three jump links, `Looking for a job? Explore our open
  roles.`), Founder FAQ strip (`Considering a sale?` + `Read the founder FAQ`), Contact form
  (`What would you like to talk about?`, required-fields note, `Name`, `Email address`,
  `Company (optional)`, `Topic` with the three client options + Workday careers helper link,
  `Message`, `Send message`), Partner & investor rail (`For partners and investors` + `Fullsteam
  at a glance` link to `index.html#scale`), and closing dual CTAs (`Our Advantage` / `Our
  Story`, with `.dual-cta__lede` wrapped to avoid desktop clipping).
- **Validation & states:** replaced native browser validation popups with accessible inline
  field errors (`novalidate` + `aria-invalid` / `aria-describedby`) using the exact client error,
  delivery-failure, and confirmation copy.
- Verified at 1440 / 1280 / 1024 / 390 / 320: zero horizontal overflow, zero page errors,
  inline validation errors and confirmation state tested in headless Chromium.

## 2026-12-15 — Privacy Policy hi-fi page built from Figma `11732:125`

- **Privacy (`privacy.html`):** built the hi-fi Privacy Policy page from Figma frame
  `11732:125` (`Privacy — Fullsteam`) with the client's legal Privacy Notice copy (Revised
  11/07/2024) verbatim — shared white interior bar, 760px single-column paper layout (`LEGAL`
  eyebrow, 72px `Instrument Sans Medium` H1, mono revised line, 24px SemiBold H2s, 17px/28px
  body), section anchor links, hairline CCPA disclosure table (stacks cleanly under 640px),
  `mailto:compliance@fullsteam.com` links, and shared dark footer.
- **Wired across the site:** updated footer `Privacy` links across `index.html`,
  `vertical-software.html`, `our-advantage.html`, `our-story.html`, `careers.html`,
  `for-founders.html`, and `contact.html` to `privacy.html`, and added `privacy.html` to
  `.github/workflows/pages.yml`.
- Verified at 1440 / 1280 / 1024 / 390 / 320: zero horizontal overflow, zero broken anchors,
  zero page errors.

## 2026-12-23 — opening clip swapped to `fullsteam_hero_90s_morning_v5mx.mp4`

- **Source:** client approved opening cut (`fullsteam_hero_90s_morning_v5mx.mp4`), 1920×1080,
  24 fps, 87.46 s, AAC stereo in the master. 167.1 MB master moved from Desktop to the repo root
  (`/*.mp4`, ignored, never committed).
- **Published copy:** `assets/fullsteam_hero_90s_morning_v5mx.mp4`, **93.9 MB** (93,916,278 bytes;
  CRF 13, `preset slow`, audio dropped, `+faststart`, `yuv420p`, High profile) — under GitHub's
  100 MB per-file limit, same encode recipe as v4. Referenced at **`?v=8`**; `.gitignore`
  allow-list, `credits.json`, and the `pages.yml` `cp` line updated in the same change (`v4` is
  no longer staged by `pages.yml`).
- **Homepage only.** `index.html` hero `<source>` (plus its build comments and `sr-only` label)
  now points at `v5mx`; `assets/hero-fallback.mp4` remains the last-resort source. Interior
  placeholder players (`hero-sizzle.mp4`) and the two `variants/video-tests/` rigs (`_v3` /
  `_v3_2`) are unchanged.
- Verified in headless Chromium at 1440×900, 1280×800, 1024×768, and 390×844: `readyState 4`,
  `duration 87.458`, `1920×1080`, autoplay running muted, zero media/console/page errors, `moov`
  atom at byte 32 (`+faststart`), zero horizontal overflow, and bottom lockups (`PIC`) clear of
  the `100svh` cover crop on desktop and mobile.

