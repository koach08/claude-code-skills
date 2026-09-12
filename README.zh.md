# Claude Code 技能合集

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

为独立开发者、学术研究者和教育工作者精心整理的 Claude Code 技能集。来自真实的工作流程，不是纸上谈兵。

> **这些技能全部免费。** 如果有人拿同样的东西收费，别花那个钱。觉得好用的话，请我喝杯咖啡就行，当然也不是必须的。

---

## Claude Code 技能是什么？

技能就是 `.md` 文件，用来告诉 Claude Code 怎么完成特定任务。把它们放到 `~/.claude/skills/` 目录下，所有项目都能用。你可以把它理解为可复用的经验——每个技能都记录了一套完整的工作流程，不用的话这些经验就只能留在你脑子里。

---

## 技能一览

### 开发（7 个）

| 技能 | 功能说明 |
|------|---------|
| [ship-check](skills/development/ship-check/) | 上线前检查清单：SEO、OG 图片、支付、错误处理、数据分析、安全 |
| [quick-mvp](skills/development/quick-mvp/) | 快速搭建 SaaS 应用骨架（Next.js 16 + Supabase + Stripe + Tailwind CSS 4） |
| [stripe-setup](skills/development/stripe-setup/) | Stripe 完整集成：结账、Webhook、订阅、客户门户 |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + 中间件，支持基于角色的访问控制 |
| [vercel-domain](skills/development/vercel-domain/) | 域名配置全流程：DNS → Vercel → HTTPS → Supabase 重定向 → Search Console |
| [product-copy](skills/development/product-copy/) | 撰写产品介绍文案（适用于 Gumroad、落地页、应用商店） |
| [gumroad-product](skills/development/gumroad-product/) | Gumroad 上架准备全套：文案、定价、文件清单、落地页 |

### 学术（7 个）

| 技能 | 功能说明 |
|------|---------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | 起草 KAKENHI（科研费）申请书，遵循 JSPS 格式 |
| [paper-review-reply](skills/academic/paper-review-reply/) | 逐条生成同行评审意见的回复 |
| [syllabus-gen](skills/academic/syllabus-gen/) | 创建大学课程教学大纲（15 周制） |
| [exam-rubric](skills/academic/exam-rubric/) | 创建评分标准（适用于作业、报告、演示） |
| [literature-review](skills/academic/literature-review/) | 文献综述：摘要、注释、发现研究空白 |
| [email-draft](skills/academic/email-draft/) | 起草大学事务邮件，自动匹配合适的语气 |
| [citation-verification](skills/academic/citation-verification/) | 验证引用是否真实存在：DOI 核查、网络搜索、元数据校验 |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### 写作（3 个）

| 技能 | 功能说明 |
|------|---------|
| [humanizer-academic](skills/writing/humanizer-academic/) | 去除学术论文中的 AI 写作痕迹（23 种模式检测） |
| [wp-rich-article](skills/writing/wp-rich-article/) | 生成带有丰富内联 CSS 的 WordPress 文章（渐变、卡片、网格） |
| [note-draft](skills/writing/note-draft/) | 生成 note.com 文章草稿，自动编号 |

### 安全（1 个）

| 技能 | 功能说明 |
|------|---------|
| [dep-audit](skills/security/dep-audit/) | 审计 npm/pip 依赖：CVE 漏洞、仿冒包、供应链攻击 |

### 工作流（2 个）

| 技能 | 功能说明 |
|------|---------|
| [session-handoff](skills/workflow/session-handoff/) | 在会话结束时生成结构化的交接笔记 |
| [explain-code](skills/workflow/explain-code/) | 用类比、ASCII 图表和常见坑点来解释代码 |

---

## 安装

### 全局安装（所有项目通用）

```bash
# 克隆仓库
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# 复制你需要的技能
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# 或者全部复制
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### 按项目安装

```bash
# 复制到项目的 skills 目录
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### 按需选择

不需要全部 20 个技能，挑适合你的就好：

- **独立开发者做 SaaS？** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **在写学术论文？** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **大学教师？** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **内容创作者？** → `wp-rich-article`, `note-draft`, `product-copy`

---

## 自定义

每个技能就是一个普通的 `.md` 文件。Fork 一份，随便改。

常见的自定义方式：
- 修改 `quick-mvp` 的技术栈（比如把 Supabase 换成 Prisma + PostgreSQL）
- 在 `syllabus-gen` 里加上你们学校的教学大纲格式
- 调整 `dep-audit` 的安全阈值
- 在 `humanizer-academic` 里添加你自己的写作风格规则

---

## 兼容 Claude Desktop（claude.ai）

这些技能在 Claude Code 中可以直接使用。如果要在 Claude Desktop（claude.ai 聊天应用）中使用：

1. 打开 **Settings → Customization**
2. 上传任意 `SKILL.md` 文件作为技能
3. 该技能就能在你的对话中使用了

---

## 参与贡献

发现了 bug？有好用的技能想分享？欢迎提 PR。

贡献技能的要求：
- 必须包含 YAML 前置元数据（`---` 中写 `name` 和 `description`）
- 必须是通用的（不能包含个人文件路径、姓名或密钥）
- 必须解决实际工作中的问题（不是理论练习）

---

## 许可证

CC BY-NC 4.0 — 自由使用，自由分享，需要署名，禁止商业转售。

---

## 作者

**志柿浩一郎（Koichiro Shigaki）** — 大学教师、应用语言学研究者、独立开发者。

- 网站：[language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub：[@koach08](https://github.com/koach08)
- note：[profkoichirito](https://note.com/profkoichirito)
