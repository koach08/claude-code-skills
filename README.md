# Claude Code Skills Collection

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

A curated collection of Claude Code skills for indie developers, academics, and educators. Built from real workflows — not theoretical templates.

> **These skills are free.** If someone else charges for the same thing, save your money. If you find them useful, a coffee is appreciated but never required.

---

## What Are Claude Code Skills?

Skills are `.md` files that teach Claude Code how to perform specific tasks. Drop them into `~/.claude/skills/` and they're available in every project. Think of them as reusable expertise — each skill encodes a complete workflow that would otherwise live only in your head.

---

## Skills Overview

### Development (7 skills)

| Skill | What it does |
|-------|-------------|
| [ship-check](skills/development/ship-check/) | Pre-deployment checklist: SEO, OG images, payments, error handling, analytics, security |
| [quick-mvp](skills/development/quick-mvp/) | Scaffold a new SaaS app (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Full Stripe integration: checkout, webhooks, subscriptions, customer portal |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + middleware with role-based access |
| [vercel-domain](skills/development/vercel-domain/) | Complete domain setup: DNS → Vercel → HTTPS → Supabase redirects → Search Console |
| [product-copy](skills/development/product-copy/) | Write product descriptions for Gumroad, landing pages, app stores |
| [gumroad-product](skills/development/gumroad-product/) | Full Gumroad listing preparation: copy, pricing, file checklist, landing page |

### Academic (11 skills)

| Skill | What it does |
|-------|-------------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Draft KAKENHI (科研費) grant applications following JSPS format |
| [paper-review-reply](skills/academic/paper-review-reply/) | Generate point-by-point responses to peer review comments |
| [syllabus-gen](skills/academic/syllabus-gen/) | Create university course syllabi (15-week format) |
| [exam-rubric](skills/academic/exam-rubric/) | Create assessment rubrics for assignments, presentations, essays |
| [literature-review](skills/academic/literature-review/) | Conduct literature reviews: summarize, annotate, identify gaps |
| [email-draft](skills/academic/email-draft/) | Draft university emails with appropriate formality levels |
| [citation-verification](skills/academic/citation-verification/) | Verify citations actually exist: DOI checks, web search, metadata validation |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### Writing (3 skills)

| Skill | What it does |
|-------|-------------|
| [humanizer-academic](skills/writing/humanizer-academic/) | Remove AI writing patterns from academic papers (23 patterns) |
| [wp-rich-article](skills/writing/wp-rich-article/) | Generate WordPress articles with rich inline CSS (gradients, cards, grids) |
| [note-draft](skills/writing/note-draft/) | Generate note.com article drafts with auto-numbering |

### Security (1 skill)

| Skill | What it does |
|-------|-------------|
| [dep-audit](skills/security/dep-audit/) | Audit npm/pip dependencies for CVEs, typosquatting, supply chain attacks |

### Workflow (2 skills)

| Skill | What it does |
|-------|-------------|
| [session-handoff](skills/workflow/session-handoff/) | Generate structured handoff notes at session end |
| [explain-code](skills/workflow/explain-code/) | Explain code with analogies, ASCII diagrams, and gotchas |

---

## Installation

### Global (all projects)

```bash
# Clone into your global skills directory
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# Copy the skills you want
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# Or copy everything
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### Per-project

```bash
# Clone into your project's skills directory
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### Cherry-pick

You don't need all 24 skills. Pick the ones that match your workflow:

- **Indie developer shipping SaaS?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **Academic writing papers?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **University educator?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **Content creator?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## Customization

Every skill is a plain `.md` file. Fork, edit, make it yours.

Common customizations:
- Change the tech stack in `quick-mvp` (e.g., swap Supabase for Prisma + PostgreSQL)
- Add your institution's syllabus format to `syllabus-gen`
- Adjust the security thresholds in `dep-audit`
- Add your writing style rules to `humanizer-academic`

---

## Claude Desktop (claude.ai) Compatibility

These skills work natively in Claude Code. For Claude Desktop (claude.ai chat app):

1. Go to **Settings → Customization**
2. Upload any `SKILL.md` file as a skill
3. The skill becomes available in your conversations

---

## Contributing

Found a bug? Have a useful skill to share? PRs welcome.

Requirements for contributed skills:
- Must have YAML frontmatter (`---` with `name` and `description`)
- Must be generalizable (no personal file paths, names, or credentials)
- Must solve a real workflow problem (not a theoretical exercise)

---

## License

CC BY-NC 4.0 — Use freely, share freely, attribution required, no commercial resale.

---

## Author

**Koichiro Shigaki** — University educator, applied linguist, indie developer.

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
