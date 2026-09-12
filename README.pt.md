# Colecao de Skills para Claude Code

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

Uma colecao de skills para Claude Code feita para desenvolvedores independentes, pesquisadores e educadores. Nasceram de workflows reais, nao de templates teoricos.

> **Esses skills sao gratuitos.** Se alguem cobrar pela mesma coisa, economize seu dinheiro. Se voce achar util, um cafe e bem-vindo, mas nunca obrigatorio.

---

## O que sao Skills do Claude Code?

Skills sao arquivos `.md` que ensinam o Claude Code a realizar tarefas especificas. Coloque-os em `~/.claude/skills/` e eles ficam disponiveis em todos os seus projetos. Pense neles como experiencia reutilizavel: cada skill registra um workflow completo que, sem ele, ficaria so na sua cabeca.

---

## Lista de Skills

### Desenvolvimento (7 skills)

| Skill | O que faz |
|-------|----------|
| [ship-check](skills/development/ship-check/) | Checklist pre-deploy: SEO, imagens OG, pagamentos, tratamento de erros, analytics, seguranca |
| [quick-mvp](skills/development/quick-mvp/) | Gera a estrutura de um app SaaS (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Integracao completa do Stripe: checkout, webhooks, assinaturas, portal do cliente |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + middleware com controle de acesso por funcao |
| [vercel-domain](skills/development/vercel-domain/) | Configuracao completa de dominio: DNS → Vercel → HTTPS → redirects do Supabase → Search Console |
| [product-copy](skills/development/product-copy/) | Escreve descricoes de produto para Gumroad, landing pages, lojas de apps |
| [gumroad-product](skills/development/gumroad-product/) | Preparacao completa para Gumroad: texto, precos, checklist de arquivos, landing page |

### Academico (7 skills)

| Skill | O que faz |
|-------|----------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Rascunho de propostas KAKENHI (bolsas de pesquisa japonesas, formato JSPS) |
| [paper-review-reply](skills/academic/paper-review-reply/) | Gera respostas ponto a ponto para comentarios de revisao por pares |
| [syllabus-gen](skills/academic/syllabus-gen/) | Cria planos de curso universitario (formato de 15 semanas) |
| [exam-rubric](skills/academic/exam-rubric/) | Cria rubricas de avaliacao para trabalhos, apresentacoes, redacoes |
| [literature-review](skills/academic/literature-review/) | Revisao de literatura: resumo, anotacoes, identificacao de lacunas |
| [email-draft](skills/academic/email-draft/) | Rascunhos de emails universitarios com o nivel de formalidade adequado |
| [citation-verification](skills/academic/citation-verification/) | Verifica se citacoes realmente existem: checagem de DOI, busca web, validacao de metadados |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### Escrita (3 skills)

| Skill | O que faz |
|-------|----------|
| [humanizer-academic](skills/writing/humanizer-academic/) | Remove padroes de escrita de IA em artigos academicos (23 padroes) |
| [wp-rich-article](skills/writing/wp-rich-article/) | Gera artigos WordPress com CSS inline rico (gradientes, cards, grids) |
| [note-draft](skills/writing/note-draft/) | Gera rascunhos de artigos para note.com com numeracao automatica |

### Seguranca (1 skill)

| Skill | O que faz |
|-------|----------|
| [dep-audit](skills/security/dep-audit/) | Auditoria de dependencias npm/pip: CVEs, typosquatting, ataques de cadeia de suprimentos |

### Workflow (2 skills)

| Skill | O que faz |
|-------|----------|
| [session-handoff](skills/workflow/session-handoff/) | Gera notas de passagem de bastao estruturadas no final da sessao |
| [explain-code](skills/workflow/explain-code/) | Explica codigo com analogias, diagramas ASCII e armadilhas comuns |

---

## Instalacao

### Global (todos os projetos)

```bash
# Clonar o repositorio
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# Copiar os skills que voce quer
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# Ou copiar tudo
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### Por projeto

```bash
# Copiar para o diretorio de skills do projeto
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### Escolha o que precisar

Voce nao precisa dos 24 skills. Escolha os que combinam com seu workflow:

- **Dev indie construindo SaaS?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **Escrevendo artigos academicos?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **Professor universitario?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **Criador de conteudo?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## Personalizacao

Cada skill e um simples arquivo `.md`. Faca um fork, edite, deixe do seu jeito.

Personalizacoes comuns:
- Mudar o stack de tecnologia no `quick-mvp` (ex: trocar Supabase por Prisma + PostgreSQL)
- Adicionar o formato de plano de curso da sua universidade no `syllabus-gen`
- Ajustar os limites de seguranca no `dep-audit`
- Adicionar suas regras de estilo de escrita no `humanizer-academic`

---

## Compatibilidade com Claude Desktop (claude.ai)

Esses skills funcionam nativamente no Claude Code. Para usar no Claude Desktop (o app de chat do claude.ai):

1. Va em **Settings → Customization**
2. Faca upload de qualquer arquivo `SKILL.md` como skill
3. O skill fica disponivel nas suas conversas

---

## Contribuir

Achou um bug? Tem um skill util pra compartilhar? PRs sao bem-vindos.

Requisitos para skills contribuidos:
- Devem ter frontmatter YAML (`---` com `name` e `description`)
- Devem ser generalizaveis (sem caminhos pessoais, nomes ou credenciais)
- Devem resolver um problema real de workflow (nao um exercicio teorico)

---

## Licenca

CC BY-NC 4.0 — Use livremente, compartilhe livremente, atribuicao necessaria, revenda comercial proibida.

---

## Autor

**Koichiro Shigaki** — Professor universitario, linguista aplicado, desenvolvedor independente.

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
