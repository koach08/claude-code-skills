---
name: gumroad-product
description: |
  Prepare a product for Gumroad listing. Sales copy, pricing strategy,
  file preparation checklist, and optional landing page.
  Use when preparing a product for sale on Gumroad.
allowed-tools:
  - Read
  - Write
  - Edit
  - Bash
  - Grep
  - Glob
  - WebSearch
  - WebFetch
---

# Gumroad Product — Listing Preparation

Prepare a product for sale on {your-account}.gumroad.com.

---

## Input Checklist

1. **Product name**
2. **What is it** — App / Template / Tool
3. **Target audience** — Who is it for
4. **Price** — Free / Paid (amount)
5. **Files** — Deliverable files (.dmg, .exe, .zip, etc.)
6. **Landing page** — Do you want a separate landing page?

---

## What Gets Generated

### 1. Gumroad Product Description

Follow the product-copy skill rules:
- No overblown adjectives
- Benefit-focused (not feature lists)
- Honest, trustworthy tone

### 2. Cover Image Spec

```
Size: 1280 x 720px (16:9)
Content suggestions:
- App screenshot
- App name + one-line description
- Brand color background
```

(Image itself created in Figma / Canva. Only the spec is output.)

### 3. Pricing Guide

- Free tier: For lead generation. Collect email addresses
- Paid tier: $9.99-$29.99 (typical range for indie apps)
- "0+ (Pay what you want)" is also an option

### 4. File Preparation Checklist

- [ ] Build files are up to date
- [ ] README / usage guide is included
- [ ] License info is included
- [ ] Compressed into .zip

### 5. Landing Page (optional)

Generate a landing page if requested.
**Note**: If you already have a website with a page for this product, don't create a standalone HTML — link to the existing page instead.

---

## Output

1. Gumroad product description text
2. Cover image spec
3. File preparation checklist
4. Landing page (if requested)
