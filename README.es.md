# Coleccion de Skills para Claude Code

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

Una coleccion curada de skills para Claude Code, pensada para desarrolladores independientes, academicos y educadores. Nacieron de flujos de trabajo reales, no de plantillas teoricas.

> **Estos skills son gratis.** Si alguien cobra por lo mismo, ahorra tu dinero. Si te resultan utiles, un cafe se agradece, pero nunca es obligatorio.

---

## Que son los Skills de Claude Code?

Los skills son archivos `.md` que le ensenan a Claude Code como realizar tareas especificas. Los pones en `~/.claude/skills/` y quedan disponibles en todos tus proyectos. Piensa en ellos como experiencia reutilizable: cada skill codifica un flujo de trabajo completo que de otro modo solo existiria en tu cabeza.

---

## Lista de Skills

### Desarrollo (7 skills)

| Skill | Que hace |
|-------|---------|
| [ship-check](skills/development/ship-check/) | Checklist pre-deploy: SEO, imagenes OG, pagos, manejo de errores, analytics, seguridad |
| [quick-mvp](skills/development/quick-mvp/) | Genera la estructura de una app SaaS nueva (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Integracion completa de Stripe: checkout, webhooks, suscripciones, portal de cliente |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + middleware con acceso basado en roles |
| [vercel-domain](skills/development/vercel-domain/) | Configuracion completa de dominio: DNS → Vercel → HTTPS → redirects de Supabase → Search Console |
| [product-copy](skills/development/product-copy/) | Escribe descripciones de producto para Gumroad, landing pages, tiendas de apps |
| [gumroad-product](skills/development/gumroad-product/) | Preparacion completa para vender en Gumroad: texto, precios, checklist de archivos, landing page |

### Academico (7 skills)

| Skill | Que hace |
|-------|---------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Borrador de solicitudes KAKENHI (becas de investigacion japonesas, formato JSPS) |
| [paper-review-reply](skills/academic/paper-review-reply/) | Genera respuestas punto por punto a comentarios de revision por pares |
| [syllabus-gen](skills/academic/syllabus-gen/) | Crea programas de curso universitario (formato de 15 semanas) |
| [exam-rubric](skills/academic/exam-rubric/) | Crea rubricas de evaluacion para tareas, presentaciones y ensayos |
| [literature-review](skills/academic/literature-review/) | Revision de literatura: resumen, anotaciones, identificacion de vacios |
| [email-draft](skills/academic/email-draft/) | Borradores de correos universitarios con el nivel de formalidad adecuado |
| [citation-verification](skills/academic/citation-verification/) | Verifica que las citas existan: comprobacion de DOI, busqueda web, validacion de metadatos |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### Escritura (3 skills)

| Skill | Que hace |
|-------|---------|
| [humanizer-academic](skills/writing/humanizer-academic/) | Elimina patrones de escritura de IA en papers academicos (23 patrones) |
| [wp-rich-article](skills/writing/wp-rich-article/) | Genera articulos WordPress con CSS inline enriquecido (gradientes, tarjetas, grids) |
| [note-draft](skills/writing/note-draft/) | Genera borradores de articulos para note.com con numeracion automatica |

### Seguridad (1 skill)

| Skill | Que hace |
|-------|---------|
| [dep-audit](skills/security/dep-audit/) | Audita dependencias npm/pip: CVEs, typosquatting, ataques de cadena de suministro |

### Flujo de trabajo (2 skills)

| Skill | Que hace |
|-------|---------|
| [session-handoff](skills/workflow/session-handoff/) | Genera notas de traspaso estructuradas al final de la sesion |
| [explain-code](skills/workflow/explain-code/) | Explica codigo con analogias, diagramas ASCII y trampas comunes |

---

## Instalacion

### Global (todos los proyectos)

```bash
# Clona el repositorio
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# Copia los skills que quieras
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# O copia todo
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### Por proyecto

```bash
# Copia al directorio de skills del proyecto
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### Elige lo que necesites

No necesitas los 24 skills. Elige los que encajen con tu forma de trabajar:

- **Desarrollador indie lanzando SaaS?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **Escribiendo papers academicos?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **Docente universitario?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **Creador de contenido?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## Personalizacion

Cada skill es un simple archivo `.md`. Haz fork, edita y hazlo tuyo.

Personalizaciones comunes:
- Cambiar el stack tecnologico en `quick-mvp` (ej: reemplazar Supabase por Prisma + PostgreSQL)
- Agregar el formato de programa de tu universidad en `syllabus-gen`
- Ajustar los umbrales de seguridad en `dep-audit`
- Agregar tus reglas de estilo de escritura en `humanizer-academic`

---

## Compatibilidad con Claude Desktop (claude.ai)

Estos skills funcionan nativamente en Claude Code. Para usarlos en Claude Desktop (la app de chat de claude.ai):

1. Ve a **Settings → Customization**
2. Sube cualquier archivo `SKILL.md` como skill
3. El skill queda disponible en tus conversaciones

---

## Contribuir

Encontraste un bug? Tienes un skill util para compartir? Los PRs son bienvenidos.

Requisitos para skills contribuidos:
- Deben tener frontmatter YAML (`---` con `name` y `description`)
- Deben ser generalizables (sin rutas personales, nombres ni credenciales)
- Deben resolver un problema real de flujo de trabajo (no un ejercicio teorico)

---

## Licencia

CC BY-NC 4.0 — Usa libremente, comparte libremente, se requiere atribucion, no se permite reventa comercial.

---

## Autor

**Koichiro Shigaki** — Docente universitario, linguista aplicado, desarrollador independiente.

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
