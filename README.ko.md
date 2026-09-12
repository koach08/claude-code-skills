# Claude Code 스킬 모음

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

인디 개발자, 연구자, 교육자를 위한 Claude Code 스킬 모음입니다. 실제 워크플로우에서 만들어졌으며, 이론적인 템플릿이 아닙니다.

> **이 스킬들은 전부 무료입니다.** 같은 걸 유료로 파는 사람이 있다면, 돈을 아끼세요. 유용하게 쓰셨다면 커피 한 잔 사주시면 감사하지만, 필수는 아닙니다.

---

## Claude Code 스킬이란?

스킬은 Claude Code에 특정 작업 방법을 가르치는 `.md` 파일입니다. `~/.claude/skills/`에 넣어두면 모든 프로젝트에서 사용할 수 있습니다. 머릿속에만 있던 작업 노하우를 파일로 만든 거라고 생각하면 됩니다.

---

## 스킬 목록

### 개발 (7개)

| 스킬 | 하는 일 |
|------|---------|
| [ship-check](skills/development/ship-check/) | 배포 전 체크리스트: SEO, OG 이미지, 결제, 에러 처리, 애널리틱스, 보안 |
| [quick-mvp](skills/development/quick-mvp/) | SaaS 앱 골격 생성 (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Stripe 결제 통합: 체크아웃, 웹훅, 구독, 고객 포털 |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + 미들웨어 (역할 기반 접근 제어) |
| [vercel-domain](skills/development/vercel-domain/) | 도메인 설정 전체: DNS → Vercel → HTTPS → Supabase 리다이렉트 → Search Console |
| [product-copy](skills/development/product-copy/) | 제품 설명 작성 (Gumroad, 랜딩 페이지, 앱스토어용) |
| [gumroad-product](skills/development/gumroad-product/) | Gumroad 등록 준비 전체: 카피, 가격, 파일 체크리스트, 랜딩 페이지 |

### 학술 (7개)

| 스킬 | 하는 일 |
|------|---------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | KAKENHI(일본 과학연구비) 신청서 초안 작성 (JSPS 양식) |
| [paper-review-reply](skills/academic/paper-review-reply/) | 피어 리뷰 코멘트에 대한 항목별 답변 생성 |
| [syllabus-gen](skills/academic/syllabus-gen/) | 대학 강의 계획서 작성 (15주 형식) |
| [exam-rubric](skills/academic/exam-rubric/) | 과제, 발표, 에세이용 평가 루브릭 작성 |
| [literature-review](skills/academic/literature-review/) | 선행연구 리뷰: 요약, 주석, 연구 공백 파악 |
| [email-draft](skills/academic/email-draft/) | 대학 업무 이메일 초안 (적절한 격식 수준으로) |
| [citation-verification](skills/academic/citation-verification/) | 인용이 실제로 존재하는지 검증: DOI 확인, 웹 검색, 메타데이터 검증 |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### 글쓰기 (3개)

| 스킬 | 하는 일 |
|------|---------|
| [humanizer-academic](skills/writing/humanizer-academic/) | 학술 논문에서 AI가 쓴 티 제거 (23가지 패턴 감지) |
| [wp-rich-article](skills/writing/wp-rich-article/) | 인라인 CSS가 풍부한 WordPress 글 생성 (그라데이션, 카드, 그리드) |
| [note-draft](skills/writing/note-draft/) | note.com 글 초안 생성 (자동 번호 매김) |

### 보안 (1개)

| 스킬 | 하는 일 |
|------|---------|
| [dep-audit](skills/security/dep-audit/) | npm/pip 의존성 감사: CVE, 타이포스쿼팅, 공급망 공격 |

### 워크플로우 (2개)

| 스킬 | 하는 일 |
|------|---------|
| [session-handoff](skills/workflow/session-handoff/) | 세션 종료 시 구조화된 인수인계 노트 생성 |
| [explain-code](skills/workflow/explain-code/) | 비유, ASCII 다이어그램, 주의사항으로 코드 설명 |

---

## 설치

### 전역 설치 (모든 프로젝트)

```bash
# 저장소 클론
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# 원하는 스킬만 복사
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# 전부 복사
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### 프로젝트별 설치

```bash
# 프로젝트의 스킬 디렉토리에 복사
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### 골라서 쓰기

20개 전부 필요 없습니다. 본인 워크플로우에 맞는 것만 고르세요:

- **인디 개발자로 SaaS 만드는 중?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **학술 논문 쓰는 중?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **대학에서 가르치는 중?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **콘텐츠 만드는 중?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## 커스터마이즈

모든 스킬은 그냥 `.md` 파일입니다. 포크해서 마음대로 수정하세요.

자주 하는 커스터마이즈:
- `quick-mvp`의 기술 스택 변경 (예: Supabase를 Prisma + PostgreSQL로 교체)
- `syllabus-gen`에 본인 대학의 강의 계획서 양식 추가
- `dep-audit`의 보안 기준값 조정
- `humanizer-academic`에 본인의 글쓰기 스타일 규칙 추가

---

## Claude Desktop (claude.ai) 호환

이 스킬들은 Claude Code에서 바로 작동합니다. Claude Desktop (claude.ai 채팅 앱)에서 사용하려면:

1. **Settings → Customization**으로 이동
2. `SKILL.md` 파일을 스킬로 업로드
3. 대화에서 해당 스킬을 사용할 수 있게 됩니다

---

## 기여하기

버그를 찾았거나 공유할 만한 스킬이 있으신가요? PR 환영합니다.

기여 스킬 요구사항:
- YAML 프론트매터 필수 (`---` 안에 `name`과 `description`)
- 범용적이어야 함 (개인 파일 경로, 이름, 인증 정보 포함 불가)
- 실제 워크플로우 문제를 해결해야 함 (이론적인 연습 문제가 아닌)

---

## 라이선스

CC BY-NC 4.0 — 자유롭게 사용, 자유롭게 공유, 저작자 표시 필수, 상업적 재판매 금지.

---

## 저자

**시가키 코이치로 (Koichiro Shigaki)** — 대학 교원, 응용언어학 연구자, 인디 개발자.

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
