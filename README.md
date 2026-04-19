# Claude Code Skills Collection

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[日本語版はこちら](#日本語)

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

### Academic (7 skills)

| Skill | What it does |
|-------|-------------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Draft KAKENHI (科研費) grant applications following JSPS format |
| [paper-review-reply](skills/academic/paper-review-reply/) | Generate point-by-point responses to peer review comments |
| [syllabus-gen](skills/academic/syllabus-gen/) | Create university course syllabi (15-week format) |
| [exam-rubric](skills/academic/exam-rubric/) | Create assessment rubrics for assignments, presentations, essays |
| [literature-review](skills/academic/literature-review/) | Conduct literature reviews: summarize, annotate, identify gaps |
| [email-draft](skills/academic/email-draft/) | Draft university emails with appropriate formality levels |
| [citation-verification](skills/academic/citation-verification/) | Verify citations actually exist: DOI checks, web search, metadata validation |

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

You don't need all 20 skills. Pick the ones that match your workflow:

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

---

# 日本語

# Claude Code スキルコレクション

個人開発者・研究者・教育者のための Claude Code スキル集。実際のワークフローから生まれたスキルです。

> **全て無料です。** 同じようなものを有料で売ってる人がいたら、お金を払わないでください。役に立ったら Buy Me a Coffee で一杯おごってくれると嬉しいです。

---

## Claude Code スキルとは？

スキルは Claude Code に特定の作業手順を教える `.md` ファイルです。`~/.claude/skills/` に置くだけで、全プロジェクトで使えます。頭の中にある「いつもの手順」をファイル化したものです。

---

## スキル一覧

### 開発（7個）

| スキル | 内容 |
|--------|------|
| [ship-check](skills/development/ship-check/) | リリース前チェック：SEO、OG画像、決済、エラー処理、Analytics、セキュリティ |
| [quick-mvp](skills/development/quick-mvp/) | 新規SaaS雛形生成（Next.js 16 + Supabase + Stripe + Tailwind CSS 4） |
| [stripe-setup](skills/development/stripe-setup/) | Stripe統合：Checkout、Webhook、サブスク、Customer Portal |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + ミドルウェア（ロールベースアクセス） |
| [vercel-domain](skills/development/vercel-domain/) | ドメイン設定全工程：DNS → Vercel → HTTPS → Supabase → Search Console |
| [product-copy](skills/development/product-copy/) | 販売文生成（Gumroad、LP、アプリストア向け） |
| [gumroad-product](skills/development/gumroad-product/) | Gumroad出品準備一式 |

### 学術・教育（7個）

| スキル | 内容 |
|--------|------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | 科研費申請書の下書き（JSPS様式） |
| [paper-review-reply](skills/academic/paper-review-reply/) | 査読コメントへの返答レター |
| [syllabus-gen](skills/academic/syllabus-gen/) | シラバス作成（15回授業形式） |
| [exam-rubric](skills/academic/exam-rubric/) | ルーブリック作成（課題・プレゼン・レポート） |
| [literature-review](skills/academic/literature-review/) | 先行研究レビュー（要約・注釈・ギャップ分析） |
| [email-draft](skills/academic/email-draft/) | 大学業務メール下書き（敬語レベル自動調整） |
| [citation-verification](skills/academic/citation-verification/) | 引用実在性検証（DOI・Web検索・メタデータ照合） |

### ライティング（3個）

| スキル | 内容 |
|--------|------|
| [humanizer-academic](skills/writing/humanizer-academic/) | 学術論文のAI感除去（23パターン検出） |
| [wp-rich-article](skills/writing/wp-rich-article/) | WordPress リッチHTML記事（グラデ・カード・グリッド） |
| [note-draft](skills/writing/note-draft/) | note.com 記事ドラフト生成 |

### セキュリティ（1個）

| スキル | 内容 |
|--------|------|
| [dep-audit](skills/security/dep-audit/) | 依存パッケージ監査（CVE・タイポスクワッティング・サプライチェーン攻撃） |

### ワークフロー（2個）

| スキル | 内容 |
|--------|------|
| [session-handoff](skills/workflow/session-handoff/) | セッション引き継ぎメモ生成 |
| [explain-code](skills/workflow/explain-code/) | コード解説（アナロジー・図・ゴッチャ） |

---

## インストール

```bash
# 全部入れる
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/

# 必要なものだけ
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/
```

### おすすめセット

- **個人開発でSaaS売りたい** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **論文書いてる** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **大学教員** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`

---

## ライセンス

CC BY-NC 4.0 — 自由に使用・共有可。帰属表示必要。商用再販禁止。

---

## 作者

**志柿浩一郎** — 大学教員・応用言語学・個人開発者

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
