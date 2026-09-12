# Claude Code スキルコレクション

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

個人開発者・研究者・教育者のための Claude Code スキル集です。実際のワークフローから生まれたもので、机上の空論ではありません。

> **全て無料です。** 同じようなものを有料で売ってる人がいたら、お金を払わないでください。役に立ったら Buy Me a Coffee で一杯おごってもらえると嬉しいです。

---

## Claude Code スキルって何？

スキルは Claude Code に特定の作業手順を教える `.md` ファイルです。`~/.claude/skills/` に置くだけで、どのプロジェクトでも使えるようになります。頭の中にある「いつもの手順」をファイルにしたものだと思ってください。

---

## スキル一覧

### 開発（7個）

| スキル | できること |
|--------|-----------|
| [ship-check](skills/development/ship-check/) | リリース前チェック：SEO、OG画像、決済、エラー処理、Analytics、セキュリティ |
| [quick-mvp](skills/development/quick-mvp/) | 新規SaaSの雛形を一発生成（Next.js 16 + Supabase + Stripe + Tailwind CSS 4） |
| [stripe-setup](skills/development/stripe-setup/) | Stripe決済の統合：Checkout、Webhook、サブスク、Customer Portal |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + ミドルウェア（ロールごとのアクセス制御） |
| [vercel-domain](skills/development/vercel-domain/) | ドメイン設定を全部やる：DNS → Vercel → HTTPS → Supabase → Search Console |
| [product-copy](skills/development/product-copy/) | 販売文の作成（Gumroad、LP、アプリストア向け） |
| [gumroad-product](skills/development/gumroad-product/) | Gumroad出品の準備一式：販売文、価格設定、ファイルチェック、LP |

### 学術・教育（7個）

| スキル | できること |
|--------|-----------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | 科研費申請書の下書き（JSPS様式に沿って作成） |
| [paper-review-reply](skills/academic/paper-review-reply/) | 査読コメントへの返答を一つずつ作成 |
| [syllabus-gen](skills/academic/syllabus-gen/) | シラバス作成（15回授業形式） |
| [exam-rubric](skills/academic/exam-rubric/) | ルーブリック作成（課題・プレゼン・レポート用） |
| [literature-review](skills/academic/literature-review/) | 先行研究レビュー：要約、注釈、研究ギャップの分析 |
| [email-draft](skills/academic/email-draft/) | 大学業務メールの下書き（相手に合わせて敬語を自動調整） |
| [citation-verification](skills/academic/citation-verification/) | 引用が本当に存在するか検証（DOI照合・Web検索・メタデータチェック） |
| [cec-table](skills/academic/cec-table/) | 本文を書く前に主張・根拠・出典の表を作る。引用ドリフトと捏造を先に潰す |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | 実際にやった作業からAI利用の申告文を作る（隠さず申告する） |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | 審査員・URA側から申請書を批評。AIで書いた申請書の10のマイナスポイント |
| [paper-workspace](skills/academic/paper-workspace/) | diff承認型の論文作業場。投稿規定を法律に、節ごとのmd、Pandoc+CSL、Git必須 |

### ライティング（3個）

| スキル | できること |
|--------|-----------|
| [humanizer-academic](skills/writing/humanizer-academic/) | 学術論文からAIっぽさを消す（23パターン検出） |
| [wp-rich-article](skills/writing/wp-rich-article/) | WordPress用のリッチHTML記事を生成（グラデ・カード・グリッド付き） |
| [note-draft](skills/writing/note-draft/) | note.com用の記事ドラフトを自動番号付きで生成 |

### セキュリティ（1個）

| スキル | できること |
|--------|-----------|
| [dep-audit](skills/security/dep-audit/) | 依存パッケージの監査（CVE・タイポスクワッティング・サプライチェーン攻撃の検出） |

### ワークフロー（2個）

| スキル | できること |
|--------|-----------|
| [session-handoff](skills/workflow/session-handoff/) | セッション終了時に引き継ぎメモを生成 |
| [explain-code](skills/workflow/explain-code/) | コードをわかりやすく解説（たとえ話・図・よくあるハマりポイント付き） |

---

## インストール

### グローバル（全プロジェクト共通）

```bash
# リポジトリをクローン
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# 欲しいスキルだけコピー
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# 全部入れる場合
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### プロジェクト単位

```bash
# プロジェクトのスキルフォルダにコピー
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### おすすめの組み合わせ

24個全部は要りません。自分のワークフローに合うものだけ選んでください。

- **個人開発でSaaSを作ってる？** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **論文を書いてる？** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **大学で教えてる？** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **コンテンツを作ってる？** → `wp-rich-article`, `note-draft`, `product-copy`

---

## カスタマイズ

スキルはただの `.md` ファイルです。フォークして、好きに書き換えてください。

よくあるカスタマイズ：
- `quick-mvp` の技術スタックを変更する（例：Supabase → Prisma + PostgreSQL）
- `syllabus-gen` に自分の大学のシラバス形式を追加する
- `dep-audit` のセキュリティ基準を調整する
- `humanizer-academic` に自分の文体ルールを追加する

---

## Claude Desktop（claude.ai）でも使える

これらのスキルは Claude Code でそのまま動きます。Claude Desktop（claude.ai のチャットアプリ）で使う場合は：

1. **Settings → Customization** を開く
2. `SKILL.md` ファイルをスキルとしてアップロード
3. 会話の中でそのスキルが使えるようになります

---

## コントリビュート

バグを見つけた？便利なスキルがある？PRを歓迎します。

スキルの要件：
- YAMLフロントマターが必要（`---` で `name` と `description` を記述）
- 汎用的であること（個人のファイルパスや認証情報を含まない）
- 実際のワークフローの課題を解決するもの（理論的な練習問題ではなく）

---

## ライセンス

CC BY-NC 4.0 — 自由に使えます。自由に共有できます。クレジット表記が必要です。商用での再販は禁止です。

---

## 作者

**志柿浩一郎** — 大学教員・応用言語学・個人開発者

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
