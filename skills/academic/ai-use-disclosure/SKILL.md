---
name: ai-use-disclosure
description: |
  Generate an AI-use disclosure statement for papers, grant applications, teaching
  materials, or articles, from the work you actually did. Principle: use appropriately and
  declare, never hide. Does not generate body text, references, or evade AI detectors.
  Use when finishing a document where AI assisted, or when a journal/funder asks for disclosure.
allowed-tools:
  - Read
  - Write
  - Edit
  - Grep
  - Glob
---

# AI Use Disclosure — AI利用申告文

## 方針
- 「自分では書けない表現は使わない」を先に確認する
- 何をAIにやらせ、何を自分でやったかを、投稿先の様式に合わせて書く
- 曖昧な「AIを補助的に使用した」で終わらせない。作業を列挙する

## 入力
1. 文書の種類: 英語論文 / 和文論文 / 科研費 / 授業資料 / 記事
2. 実際にやった作業のリスト（無ければ会話ログ・git log・paper-workspace の `02_plan.md` から抽出）
3. 使ったモデル名とサービス（例: Claude Fable, ChatGPT GPT-5.6, Codex, DeepL）
4. 投稿先の規定（あれば貼る。無ければ一般形）

## 手順
1. 作業を4区分に振り分ける
   - A 着想・研究設計・データ収集・分析の判断: **人間のみ**（AIが関わっていたら明記して、関与の範囲を書く）
   - B 文章の推敲・英訳・圧縮・略語点検・論理の穴指摘: AI補助
   - C 図表の下書き・コード: AI補助（最終確認は人間）
   - D 文献検索の補助: AI補助（実在確認は人間、`citation-verification`）
2. 自分で説明できない文が本文に残っていないか、B の出力を読み返して確認する項目を出す
3. 規定の様式（Methods末尾 / Acknowledgements / 別紙 / 脚注）に合わせて申告文を書く
4. 英日両方を出す

## 出力例（英語論文、一般形）
> Generative AI tools (Claude Fable, Anthropic; ChatGPT GPT-5.6, OpenAI) were used to improve the readability of the English text, to check consistency of abbreviations, and to point out gaps in the argument. All research questions, study design, data collection, analysis, interpretation, and the final wording are the authors' own. No AI tool was used to generate references. The authors reviewed and take full responsibility for all content.

## 禁止
- 本文を丸ごと生成する
- 文献を生成する
- AI検出器をすり抜ける目的の書き換え
- 「使っていない」と書く（使った作業が1つでもあれば書く）
