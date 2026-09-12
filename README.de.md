# Claude Code Skills Sammlung

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

Eine kuratierte Sammlung von Claude Code Skills fuer Indie-Entwickler, Wissenschaftler und Lehrende. Entstanden aus echten Workflows -- keine theoretischen Vorlagen.

> **Diese Skills sind kostenlos.** Falls jemand dasselbe verkauft, spar dir das Geld. Wenn du sie nuetzlich findest, freue ich mich ueber einen Kaffee -- aber das ist nie Pflicht.

---

## Was sind Claude Code Skills?

Skills sind `.md`-Dateien, die Claude Code beibringen, bestimmte Aufgaben auszufuehren. Leg sie in `~/.claude/skills/` ab, und sie stehen in jedem Projekt zur Verfuegung. Stell sie dir als wiederverwendbares Know-how vor: Jeder Skill kodiert einen kompletten Workflow, der sonst nur in deinem Kopf existieren wuerde.

---

## Uebersicht

### Entwicklung (7 Skills)

| Skill | Was er macht |
|-------|-------------|
| [ship-check](skills/development/ship-check/) | Pre-Deployment-Checkliste: SEO, OG-Bilder, Zahlungen, Fehlerbehandlung, Analytics, Sicherheit |
| [quick-mvp](skills/development/quick-mvp/) | SaaS-App-Geruest erstellen (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Komplette Stripe-Integration: Checkout, Webhooks, Abos, Kundenportal |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + Middleware mit rollenbasierter Zugriffskontrolle |
| [vercel-domain](skills/development/vercel-domain/) | Komplette Domain-Einrichtung: DNS → Vercel → HTTPS → Supabase-Redirects → Search Console |
| [product-copy](skills/development/product-copy/) | Produktbeschreibungen fuer Gumroad, Landingpages, App Stores |
| [gumroad-product](skills/development/gumroad-product/) | Komplette Gumroad-Vorbereitung: Text, Preisgestaltung, Datei-Checkliste, Landingpage |

### Akademisch (7 Skills)

| Skill | Was er macht |
|-------|-------------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Entwurf fuer KAKENHI-Antraege (japanische Forschungsfoerderung, JSPS-Format) |
| [paper-review-reply](skills/academic/paper-review-reply/) | Punkt-fuer-Punkt-Antworten auf Peer-Review-Kommentare |
| [syllabus-gen](skills/academic/syllabus-gen/) | Lehrplan fuer Uni-Kurse erstellen (15-Wochen-Format) |
| [exam-rubric](skills/academic/exam-rubric/) | Bewertungsraster fuer Aufgaben, Praesentationen, Essays |
| [literature-review](skills/academic/literature-review/) | Literaturrecherche: Zusammenfassung, Annotation, Forschungsluecken identifizieren |
| [email-draft](skills/academic/email-draft/) | Entwuerfe fuer Uni-Mails mit passendem Formalitaetsgrad |
| [citation-verification](skills/academic/citation-verification/) | Pruefen, ob Zitate wirklich existieren: DOI-Check, Websuche, Metadaten-Validierung |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### Schreiben (3 Skills)

| Skill | Was er macht |
|-------|-------------|
| [humanizer-academic](skills/writing/humanizer-academic/) | KI-Schreibmuster aus wissenschaftlichen Texten entfernen (23 Muster) |
| [wp-rich-article](skills/writing/wp-rich-article/) | WordPress-Artikel mit reichem Inline-CSS generieren (Verlaeufe, Karten, Grids) |
| [note-draft](skills/writing/note-draft/) | note.com-Artikelentwuerfe mit automatischer Nummerierung |

### Sicherheit (1 Skill)

| Skill | Was er macht |
|-------|-------------|
| [dep-audit](skills/security/dep-audit/) | npm/pip-Abhaengigkeiten pruefen: CVEs, Typosquatting, Supply-Chain-Angriffe |

### Workflow (2 Skills)

| Skill | Was er macht |
|-------|-------------|
| [session-handoff](skills/workflow/session-handoff/) | Strukturierte Uebergabenotizen am Sitzungsende |
| [explain-code](skills/workflow/explain-code/) | Code erklaeren mit Analogien, ASCII-Diagrammen und typischen Fallstricken |

---

## Installation

### Global (alle Projekte)

```bash
# Repository klonen
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# Gewuenschte Skills kopieren
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# Oder alles kopieren
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### Pro Projekt

```bash
# In das Skills-Verzeichnis des Projekts kopieren
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### Nach Bedarf auswaehlen

Du brauchst nicht alle 20 Skills. Nimm die, die zu deinem Workflow passen:

- **Indie-Entwickler, der SaaS baut?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **Wissenschaftliche Paper schreiben?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **Uni-Dozent?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **Content Creator?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## Anpassung

Jeder Skill ist eine einfache `.md`-Datei. Fork es, bearbeite es, mach es zu deinem.

Haeufige Anpassungen:
- Tech-Stack in `quick-mvp` aendern (z.B. Supabase gegen Prisma + PostgreSQL tauschen)
- Dein Uni-Lehrplanformat in `syllabus-gen` ergaenzen
- Sicherheitsschwellenwerte in `dep-audit` anpassen
- Eigene Stilregeln in `humanizer-academic` hinzufuegen

---

## Claude Desktop (claude.ai) Kompatibilitaet

Diese Skills funktionieren nativ in Claude Code. Fuer Claude Desktop (die claude.ai Chat-App):

1. Gehe zu **Settings → Customization**
2. Lade eine beliebige `SKILL.md`-Datei als Skill hoch
3. Der Skill ist dann in deinen Gespraechen verfuegbar

---

## Mitmachen

Einen Bug gefunden? Einen nuetzlichen Skill zum Teilen? PRs sind willkommen.

Anforderungen fuer beigesteuerte Skills:
- Muessen YAML-Frontmatter haben (`---` mit `name` und `description`)
- Muessen verallgemeinerbar sein (keine persoenlichen Pfade, Namen oder Zugangsdaten)
- Muessen ein echtes Workflow-Problem loesen (keine theoretische Uebung)

---

## Lizenz

CC BY-NC 4.0 — Frei nutzbar, frei teilbar, Namensnennung erforderlich, kein kommerzieller Weiterverkauf.

---

## Autor

**Koichiro Shigaki** — Dozent, angewandter Linguist, Indie-Entwickler.

- Website: [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub: [@koach08](https://github.com/koach08)
- note: [profkoichirito](https://note.com/profkoichirito)
