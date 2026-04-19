---
name: literature-review
description: |
  Conduct academic literature reviews. Summarize PDFs/papers, analyze
  research gaps, generate annotated bibliographies. For the literature
  review section of academic papers.
  Use when reviewing academic literature for a research paper.
allowed-tools:
  - Read
  - Write
  - Edit
  - Bash
  - Grep
  - Glob
  - WebSearch
  - WebFetch
  - Agent
---

# Literature Review — 先行研究レビュー

学術論文の文献レビューを支援する。

---

## モード

### モード1: 個別論文の要約

1つの論文（PDF or テキスト）を読んで要約する。

出力フォーマット:
```
## [著者 (年)] [タイトル]

**ジャーナル**: [誌名], [巻](号), pp.xx-xx

**研究目的**: 
**方法**: 
**主要な発見**: 
**限界**: 
**本研究との関連**: [自分の研究とどう関係するか]
```

### モード2: Annotated Bibliography

複数の論文を一覧化する。

出力: 各論文につき3-5文の注釈付き文献リスト。

### モード3: ギャップ分析

レビューした文献群から、研究ギャップを特定する。

出力:
```
## 先行研究のまとめ

### 明らかになっていること
- ...

### まだ明らかになっていないこと（ギャップ）
- ...

### 方法論上の課題
- ...

### 本研究の位置づけ
[ギャップに対して本研究がどう貢献するか]
```

### モード4: 文献レビューセクション執筆

上記の情報をもとに、論文の Literature Review セクションを書く。

---

## 文体

- **日本語論文**: である調
- **英語論文**: Formal academic English
- 引用は実在するもののみ。架空の引用は絶対にしない
- 「Studies have shown that...」のような曖昧な帰属禁止 → 具体的に誰の何年の研究か

---

## PDF の読み方

```bash
# ローカルPDF
# Read ツールで直接読める

# 先行研究PDFの保管場所を指定してください
# 例: ls ~/path/to/your/literature/PDFs/
```

---

## 引用スタイル

ジャーナルの指定に従う。指定がなければ:
- 英語: APA 7th
- 日本語: 学会の慣例に従う

---

## 注意

- 実在しない論文を引用しない（最重要ルール）
- DOI が確認できるものを優先
- Web検索で論文の存在を確認してから引用する
- 「〜と言われている」「一般的に知られている」等の根拠なし記述禁止
