# Project instructions

This file is generated from `~/.config/opencode/templates/AGENTS.md` for every
new folder under `~/Developer`. Edit it there to change future projects.

## Skills

The full design/Figma/frontend skill set is installed globally. OpenCode,
Claude Code and Cursor discover it from:

- `~/.config/opencode/skills`
- `~/.claude/skills`
- `~/.agents/skills`
- `~/.cursor/skills`

Do not copy skills into this project. Reload global copies with
`~/.config/opencode/sync-skills.sh`.

Load `impeccable` for any UI design, critique, polish, layout, typography,
colour, motion, accessibility or design-system task. Load `laptop-review`
after visual changes and verify at 1440, 1280, 1024 and 390 widths.

For Figma work, load the relevant `figma-*` skill before acting: `figma-use`
for Plugin API work, `figma-generate-design` for pages and screens,
`figma-generate-library` for tokens/components, `figma-design-to-code` before
implementing a design, and `figma-code-connect` for mappings.

For artifacts, use `web-artifacts-builder`, `theme-factory` or `canvas-design`
as appropriate.

## Rules

Read `DESIGN.md` and `PRODUCT.md` before changing UI. If they disagree with
code, the code is wrong unless the doc records an exception.

Use existing tokens, components and spacing scales. Never invent facts, stats,
customers, testimonials or claims. Client copy is client-owned; do not reword
it without sign-off.

## Quality floor

No horizontal scroll from 320px up. Tap targets at least 44px on touch widths.
Visible keyboard focus, descriptive alt text, reduced-motion paths. Body text
4.5:1 contrast; large text 3:1. No layout shift from images without dimensions.
