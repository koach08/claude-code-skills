# Collection de Skills pour Claude Code

[![License: CC BY-NC 4.0](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](https://creativecommons.org/licenses/by-nc/4.0/)
[![Sponsor](https://img.shields.io/badge/sponsor-Buy%20Me%20a%20Coffee-orange?logo=buy-me-a-coffee)](https://buymeacoffee.com/koach)

[English](README.md) | [日本語](README.ja.md) | [Español](README.es.md) | [中文](README.zh.md) | [한국어](README.ko.md) | [Français](README.fr.md) | [Deutsch](README.de.md) | [Português](README.pt.md)

Une collection de skills Claude Code pour les developpeurs independants, les chercheurs et les enseignants. Nes de vrais workflows, pas de modeles theoriques.

> **Ces skills sont gratuits.** Si quelqu'un vend la meme chose, gardez votre argent. Si vous les trouvez utiles, un cafe est toujours apprecie, mais jamais obligatoire.

---

## C'est quoi un Skill Claude Code ?

Les skills sont des fichiers `.md` qui apprennent a Claude Code comment realiser des taches precises. Placez-les dans `~/.claude/skills/` et ils sont disponibles dans tous vos projets. Voyez-les comme de l'expertise reutilisable : chaque skill encode un workflow complet qui autrement resterait uniquement dans votre tete.

---

## Liste des Skills

### Developpement (7 skills)

| Skill | Ce qu'il fait |
|-------|--------------|
| [ship-check](skills/development/ship-check/) | Checklist pre-deploiement : SEO, images OG, paiements, gestion d'erreurs, analytics, securite |
| [quick-mvp](skills/development/quick-mvp/) | Genere la structure d'une app SaaS (Next.js 16 + Supabase + Stripe + Tailwind CSS 4) |
| [stripe-setup](skills/development/stripe-setup/) | Integration Stripe complete : checkout, webhooks, abonnements, portail client |
| [supabase-auth](skills/development/supabase-auth/) | Supabase Auth + RLS + middleware avec controle d'acces par roles |
| [vercel-domain](skills/development/vercel-domain/) | Configuration de domaine complete : DNS → Vercel → HTTPS → redirections Supabase → Search Console |
| [product-copy](skills/development/product-copy/) | Rediger des descriptions produit pour Gumroad, pages d'atterrissage, stores d'apps |
| [gumroad-product](skills/development/gumroad-product/) | Preparation complete pour Gumroad : texte, tarification, checklist fichiers, landing page |

### Academique (7 skills)

| Skill | Ce qu'il fait |
|-------|--------------|
| [kakenhi-draft](skills/academic/kakenhi-draft/) | Brouillon de demande KAKENHI (subventions de recherche japonaises, format JSPS) |
| [paper-review-reply](skills/academic/paper-review-reply/) | Reponses point par point aux commentaires de relecture par les pairs |
| [syllabus-gen](skills/academic/syllabus-gen/) | Creation de plans de cours universitaires (format 15 semaines) |
| [exam-rubric](skills/academic/exam-rubric/) | Creation de grilles d'evaluation pour travaux, presentations, dissertations |
| [literature-review](skills/academic/literature-review/) | Revue de litterature : resume, annotation, identification des lacunes |
| [email-draft](skills/academic/email-draft/) | Brouillons d'emails universitaires avec le bon niveau de formalite |
| [citation-verification](skills/academic/citation-verification/) | Verification de l'existence des citations : controle DOI, recherche web, validation des metadonnees |
| [cec-table](skills/academic/cec-table/) | Claim–Evidence–Citation table before drafting; catches citation drift and fabrication early |
| [ai-use-disclosure](skills/academic/ai-use-disclosure/) | Generate an AI-use disclosure statement from the work actually done (declare, never hide) |
| [kakenhi-reviewer](skills/academic/kakenhi-reviewer/) | Review grant applications from the reviewer's side: 10 weaknesses of AI-written applications |
| [paper-workspace](skills/academic/paper-workspace/) | Diff-approval paper workspace: guidelines as law, section files, Pandoc + CSL, Git |

### Redaction (3 skills)

| Skill | Ce qu'il fait |
|-------|--------------|
| [humanizer-academic](skills/writing/humanizer-academic/) | Supprime les traces d'ecriture IA dans les articles academiques (23 patterns) |
| [wp-rich-article](skills/writing/wp-rich-article/) | Genere des articles WordPress avec du CSS inline enrichi (degrades, cartes, grilles) |
| [note-draft](skills/writing/note-draft/) | Genere des brouillons d'articles note.com avec numerotation automatique |

### Securite (1 skill)

| Skill | Ce qu'il fait |
|-------|--------------|
| [dep-audit](skills/security/dep-audit/) | Audit des dependances npm/pip : CVE, typosquatting, attaques de chaine d'approvisionnement |

### Workflow (2 skills)

| Skill | Ce qu'il fait |
|-------|--------------|
| [session-handoff](skills/workflow/session-handoff/) | Genere des notes de passation structurees en fin de session |
| [explain-code](skills/workflow/explain-code/) | Explique du code avec des analogies, des diagrammes ASCII et des pieges courants |

---

## Installation

### Globale (tous les projets)

```bash
# Cloner le depot
git clone https://github.com/koach08/claude-code-skills.git /tmp/claude-code-skills

# Copier les skills souhaites
cp -r /tmp/claude-code-skills/skills/development/ship-check ~/.claude/skills/
cp -r /tmp/claude-code-skills/skills/security/dep-audit ~/.claude/skills/

# Ou tout copier
cp -r /tmp/claude-code-skills/skills/*/* ~/.claude/skills/
```

### Par projet

```bash
# Copier dans le repertoire skills du projet
mkdir -p .claude/skills
cp -r /tmp/claude-code-skills/skills/development/stripe-setup .claude/skills/
```

### A la carte

Pas besoin des 24 skills. Choisissez ceux qui correspondent a votre facon de travailler :

- **Developpeur indie qui lance un SaaS ?** → `ship-check`, `quick-mvp`, `stripe-setup`, `dep-audit`
- **En train d'ecrire un article academique ?** → `literature-review`, `citation-verification`, `paper-review-reply`, `humanizer-academic`
- **Enseignant universitaire ?** → `syllabus-gen`, `exam-rubric`, `email-draft`, `kakenhi-draft`
- **Createur de contenu ?** → `wp-rich-article`, `note-draft`, `product-copy`

---

## Personnalisation

Chaque skill est un simple fichier `.md`. Forkez, modifiez, faites-en le votre.

Personnalisations courantes :
- Changer le stack technique dans `quick-mvp` (ex : remplacer Supabase par Prisma + PostgreSQL)
- Ajouter le format de plan de cours de votre universite dans `syllabus-gen`
- Ajuster les seuils de securite dans `dep-audit`
- Ajouter vos regles de style d'ecriture dans `humanizer-academic`

---

## Compatibilite Claude Desktop (claude.ai)

Ces skills fonctionnent nativement dans Claude Code. Pour les utiliser dans Claude Desktop (l'app de chat claude.ai) :

1. Allez dans **Settings → Customization**
2. Uploadez n'importe quel fichier `SKILL.md` comme skill
3. Le skill devient disponible dans vos conversations

---

## Contribuer

Vous avez trouve un bug ? Vous avez un skill utile a partager ? Les PRs sont les bienvenues.

Exigences pour les skills contribues :
- Doivent avoir un frontmatter YAML (`---` avec `name` et `description`)
- Doivent etre generalisables (pas de chemins personnels, de noms ni d'identifiants)
- Doivent resoudre un vrai probleme de workflow (pas un exercice theorique)

---

## Licence

CC BY-NC 4.0 — Utilisation libre, partage libre, attribution requise, revente commerciale interdite.

---

## Auteur

**Koichiro Shigaki** — Enseignant universitaire, linguiste applique, developpeur independant.

- Website : [language-smartlearning.com](https://www.language-smartlearning.com/)
- GitHub : [@koach08](https://github.com/koach08)
- note : [profkoichirito](https://note.com/profkoichirito)
