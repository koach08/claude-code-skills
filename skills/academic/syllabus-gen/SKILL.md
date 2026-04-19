---
name: syllabus-gen
description: |
  Create university course syllabi. Supports standard Japanese university formats.
  Structures course overview, learning objectives, 15-week schedule,
  grading criteria, and textbooks.
  Use when creating university course syllabi.
allowed-tools:
  - Read
  - Write
  - Edit
  - Grep
  - Glob
  - WebSearch
  - WebFetch
---

# Syllabus Gen — シラバス作成

大学の授業シラバスを作成する。

---

## 入力確認

1. **科目名**（日本語・英語）
2. **対象**: 学部 / 大学院、学年
3. **単位数**: 1 / 2
4. **授業形態**: 講義 / 演習 / 実習
5. **開講期**: 前期 / 後期 / 通年
6. **曜日時限**
7. **授業の主題・目的**（ざっくりでOK）
8. **使用言語**: 日本語 / 英語 / 両方

---

## 構成

### 1. 授業概要（Course Overview）

3-5文で授業の全体像を説明する。
- 何を学ぶか
- なぜこの科目が必要か
- どのような力が身につくか

### 2. 到達目標（Learning Objectives）

具体的・測定可能な目標を3-5個。
「〜できるようになる」の形式。

### 3. 授業計画（Course Schedule）

| 回 | テーマ | 内容 |
|----|--------|------|
| 1  | イントロダクション | 授業の概要、進め方の説明 |
| 2  | ... | ... |
| ... | ... | ... |
| 15 | まとめ | 振り返り、最終課題提出 |

### 4. 評価方法（Grading）

| 評価項目 | 割合 | 内容 |
|---------|------|------|
| 平常点 | 20% | 出席・授業参加 |
| 課題 | 40% | ... |
| 期末 | 40% | ... |

### 5. 教科書・参考書

- 教科書: （使用する場合）
- 参考書: （推奨文献）
- その他: オンラインリソース等

### 6. 受講上の注意

- 出席要件
- 課題提出方法
- オフィスアワー
- 連絡方法

---

## 文体

- です/ます調（学生向け）
- 明確で誤解のない表現
- 過度に権威的にならない

---

## 出力

- Markdown ファイル
- 所属大学のシラバスシステムに貼り付けできる形式
