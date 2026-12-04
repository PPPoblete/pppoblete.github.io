[1mdiff --git a/README.md b/README.md[m
[1mindex 2c929b9..69dc086 100644[m
[1m--- a/README.md[m
[1m+++ b/README.md[m
[36m@@ -1,248 +1,3 @@[m
[31m-# [The Academic CV That Gets You Hired](https://github.com/HugoBlox/hugo-theme-academic-cv)[m
[32m+[m[32m# Vistas personalizadas HugoBlox v0.12.0[m
 [m
[31m-[![Screenshot](.github/preview.webp)](https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=preview)[m
[31m-[m
[31m-<!-- TODO: Replace with a short demo video showing Hugo Chat generating an academic profile page -->[m
[31m-<!-- https://github.com/user-attachments/assets/REPLACE_ME -->[m
[31m-[m
[31m-<h1 align="center">The Portfolio That Works While You Sleep</h1>[m
[31m-[m
[31m-<p align="center">[m
[31m-  <strong>Your unfair advantage in academia.</strong><br/>[m
[31m-  Stop sending PDFs into the void. Build a living portfolio that boosts citations, attracts collaborators, and lands offers — all from simple Markdown files you own.<br/>[m
[31m-  Built on <a href="https://github.com/HugoBlox/kit">HugoBlox</a> — the open-source framework where AI generates your pages and you own everything as Markdown.[m
[31m-</p>[m
[31m-[m
[31m-<p align="center">[m
[31m-  <a href="https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=cta_top"><b>Deploy Free (60s)</b></a>[m
[31m-  &nbsp;&nbsp;|&nbsp;&nbsp;[m
[31m-  <a href="https://hugo.chat/?utm_source=github&utm_medium=readme&utm_content=cta_top_academic-cv"><b>Customize with AI</b></a>[m
[31m-  &nbsp;&nbsp;|&nbsp;&nbsp;[m
[31m-  <a href="https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=demo">Live Demo</a>[m
[31m-</p>[m
[31m-[m
[31m-<div align="center">[m
[31m-[m
[31m-  <a href="https://github.com/HugoBlox/hugo-theme-academic-cv">[m
[31m-    <img src="https://img.shields.io/github/stars/HugoBlox/hugo-theme-academic-cv?label=Star&logo=github&style=flat-square&color=181717" alt="GitHub Stars">[m
[31m-  </a>[m
[31m-  <a href="https://discord.gg/z8wNYzb">[m
[31m-    <img src="https://img.shields.io/discord/722225264733716590?label=Discord&logo=discord&logoColor=white&style=flat-square&color=5865F2" alt="Discord">[m
[31m-  </a>[m
[31m-  <a href="https://github.com/HugoBlox/kit">[m
[31m-    <img src="https://img.shields.io/github/stars/HugoBlox/kit?label=HugoBlox&logo=github&style=flat-square&color=181717" alt="HugoBlox Stars">[m
[31m-  </a>[m
[31m-[m
[31m-</div>[m
[31m-[m
[31m-<p align="center">[m
[31m-  <sub>Part of the <a href="https://github.com/HugoBlox/kit"><strong>HugoBlox</strong></a> ecosystem · Trusted by <strong>150,000+</strong> researchers at <strong>MIT, Stanford, Google & NVIDIA</strong> · Rated <strong>4.9/5</strong> (official survey) · Since <strong>2016</strong></sub>[m
[31m-</p>[m
[31m-[m
[31m----[m
[31m-[m
[31m-## Why This Template?[m
[31m-[m
[31m-Most academic CVs are static PDFs that get lost in the pile. This is an **always-on portfolio** that works 24/7 to advance your career:[m
[31m-[m
[31m-- **Students & grads** applying to top labs and industry roles — stand out with a living portfolio, not a flat PDF[m
[31m-- **Researchers** who want a citable online presence with publications, projects, and talks in one place[m
[31m-- **Faculty & PIs** showcasing their lab, group news, and team members[m
[31m-- **Anyone with publications** who wants auto-imported citations from BibTeX/DOI without manual formatting[m
[31m-[m
[31m-> *"My citations went up 3x after switching to this template. Colleagues started finding my work through Google Scholar links back to my site. The BibTeX auto-sync is a lifesaver."*[m
[31m-> — **Dr. Li Zhang**, AI Research Scientist[m
[31m-[m
[31m-> *"I set this up during a weekend and my PhD students had their profiles live by Monday. They just edit Markdown — no tickets to IT, no WordPress logins."*[m
[31m-> — **Prof. Sarah Chen**, Computer Science, ETH Zürich[m
[31m-[m
[31m-<p align="center">[m
[31m-  <a href="https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=cta_mid">[m
[31m-    <img src="https://img.shields.io/badge/⚡️%20Deploy%20Your%20CV%20in%2060s-7c3aed?style=for-the-badge" alt="Deploy this template" width="400">[m
[31m-  </a>[m
[31m-</p>[m
[31m-[m
[31m----[m
[31m-[m
[31m-## Features[m
[31m-[m
[31m-| Feature | Benefit |[m
[31m-| :--- | :--- |[m
[31m-| **BibTeX / DOI auto-import** | Drop in a `.bib` file — publication pages generated automatically with proper citations. |[m
[31m-| **Jupyter & RMarkdown** | Publish `.ipynb` notebooks as beautiful posts — code, outputs, and narrative intact. |[m
[31m-| **LaTeX math** | Native rendering for equations and technical writing. |[m
[31m-| **Markdown slides** | Present with reveal.js — math, syntax highlighting, diagrams, speaker notes. |[m
[31m-| **SEO & AI-ready** | Optimized for search engines and LLMs — your work gets found, cited, and recommended. |[m
[31m-| **AI page generation** | Describe what you need to [Hugo Chat](https://hugo.chat/?utm_source=github&utm_medium=readme&utm_content=features_academic-cv) — get structured pages with correct front matter instantly. |[m
[31m-| **Visual editor** | Drag-and-drop blocks in VS Code with [Ownable CMS](https://marketplace.visualstudio.com/items?itemName=ownable.ownable). No coding needed. |[m
[31m-| **Plain Markdown** | Every file is human-readable. No database, no lock-in, take your content anywhere. |[m
[31m-| **Free hosting** | Deploy to GitHub Pages, Netlify, Vercel, or Cloudflare — all free tier. |[m
[31m-[m
[31m----[m
[31m-[m
[31m-## 🚀 Get Started[m
[31m-[m
[31m-### Step 1: Deploy Your Site[m
[31m-[m
[31m-**Option A: Launch in browser** (fastest — no install needed)[m
[31m-[m
[31m-> [!TIP][m
[31m-> Deploy a live site in 60 seconds — no software to install:[m
[31m-> [**Deploy Academic CV free**](https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=get_started)[m
[31m-[m
[31m-**Option B: Use the CLI**[m
[31m-[m
[31m-```bash[m
[31m-# Requires Hugo Extended & Node.js[m
[31m-npx hugoblox create site --template academic-cv[m
[31m-```[m
[31m-[m
[31m-### Step 2: Customize With AI + Visual Editing[m
[31m-[m
[31m-<table>[m
[31m-<tr>[m
[31m-<td width="50%">[m
[31m-[m
[31m-**✨ Hugo Chat** — AI customization[m
[31m-[m
[31m-Tell Hugo Chat what you want in plain English. It generates structured pages with the right front matter, shortcodes, and blocks for this template.[m
[31m-[m
[31m-> *"Add a publications page with my 2024 papers from this BibTeX file"*[m
[31m-[m
[31m-[**Try Hugo Chat — free**](https://hugo.chat/?utm_source=github&utm_medium=readme&utm_content=step2_academic-cv)[m
[31m-[m
[31m-</td>[m
[31m-<td width="50%">[m
[31m-[m
[31m-**Ownable CMS** — visual editing in VS Code[m
[31m-[m
[31m-1. Install [Ownable CMS](https://marketplace.visualstudio.com/items?itemName=ownable.ownable)[m
[31m-2. Open your project in VS Code[m
[31m-3. Click the Ownable icon to start editing visually[m
[31m-[m
[31m-</td>[m
[31m-</tr>[m
[31m-</table>[m
[31m-[m
[31m-![Ownable CMS in Action](https://raw.githubusercontent.com/HugoBlox/kit/main/.github/media/studio/slide-1.webp)[m
[31m-*Ownable CMS: Drag-and-drop page builder inside VS Code.*[m
[31m-[m
[31m-> [!NOTE][m
[31m-> **New to Hugo?** No problem. You don't need to know Hugo — edit visually or write Markdown. Hugo is the engine under the hood that makes your site fast, secure, and free to host. [Learn more →](https://docs.ownable.dev/?utm_source=github&utm_medium=readme&utm_content=docs_academic-cv)[m
[31m-[m
[31m----[m
[31m-[m
[31m-## 💎 Go Premium[m
[31m-[m
[31m-Love the free version? **Academic CV Pro** and **Resume Pro** take it further:[m
[31m-[m
[31m-- Premium designs that make an unforgettable first impression[m
[31m-- Advanced timeline and layout options[m
[31m-- Full-featured course/lecture sections[m
[31m-- Remove attribution, priority support[m
[31m-[m
[31m-| | **Academic CV** (Free) | **Academic CV Pro** |[m
[31m-| :--- | :---: | :---: |[m
[31m-| Design | Professional & clean | **Premium designs** |[m
[31m-| Layouts | Standard sections | **Advanced timelines** |[m
[31m-| Courses/lectures | Basic | **Full-featured** |[m
[31m-| Support | Community | **Priority** |[m
[31m-[m
[31m-<p align="center">[m
[31m-  <a href="https://hugoblox.com/pricing?utm_source=github&utm_medium=readme&utm_content=premium_academic-cv"><b>Compare plans</b></a>[m
[31m-  &nbsp;&nbsp;|&nbsp;&nbsp;[m
[31m-  <a href="https://hugoblox.com/templates/academic-cv-pro?utm_source=github&utm_medium=readme&utm_content=premium_deploy_academic-cv"><b>Deploy Academic CV Pro</b></a>[m
[31m-  &nbsp;&nbsp;|&nbsp;&nbsp;[m
[31m-  <a href="https://hugoblox.com/templates/resume-pro?utm_source=github&utm_medium=readme&utm_content=premium_deploy_resume"><b>Deploy Resume Pro</b></a>[m
[31m-</p>[m
[31m-[m
[31m----[m
[31m-[m
[31m-## 🏆 Why HugoBlox?[m
[31m-[m
[31m-> *Why not just use WordPress, Webflow, or an AI builder like Lovable?*[m
[31m-[m
[31m-| | **AI builders** (Lovable, v0) | **CMS platforms** (WordPress, Webflow) | **HugoBlox** |[m
[31m-| :--- | :---: | :---: | :---: |[m
[31m-| AI generates your pages | Yes | No | **Yes** |[m
[31m-| You own the output as readable files | No — React code | No — database | **Yes — Markdown** |[m
[31m-| Free to host forever | No | No | **Yes** |[m
[31m-| Human-editable without the tool | Barely | No | **Yes — it's Markdown** |[m
[31m-| Open source | No | No | **Yes — MIT licensed** |[m
[31m-[m
[31m-> [!IMPORTANT][m
[31m-> Your content is plain Markdown files. No lock-in, no database, no vendor dependency. If you ever want to leave, take your files and go.[m
[31m-[m
[31m----[m
[31m-[m
[31m-## FAQ[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>Do I need to know Hugo?</b></summary>[m
[31m-No. Edit visually with Ownable CMS or write Markdown. Hugo is the build engine — you don't need to touch it.[m
[31m-</details>[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>Can I import my existing publications?</b></summary>[m
[31m-Yes. Drop a BibTeX file and publication pages are generated automatically with proper citations, metadata, and links.[m
[31m-</details>[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>Can I host for free?</b></summary>[m
[31m-Yes. GitHub Pages, Netlify, Vercel, and Cloudflare Pages all have free tiers for static sites.[m
[31m-</details>[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>Can I migrate my content later?</b></summary>[m
[31m-Yes. Your site is just Markdown files in a folder. Copy them anywhere.[m
[31m-</details>[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>What's Hugo Chat?</b></summary>[m
[31m-An AI assistant trained on Hugo and HugoBlox docs. Describe what you want and it generates the right pages with correct front matter. <a href="https://hugo.chat/?utm_source=github&utm_medium=readme&utm_content=faq_academic-cv">Free to try.</a>[m
[31m-</details>[m
[31m-[m
[31m-<details>[m
[31m-<summary><b>Can I cancel Pro anytime?</b></summary>[m
[31m-Yes. No questions asked.[m
[31m-</details>[m
[31m-[m
[31m----[m
[31m-[m
[31m-<h2 align="center">🚀 Ready to launch?</h2>[m
[31m-[m
[31m-<p align="center">[m
[31m-  Deploy in 60 seconds. Customize with AI. Own it as Markdown forever.[m
[31m-</p>[m
[31m-[m
[31m-<p align="center">[m
[31m-  <a href="https://hugoblox.com/templates/academic-cv?utm_source=github&utm_medium=readme&utm_content=cta_final"><b>Deploy Academic CV — free</b></a>[m
[31m-  &nbsp;&nbsp;|&nbsp;&nbsp;[m
[31m-  <a href="https://hugo.chat/?utm_source=github&utm_medium=readme&utm_content=cta_final_academic-cv"><b>Customize with AI</b></a>[m
[31m-</p>[m
[31m-[m
[31m----[m
[31m-[m
[31m-## Community & Support[m
[31m-[m
[31m-- 💬 [**Discord**](https://discord.gg/z8wNYzb) — ask questions, share your site[m
[31m-- 📚 [**Docs**](https://docs.ownable.dev/?utm_source=github&utm_medium=readme&utm_content=community_academic-cv)[m
[31m-- ⭐ [**Star HugoBlox**](https://github.com/HugoBlox/kit) — help others find it[m
[31m-- 🐦 [**Follow on X**](https://x.com/GoOwnable)[m
[31m-[m
[31m-### Sponsors[m
[31m-[m
[31m-[**❤️ Sponsor on GitHub**](https://github.com/sponsors/gcushen) | [**🏢 Become a Partner**](https://github.com/sponsors/gcushen)[m
[31m-[m
[31m----[m
[31m-[m
[31m-Copyright 2016-present [**Lore Labs**](https://lore.tech/?utm_source=github&utm_medium=readme).[m
[31m-Released under the [MIT License](./LICENSE.md).[m
[31m-[m
[31m-<p align="center">[m
[31m-  <sub>HugoBlox is a trademark of Lore Labs.</sub>[m
[31m-</p>[m
[31m-[m
[31m-<!--START_SECTION:news-->[m
[31m-<!--Updated at 2026-11-22T03:57:10.762Z-->[m
[31m-<!--END_SECTION:news-->[m
[32m+[m[32mCopiar layouts/_partials/views/*.html al mismo directorio del repositorio. No reemplazar vistas nativas. Seleccionar design.view: showcase, list, compact o masonry. Masonry admite columns (1–4 recomendado); las otras vistas son listas de una columna. show_date, show_read_more, show_read_time y fill_image respetan false explícito. list no muestra imágenes ni resumen. Las imágenes usan el recurso original, sin generar srcset; masonry conserva proporciones si fill_image es false. No se ha compilado con Hugo ni con el repositorio completo.[m
[1mdiff --git a/config/_default/menus.yaml b/config/_default/menus.yaml[m
[1mindex 8acf224..c506237 100644[m
[1m--- a/config/_default/menus.yaml[m
[1m+++ b/config/_default/menus.yaml[m
[36m@@ -19,9 +19,9 @@[m [mmain:[m
   - name: Experience[m
     url: experience/[m
     weight: 40[m
[31m-  - name: Projects[m
[31m-    url: projects/[m
[31m-    weight: 50[m
[31m-  - name: Courses[m
[31m-    url: courses/[m
[31m-    weight: 60[m
[32m+[m[32m  # - name: Projects[m
[32m+[m[32m  #   url: projects/[m
[32m+[m[32m  #   weight: 50[m
[32m+[m[32m  # - name: Courses[m
[32m+[m[32m  #   url: courses/[m
[32m+[m[32m  #   weight: 60[m
\ No newline at end of file[m
[1mdiff --git a/config/_default/params.yaml b/config/_default/params.yaml[m
[1mindex b8fd51e..ee95199 100644[m
[1m--- a/config/_default/params.yaml[m
[1m+++ b/config/_default/params.yaml[m
[36m@@ -34,7 +34,7 @@[m [mhugoblox:[m
   # ────────────────────────────────────────────────────────────────────────────[m
   theme:[m
     # Mode: 'light', 'dark', or 'system' (follows OS preference)[m
[31m-    mode: system[m
[32m+[m[32m    mode: dark[m
     # Theme pack: name from data/themes/ or { light: "x", dark: "y" } for mix-and-match[m
     pack: "retro"[m
     # Optional: Override theme pack colors[m
[36m@@ -60,9 +60,15 @@[m [mhugoblox:[m
   # TYPOGRAPHY[m
   # Font and text sizing[m
   # ────────────────────────────────────────────────────────────────────────────[m
[31m-  typography:[m
[32m+[m[32m  # typography:[m
     # Theme pack: name from data/fonts/[m
[31m-    pack: "academic"[m
[32m+[m[32m    # pack: "academic"[m
[32m+[m[32m  typography:[m
[32m+[m[32m  pack: modern[m
[32m+[m[32m  families:[m
[32m+[m[32m    heading: "Inter"[m
[32m+[m[32m    body: "Inter"[m
[32m+[m[32m    nav: "Inter"[m
 [m
   # ────────────────────────────────────────────────────────────────────────────[m
   # LAYOUT[m
[1mdiff --git a/content/blog/teach-courses/index.md b/content/blog/teach-courses/index.md[m
[1mindex 3d709a5..30321db 100644[m
[1m--- a/content/blog/teach-courses/index.md[m
[1m+++ b/content/blog/teach-courses/index.md[m
[36m@@ -38,11 +38,11 @@[m [mOn this page, you'll find some examples of the types of technical content that c[m
 [m
 Here's an example of citing a publication using the cite shortcode:[m
 [m
[31m-{{< cite page="/publications/preprint" view="citation" >}}[m
[32m+[m[32m<!-- {{< cite page="/publications/preprint" view="citation" >}} -->[m
 [m
 You can also use the default view by omitting the view parameter:[m
 [m
[31m-{{< cite page="/publications/conference-paper" >}}[m
[32m+[m[32m<!-- {{< cite page="/publications/conference-paper" >}} -->[m
 [m
 ## Video[m
 [m
[1mdiff --git a/content/conferences/2017-sochias/index.md b/content/conferences/2017-sochias/index.md[m
[1mindex f3fa027..4411bb6 100644[m
[1m--- a/content/conferences/2017-sochias/index.md[m
[1m+++ b/content/conferences/2017-sochias/index.md[m
[36m@@ -1,11 +1,11 @@[m
 ---[m
[31m-title: The road to synthetic spectra of black holes binaries[m
[32m+[m[32mtitle: XIV SOCHIAS Annual Meeting[m
 date: '2017-01-23T00:00:00Z'[m
 event_name: XIV SOCHIAS Annual Meeting[m
 event_url: https://sochias.cl/xiv-annual-meeting-2017/[m
 location: Marbella resort, Maitencillo, Chile[m
 address:[m
[31m-  city: Maitencillo[m
[32m+[m[32m  city:[m[41m [m
   country: Chile[m
 summary: Poster on synthetic spectra of black hole binaries.[m
 abstract: The annual meeting showcases astronomical research conducted in Chile and encourages new scientific collaborations.[m
[36m@@ -15,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Poster[m
 - Black Holes[m
 - Binary Systems[m
 - Synthetic Spectra[m
[31m-- Poster[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2018-diversis-mundi/index.md b/content/conferences/2018-diversis-mundi/index.md[m
[1mindex 1b5ba98..7c4fa3a 100644[m
[1m--- a/content/conferences/2018-diversis-mundi/index.md[m
[1m+++ b/content/conferences/2018-diversis-mundi/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Dust dynamics in circumbinary discs for eccentric and inclined binaries[m
[32m+[m[32mtitle: Diversis Mundi – The Solar System in an Exoplanetary Context[m
 date: '2018-03-05T00:00:00Z'[m
 event_name: Diversis Mundi – The Solar System in an Exoplanetary Context[m
 event_url: https://www.eso.org/sci/publications/announcements/sciann17073.html[m
 location: ESO, Vitacura, Chile[m
 address:[m
[31m-  city: Vitacura[m
   country: Chile[m
 summary: Poster on dust dynamics in eccentric and inclined binary systems.[m
 abstract: The workshop connects Solar System and exoplanet research to explore planetary formation, architecture, evolution,[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Poster[m
 - Circumbinary Disks[m
 - Dust Dynamics[m
 - Exoplanets[m
[31m-- Poster[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2018-planetary-sciences/index.md b/content/conferences/2018-planetary-sciences/index.md[m
[1mindex e84f7f2..44040e9 100644[m
[1m--- a/content/conferences/2018-planetary-sciences/index.md[m
[1m+++ b/content/conferences/2018-planetary-sciences/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Dust dynamics in circumbinary discs for eccentric and inclined binaries[m
[32m+[m[32mtitle: IX Workshop of Planetary Formation (IX Taller de Ciencias Planetarias)[m
 date: '2018-02-01T00:00:00Z'[m
 event_name: IX Workshop of Planetary Formation (IX Taller de Ciencias Planetarias)[m
 event_url: https://unlp.edu.ar/institucional/ix-taller-de-ciencias-planetarias-9480-14480/[m
 location: La Plata, Argentina[m
 address:[m
[31m-  city: La Plata[m
   country: Argentina[m
 summary: Talk on dust dynamics in eccentric and inclined binary systems.[m
 abstract: The meeting promotes exchange among Latin American planetary scientists on Solar System dynamics, exoplanets, planetary[m
[36m@@ -13,10 +12,10 @@[m [mabstract: The meeting promotes exchange among Latin American planetary scientist[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Circumbinary Disks[m
 - Dust Dynamics[m
 - Planetary Dynamics[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2019-sppd/index.md b/content/conferences/2019-sppd/index.md[m
[1mindex 9efc9f6..2943a6e 100644[m
[1m--- a/content/conferences/2019-sppd/index.md[m
[1m+++ b/content/conferences/2019-sppd/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Dusty dynamics in circumbinary discs[m
[32m+[m[32mtitle: Summer Protoplanetary Disk Workshop (SPPD2019)[m
 date: '2019-01-29T00:00:00Z'[m
 event_name: Summer Protoplanetary Disk Workshop (SPPD2019)[m
 event_url: https://www.eso.org/sci/meetings/2019/sppd2019.html[m
 location: ESO, Vitacura, Chile[m
 address:[m
[31m-  city: Vitacura[m
   country: Chile[m
 summary: Talk on dust dynamics in circumbinary disks.[m
 abstract: The workshop connects disk researchers in Chile to discuss recent theoretical and observational advances in disks[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Circumbinary Disks[m
 - Dust Dynamics[m
 - Planet Formation[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2020-binary-stars/index.md b/content/conferences/2020-binary-stars/index.md[m
[1mindex 023b5ea..21f6b35 100644[m
[1m--- a/content/conferences/2020-binary-stars/index.md[m
[1m+++ b/content/conferences/2020-binary-stars/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Dusty dynamics in circumbinary discs[m
[32m+[m[32mtitle: Workshop on Binary Stars[m
 date: '2020-01-16T00:00:00Z'[m
 event_name: Workshop on Binary Stars[m
 event_url: https://www.eso.org/public/djangoplicity/events/archive/site_embed/eso-santiago/?audience=s&year=2020[m
 location: ESO, Vitacura, Chile[m
 address:[m
[31m-  city: Vitacura[m
   country: Chile[m
 summary: Talk on dust dynamics in circumbinary disks.[m
 abstract: The workshop brings together research on binary stellar systems and their physical evolution.[m
[36m@@ -15,10 +14,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Binary Stars[m
 - Circumbinary Disks[m
 - Dust Dynamics[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2021-eas/index.md b/content/conferences/2021-eas/index.md[m
[1mindex 759d824..acef4d0 100644[m
[1m--- a/content/conferences/2021-eas/index.md[m
[1m+++ b/content/conferences/2021-eas/index.md[m
[36m@@ -1,5 +1,5 @@[m
 ---[m
[31m-title: 'The protoplanetary disc around HD 169142: circumstellar or circumbinary'[m
[32m+[m[32mtitle: EAS Annual Meeting 2021[m
 date: '2021-06-28T00:00:00Z'[m
 event_name: EAS Annual Meeting 2021[m
 event_url: https://eas.unige.ch/EAS2021/[m
[36m@@ -14,10 +14,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Poster[m
 - HD 169142[m
 - Protoplanetary Disks[m
 - Binary Stars[m
[31m-- Poster[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2022-debris-discs/index.md b/content/conferences/2022-debris-discs/index.md[m
[1mindex 2d947ba..ac82ac7 100644[m
[1m--- a/content/conferences/2022-debris-discs/index.md[m
[1m+++ b/content/conferences/2022-debris-discs/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Local Organizing Committee — Debris Discs: At Home and Abroad'[m
[32m+[m[32mtitle: 'Debris Discs: At Home and Abroad'[m
 date: '2022-08-29T00:00:00Z'[m
 event_name: 'Debris Discs: At Home and Abroad'[m
 event_url: https://www2.astro.uni-jena.de/~ddha2022/[m
 location: Jena, Germany[m
 address:[m
[31m-  city: Jena[m
   country: Germany[m
 summary: Member of the local organizing committee.[m
 abstract: The workshop encourages collaboration between researchers studying Solar System and extrasolar debris through observations,[m
[36m@@ -16,9 +15,9 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- LOC[m
 - Debris Disks[m
 - Solar System[m
[31m-- LOC[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2022-eas/index.md b/content/conferences/2022-eas/index.md[m
[1mindex bcd11b4..2ab735c 100644[m
[1m--- a/content/conferences/2022-eas/index.md[m
[1m+++ b/content/conferences/2022-eas/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'The protoplanetary disc around HD 169142: circumstellar or circumbinary'[m
[32m+[m[32mtitle: EAS Annual Meeting 2022[m
 date: '2022-06-27T00:00:00Z'[m
 event_name: EAS Annual Meeting 2022[m
 event_url: https://eas.unige.ch/EAS2022/[m
 location: Valencia, Spain[m
 address:[m
[31m-  city: Valencia[m
   country: Spain[m
 summary: Talk exploring the disk architecture of HD 169142.[m
 abstract: The annual meeting brings together astronomers across disciplines to share recent research and foster scientific[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - HD 169142[m
 - Protoplanetary Disks[m
 - Binary Stars[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2023-eas/index.md b/content/conferences/2023-eas/index.md[m
[1mindex 4969f28..7c59fc6 100644[m
[1m--- a/content/conferences/2023-eas/index.md[m
[1m+++ b/content/conferences/2023-eas/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Debris-disc mass strongly changes the outcomes of interactions with inclined planets[m
[32m+[m[32mtitle: EAS Annual Meeting 2023[m
 date: '2023-07-10T00:00:00Z'[m
 event_name: EAS Annual Meeting 2023[m
 event_url: https://eas.unige.ch/EAS2023/[m
 location: Kraków, Poland[m
 address:[m
[31m-  city: Kraków[m
   country: Poland[m
 summary: Talk on massive debris disks interacting with inclined planets.[m
 abstract: The annual meeting brings together astronomers across disciplines to share recent research and foster scientific[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Debris Disks[m
 - Self-gravity[m
 - Orbital Dynamics[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2024-born-in-fire/index.md b/content/conferences/2024-born-in-fire/index.md[m
[1mindex e2dd109..41549cc 100644[m
[1m--- a/content/conferences/2024-born-in-fire/index.md[m
[1m+++ b/content/conferences/2024-born-in-fire/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Discs in Flames: FU Ori Events in Young Binaries'[m
[32m+[m[32mtitle: 'Born in Fire: Eruptive Stars and Planet Formation'[m
 date: '2024-09-24T00:00:00Z'[m
 event_name: 'Born in Fire: Eruptive Stars and Planet Formation'[m
 event_url: https://fireborn2024.github.io/[m
 location: Universidad Diego Portales, Santiago, Chile[m
 address:[m
[31m-  city: Santiago[m
   country: Chile[m
 summary: Talk on FU Orionis events in young binary systems.[m
 abstract: The workshop investigates connections between episodic stellar accretion, eruptive phenomena, and planet formation.[m
[36m@@ -15,10 +14,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - FU Orionis[m
 - Episodic Accretion[m
 - Binary Stars[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2024-dust-devils/index.md b/content/conferences/2024-dust-devils/index.md[m
[1mindex 6924e1e..0fc0569 100644[m
[1m--- a/content/conferences/2024-dust-devils/index.md[m
[1m+++ b/content/conferences/2024-dust-devils/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: Debris-disc mass strongly changes the outcomes of interactions with inclined planets[m
[32m+[m[32mtitle: 'Dust Devils Workshop: Debris Disks in the Sonoran Desert'[m
 date: '2024-03-25T00:00:00Z'[m
 event_name: 'Dust Devils Workshop: Debris Disks in the Sonoran Desert'[m
 event_url: https://www.as.arizona.edu/DustDevils2024/#[m
 location: Tucson, United States[m
 address:[m
[31m-  city: Tucson[m
   country: United States[m
 summary: Talk on the influence of debris-disk mass on interactions with inclined planets.[m
 abstract: The workshop focuses on debris-disk research and the processes shaping these systems.[m
[36m@@ -15,10 +14,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Debris Disks[m
 - Self-gravity[m
 - Planet–Disk Interactions[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2025-eas/index.md b/content/conferences/2025-eas/index.md[m
[1mindex 83fb524..05994a0 100644[m
[1m--- a/content/conferences/2025-eas/index.md[m
[1m+++ b/content/conferences/2025-eas/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Reinterpreting HR 8799: A Novel Evolutionary Model Incorporating Outward Migration'[m
[32m+[m[32mtitle: EAS Annual Meeting 2025[m
 date: '2025-06-23T00:00:00Z'[m
 event_name: EAS Annual Meeting 2025[m
 event_url: https://eas.unige.ch/EAS2025/[m
 location: Cork, Ireland[m
 address:[m
[31m-  city: Cork[m
   country: Ireland[m
 summary: Talk on an evolutionary model of HR 8799 involving outward planetary migration.[m
 abstract: The annual meeting brings together astronomers across disciplines to share recent research and foster scientific[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - HR 8799[m
 - Planetary Migration[m
 - Debris Disks[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2025-multiplicity/index.md b/content/conferences/2025-multiplicity/index.md[m
[1mindex 9c336f8..e28ac3a 100644[m
[1m--- a/content/conferences/2025-multiplicity/index.md[m
[1m+++ b/content/conferences/2025-multiplicity/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Hotter Together: The Impact of Asymmetric Radiation on Disc Chemistry and Dynamics in Stellar Binaries'[m
[32m+[m[32mtitle: Multiplicity in Young Stars[m
 date: '2025-08-26T00:00:00Z'[m
 event_name: Multiplicity in Young Stars[m
 event_url: https://indico.nbi.ku.dk/event/2121/[m
 location: Niels Bohr Institute, Copenhagen, Denmark[m
 address:[m
[31m-  city: Copenhagen[m
   country: Denmark[m
 summary: Talk on asymmetric irradiation in binary-star disks.[m
 abstract: The meeting explores the formation of multiple stars, their interaction with surrounding gas, and consequences for[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - Binary Stars[m
 - Disk Chemistry[m
 - Radiative Transfer[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2025-phantom/index.md b/content/conferences/2025-phantom/index.md[m
[1mindex c640401..64e16a0 100644[m
[1m--- a/content/conferences/2025-phantom/index.md[m
[1m+++ b/content/conferences/2025-phantom/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: The Role of an Asymmetric Radiation Field in Shaping Protoplanetary Disc Chemistry and Dynamics in Stellar Binary Systems[m
[32m+[m[32mtitle: 2nd European Phantom code family users workshop 2025[m
 date: '2025-06-02T00:00:00Z'[m
 event_name: 2nd European Phantom code family users workshop 2025[m
 event_url: https://phantomsph.github.io/workshop2025/index.html[m
 location: IPAG, Grenoble, France[m
 address:[m
[31m-  city: Grenoble[m
   country: France[m
 summary: Talk on binary-star irradiation and disk chemistry; also served on the local organizing committee.[m
 abstract: The workshop brings together Phantom-family code users to exchange scientific results, coordinate software development,[m
[36m@@ -16,13 +15,13 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- LOC[m
 - SPH[m
 - PHANTOM[m
 - MCFOST[m
 - Disk Chemistry[m
 - Binary Stars[m
 - Contributed Talk[m
[31m-- LOC[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2025-spheric/index.md b/content/conferences/2025-spheric/index.md[m
[1mindex b5c4054..9d02b65 100644[m
[1m--- a/content/conferences/2025-spheric/index.md[m
[1m+++ b/content/conferences/2025-spheric/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Protoplanetary disc evolution in binary systems: a combined SPH and radiative transfer study'[m
[32m+[m[32mtitle: 19th SPHERIC World Conference[m
 date: '2025-06-17T00:00:00Z'[m
 event_name: 19th SPHERIC World Conference[m
 event_url: https://www.spheric-sph.org/conferences-workshops[m
 location: Barcelona, Spain[m
 address:[m
[31m-  city: Barcelona[m
   country: Spain[m
 summary: Talk combining hydrodynamics and radiative transfer to model binary-star disks.[m
 abstract: The conference provides a forum for advances in smoothed particle hydrodynamics, numerical methods, and their applications.[m
[36m@@ -15,10 +14,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Contributed Talk[m
 - SPH[m
 - Radiative Transfer[m
 - Binary Stars[m
[31m-- Contributed Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2026-discs-on-the-exe/index.md b/content/conferences/2026-discs-on-the-exe/index.md[m
[1mindex b92482d..7c1b144 100644[m
[1m--- a/content/conferences/2026-discs-on-the-exe/index.md[m
[1m+++ b/content/conferences/2026-discs-on-the-exe/index.md[m
[36m@@ -1,11 +1,10 @@[m
 ---[m
[31m-title: 'Sculpting planet-forming disks: the role of stellar flybys and gas infall'[m
[32m+[m[32mtitle: Discs on the Exe[m
 date: '2026-07-27T00:00:00Z'[m
 event_name: Discs on the Exe[m
 event_url: https://discsontheexe.org/[m
 location: University of Exeter, Exeter, United Kingdom[m
 address:[m
[31m-  city: Exeter[m
   country: United Kingdom[m
 summary: Poster on how flybys and gas infall reshape planet-forming disks.[m
 abstract: The conference connects observational and theoretical studies of disk evolution, from protostellar formation to[m
[36m@@ -16,10 +15,10 @@[m [mevent_all_day: true[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Poster[m
 - Stellar Flybys[m
 - Cloud Infall[m
 - Protoplanetary Disks[m
[31m-- Poster[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/2027-ringberg/index.md b/content/conferences/2027-ringberg/index.md[m
[1mindex d8cc345..9d7245e 100644[m
[1m--- a/content/conferences/2027-ringberg/index.md[m
[1m+++ b/content/conferences/2027-ringberg/index.md[m
[36m@@ -1,21 +1,20 @@[m
 ---[m
[31m-title: Environmental interactions in Class II systems and their impact on the disk-planet architecture[m
[32m+[m[32mtitle: Herbig Stars and Their Planet-Forming Disks[m
 date: '2026-11-30T00:00:00Z'[m
 event_name: Herbig Stars and Their Planet-Forming Disks[m
 event_url: ''[m
 location: Ringberg, Germany[m
 address:[m
[31m-  city: Ringberg[m
   country: Germany[m
 summary: Upcoming invited talk on environmental perturbations of Class II disks.[m
 abstract: A meeting focused on Herbig stars and the evolution of their planet-forming disks.[m
 authors:[m
 - me[m
 tags:[m
[32m+[m[32m- Invited Talk[m
 - Protoplanetary Disks[m
 - Stellar Flybys[m
 - Cloud Infall[m
[31m-- Invited Talk[m
 featured: false[m
 image:[m
   caption: ''[m
[1mdiff --git a/content/conferences/_index.md b/content/conferences/_index.md[m
[1mindex 6a87627..bcae1f5 100644[m
[1m--- a/content/conferences/_index.md[m
[1m+++ b/content/conferences/_index.md[m
[36m@@ -13,10 +13,11 @@[m [msections:[m
     sort_by: Date[m
     sort_ascending: false[m
     count: 0[m
[32m+[m
   design:[m
[31m-    view: article-grid[m
[32m+[m[32m    view: compact[m
[32m+[m[32m    columns: 1[m
     fill_image: false[m
[31m-    columns: 3[m
     show_date: true[m
     show_read_time: false[m
     show_read_more: false[m
[1mdiff --git a/content/publications/cuello-2019/index.md b/content/publications/cuello-2019/index.md[m
[1mindex 82de9d9..3c76310 100644[m
[1m--- a/content/publications/cuello-2019/index.md[m
[1m+++ b/content/publications/cuello-2019/index.md[m
[36m@@ -6,16 +6,16 @@[m [mtitle: 'Flybys in protoplanetary discs: I. Gas and dust dynamics'[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Nicolás Cuello[m
[31m-- Giovanni Dipierro[m
[31m-- Daniel Mentiplay[m
[31m-- Daniel J. Price[m
[31m-- Christophe Pinte[m
[31m-- Jorge Cuadra[m
[31m-- Guillaume Laibe[m
[31m-- François Ménard[m
[31m-- Pedro P. Poblete[m
[31m-- Matı́as Montesinos[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Giovanni Dipierro[m
[32m+[m[32m  - Daniel Mentiplay[m
[32m+[m[32m  - Daniel J. Price[m
[32m+[m[32m  - Christophe Pinte[m
[32m+[m[32m  - Jorge Cuadra[m
[32m+[m[32m  - Guillaume Laibe[m
[32m+[m[32m  - François Ménard[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Matı́as Montesinos[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -29,26 +29,24 @@[m [mpublishDate: '2026-11-30T11:46:04.512575Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/sty3325[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- hydrodynamics[m
[31m-- 'methods: numerical'[m
[31m-- 'planets and satellites: formation'[m
[31m-- protoplanetary discs[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - hydrodynamics[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - 'planets and satellites: formation'[m
[32m+[m[32m  - protoplanetary discs[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -82,8 +80,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/1812.00961[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/1812.00961[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/sty3325[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/cuello-2025/index.md b/content/publications/cuello-2025/index.md[m
[1mindex 4a45d26..4a71714 100644[m
[1m--- a/content/publications/cuello-2025/index.md[m
[1m+++ b/content/publications/cuello-2025/index.md[m
[36m@@ -6,9 +6,9 @@[m [mtitle: Circumstellar and Circumbinary Discs in Multiple Stellar Systems[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Nicolás Cuello[m
[31m-- Antoine Alaguero[m
[31m-- Pedro P. Poblete[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Antoine Alaguero[m
[32m+[m[32m  - Pedro P. Poblete[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -22,29 +22,27 @@[m [mpublishDate: '2026-11-30T11:46:04.467479Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
 publication: '*Symmetry*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.3390/sym17030344[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- protoplanetary discs[m
[31m-- stellar multiplicity[m
[31m-- planet formation[m
[31m-- binary stars[m
[31m-- astronomical observations[m
[31m-- hydrodynamical simulations[m
[31m-- exoplanets[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - protoplanetary discs[m
[32m+[m[32m  - stellar multiplicity[m
[32m+[m[32m  - planet formation[m
[32m+[m[32m  - binary stars[m
[32m+[m[32m  - astronomical observations[m
[32m+[m[32m  - hydrodynamical simulations[m
[32m+[m[32m  - exoplanets[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -78,8 +76,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2501.19249[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2501.19249[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.3390/sym17030344[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/garg-2022/index.md b/content/publications/garg-2022/index.md[m
[1mindex 84677c9..908e876 100644[m
[1m--- a/content/publications/garg-2022/index.md[m
[1m+++ b/content/publications/garg-2022/index.md[m
[36m@@ -7,15 +7,15 @@[m [mtitle: A kinematic excess in the annular gap and gas-depleted cavity in the disc[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- H. Garg[m
[31m-- C. Pinte[m
[31m-- I. Hammond[m
[31m-- R. Teague[m
[31m-- T. Hilder[m
[31m-- D.~J. Price[m
[31m-- J. Calcino[m
[31m-- V. Christiaens[m
[31m-- P.~P. Poblete[m
[32m+[m[32m  - H. Garg[m
[32m+[m[32m  - C. Pinte[m
[32m+[m[32m  - I. Hammond[m
[32m+[m[32m  - R. Teague[m
[32m+[m[32m  - T. Hilder[m
[32m+[m[32m  - D.~J. Price[m
[32m+[m[32m  - J. Calcino[m
[32m+[m[32m  - V. Christiaens[m
[32m+[m[32m  - P.~P. Poblete[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -29,27 +29,25 @@[m [mpublishDate: '2026-11-30T11:46:04.482200Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/stac3039[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- accretion[m
[31m-- accretion discs[m
[31m-- circumstellar matter[m
[31m-- 'stars: individual: HD169142'[m
[31m-- 'submillimetre: planetary systems'[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - accretion[m
[32m+[m[32m  - accretion discs[m
[32m+[m[32m  - circumstellar matter[m
[32m+[m[32m  - 'stars: individual: HD169142'[m
[32m+[m[32m  - 'submillimetre: planetary systems'[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -83,8 +81,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2210.10248[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2210.10248[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/stac3039[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/hales-2026/index.md b/content/publications/hales-2026/index.md[m
[1mindex 33c7b33..5f8c682 100644[m
[1m--- a/content/publications/hales-2026/index.md[m
[1m+++ b/content/publications/hales-2026/index.md[m
[36m@@ -6,17 +6,17 @@[m [mtitle: Disk Evolution and Planet Formation in the Triple HD 104237 System[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Antonio S. Hales[m
[31m-- James M. Miley[m
[31m-- Daniel Ramos[m
[31m-- Antoine Alaguero[m
[31m-- Pedro P. Poblete[m
[31m-- L. Cieza[m
[31m-- Nicolás Cuello[m
[31m-- Catherine Dougados[m
[31m-- Abigail J. Frost[m
[31m-- Camilo González-Ruilova[m
[31m-- et al.[m
[32m+[m[32m  - Antonio S. Hales[m
[32m+[m[32m  - James M. Miley[m
[32m+[m[32m  - Daniel Ramos[m
[32m+[m[32m  - Antoine Alaguero[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - L. Cieza[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Catherine Dougados[m
[32m+[m[32m  - Abigail J. Frost[m
[32m+[m[32m  - Camilo González-Ruilova[m
[32m+[m[32m  - et al.[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -30,23 +30,21 @@[m [mpublishDate: '2026-11-30T11:46:04.445216Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*apj*'[m
[32m+[m[32mpublication: '*APJ*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.3847/1538-4357/ae93a2[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- Circumstellar disks[m
[31m-- Protoplanetary disks[m
[31m-- Multiple star evolution[m
[32m+[m[32m  - Circumstellar disks[m
[32m+[m[32m  - Protoplanetary disks[m
[32m+[m[32m  - Multiple star evolution[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -79,6 +77,8 @@[m [mimage:[m
 #   E.g. `projects: ['internal-project']` links to `content/project/internal-project/index.md`.[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.3847/1538-4357/ae93a2[m
 ---[m
 [m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[1mdiff --git a/content/publications/pearce-2021/index.md b/content/publications/pearce-2021/index.md[m
[1mindex 58601d2..f9c3416 100644[m
[1m--- a/content/publications/pearce-2021/index.md[m
[1m+++ b/content/publications/pearce-2021/index.md[m
[36m@@ -7,13 +7,13 @@[m [mtitle: Fomalhaut b could be massive and sculpting the narrow, eccentric debris d[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Tim D. Pearce[m
[31m-- Hervé Beust[m
[31m-- Virginie Faramaz[m
[31m-- Mark Booth[m
[31m-- Alexander V. Krivov[m
[31m-- Torsten Löhne[m
[31m-- Pedro P. Poblete[m
[32m+[m[32m  - Tim D. Pearce[m
[32m+[m[32m  - Hervé Beust[m
[32m+[m[32m  - Virginie Faramaz[m
[32m+[m[32m  - Mark Booth[m
[32m+[m[32m  - Alexander V. Krivov[m
[32m+[m[32m  - Torsten Löhne[m
[32m+[m[32m  - Pedro P. Poblete[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -27,24 +27,22 @@[m [mpublishDate: '2026-11-30T11:46:04.497452Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/stab760[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- planet-disc interactions[m
[31m-- circumstellar matter[m
[31m-- 'stars: individual: Fomalhaut'[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - planet-disc interactions[m
[32m+[m[32m  - circumstellar matter[m
[32m+[m[32m  - 'stars: individual: Fomalhaut'[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -78,8 +76,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2103.04977[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2103.04977[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/stab760[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/poblete-2019/index.md b/content/publications/poblete-2019/index.md[m
[1mindex b34f667..a7b87d1 100644[m
[1m--- a/content/publications/poblete-2019/index.md[m
[1m+++ b/content/publications/poblete-2019/index.md[m
[36m@@ -6,9 +6,9 @@[m [mtitle: Dusty clumps in circumbinary discs[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Pedro P. Poblete[m
[31m-- Nicolás Cuello[m
[31m-- Jorge Cuadra[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Jorge Cuadra[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -22,27 +22,25 @@[m [mpublishDate: '2026-11-30T11:46:04.507659Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/stz2297[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- hydrodynamics[m
[31m-- 'methods: numerical'[m
[31m-- 'planets and satellites: formation'[m
[31m-- protoplanetary discs[m
[31m-- 'binaries: general'[m
[31m-- 'stars: individual: AB Aurigae'[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - hydrodynamics[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - 'planets and satellites: formation'[m
[32m+[m[32m  - protoplanetary discs[m
[32m+[m[32m  - 'binaries: general'[m
[32m+[m[32m  - 'stars: individual: AB Aurigae'[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -76,8 +74,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/1908.05784[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/1908.05784[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/stz2297[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/poblete-2020/index.md b/content/publications/poblete-2020/index.md[m
[1mindex 95015c6..8790be4 100644[m
[1m--- a/content/publications/poblete-2020/index.md[m
[1m+++ b/content/publications/poblete-2020/index.md[m
[36m@@ -6,14 +6,14 @@[m [mtitle: Binary-induced spiral arms inside the disc cavity of AB Aurigae[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Pedro P. Poblete[m
[31m-- Josh Calcino[m
[31m-- Nicolás Cuello[m
[31m-- Enrique Macı́as[m
[31m-- Álvaro Ribas[m
[31m-- Daniel J. Price[m
[31m-- Jorge Cuadra[m
[31m-- Christophe Pinte[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Josh Calcino[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Enrique Macı́as[m
[32m+[m[32m  - Álvaro Ribas[m
[32m+[m[32m  - Daniel J. Price[m
[32m+[m[32m  - Jorge Cuadra[m
[32m+[m[32m  - Christophe Pinte[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -27,29 +27,27 @@[m [mpublishDate: '2026-11-30T11:46:04.502410Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/staa1655[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- 'stars: individual: AB Aurigae'[m
[31m-- protoplanetary discs[m
[31m-- 'methods: numerical'[m
[31m-- Hydrodynamics[m
[31m-- Circumstellar matter[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Astrophysics of Galaxies[m
[31m-- Astrophysics - Instrumentation and Methods for Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - AB Aurigae[m
[32m+[m[32m  - protoplanetary discs[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - Hydrodynamics[m
[32m+[m[32m  - Circumstellar matter[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Astrophysics of Galaxies[m
[32m+[m[32m  - Astrophysics - Instrumentation and Methods for Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: true[m
[36m@@ -83,8 +81,27 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2005.10722[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2005.10722[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/staa1655[m
 ---[m
 [m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m{{< button url="Poblete2020.pdf" style="secondary" icon="document-arrow-down" rounded="full" new_tab="true">}}Download article PDF{{< /button >}}[m
[32m+[m
[32m+[m[32mHow can we tell whether a planet is forming around a young star? Sometimes, the clues hidden in the surrounding gas and dust can lead to very different interpretations.[m
[32m+[m
[32m+[m[32mAB Aurigae is a young star surrounded by a vast disk of gas and dust, where new planets may eventually form. Astronomical observations revealed striking spiral patterns that were initially interpreted as possible evidence of a newborn planet.[m
[32m+[m
[32m+[m[32mIn our study, we explored an alternative explanation: what if a hidden companion star, rather than a planet, created these structures?[m
[32m+[m
[32m+[m[32mUsing computer simulations, we showed that the gravitational influence of a second star orbiting AB Aurigae could reproduce the remarkable spiral patterns astronomers observed. This scenario could also help explain other puzzling features of the disk, including its large central gap.[m
[32m+[m
[32m+[m[32mOur findings highlight the importance of considering different explanations when searching for newborn planets. What appears to be the signature of a forming planet may instead reveal the complex interactions between young stars and their surrounding material.[m
[32m+[m
[32m+[m[32mThis research illustrates how computer simulations and astronomical observations can work together to uncover the hidden processes that shape planetary systems.[m
[32m+[m
[32m+[m[32m> [!INFO]+ Media coverage[m
[32m+[m[32m> [Astronomers Are Now Disagreeing Over Those Epic 'New Planet Birth' Images.](https://www.sciencealert.com/a-dust-swirl-attributed-to-a-baby-planet-could-be-something-else)[m
[41m+[m
[1mdiff --git a/content/publications/poblete-2022/index.md b/content/publications/poblete-2022/index.md[m
[1mindex f5e1a88..30cafd8 100644[m
[1m--- a/content/publications/poblete-2022/index.md[m
[1m+++ b/content/publications/poblete-2022/index.md[m
[36m@@ -6,17 +6,17 @@[m [mtitle: 'The protoplanetary disc around HD 169142: circumstellar or circumbinary?[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- P.~P. Poblete[m
[31m-- N. Cuello[m
[31m-- S. Pérez[m
[31m-- S. Marino[m
[31m-- J. Calcino[m
[31m-- E. Macı́as[m
[31m-- Á. Ribas[m
[31m-- A. Zurlo[m
[31m-- J. Cuadra[m
[31m-- M. Montesinos[m
[31m-- et al.[m
[32m+[m[32m  - P.~P. Poblete[m
[32m+[m[32m  - N. Cuello[m
[32m+[m[32m  - S. Pérez[m
[32m+[m[32m  - S. Marino[m
[32m+[m[32m  - J. Calcino[m
[32m+[m[32m  - E. Macı́as[m
[32m+[m[32m  - Á. Ribas[m
[32m+[m[32m  - A. Zurlo[m
[32m+[m[32m  - J. Cuadra[m
[32m+[m[32m  - M. Montesinos[m
[32m+[m[32m  - et al.[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -30,28 +30,26 @@[m [mpublishDate: '2026-11-30T11:46:04.487347Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/stab3474[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- hydrodynamics[m
[31m-- 'methods: numerical'[m
[31m-- planet-disc interactions[m
[31m-- protoplanetary discs[m
[31m-- 'binaries: close'[m
[31m-- 'stars: individual: HD 169142'[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - hydrodynamics[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - planet-disc interactions[m
[32m+[m[32m  - protoplanetary discs[m
[32m+[m[32m  - 'binaries: close'[m
[32m+[m[32m  - 'stars: individual: HD 169142'[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -85,8 +83,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2111.13741[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2111.13741[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/stab3474[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/poblete-2023/index.md b/content/publications/poblete-2023/index.md[m
[1mindex 00c08e5..8c9d04d 100644[m
[1m--- a/content/publications/poblete-2023/index.md[m
[1m+++ b/content/publications/poblete-2023/index.md[m
[36m@@ -7,10 +7,10 @@[m [mtitle: Self-gravity of debris discs can strongly change the outcomes of interact[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Pedro P. Poblete[m
[31m-- Torsten Löhne[m
[31m-- Tim D. Pearce[m
[31m-- Antranik A. Sefilian[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Torsten Löhne[m
[32m+[m[32m  - Tim D. Pearce[m
[32m+[m[32m  - Antranik A. Sefilian[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -24,27 +24,25 @@[m [mpublishDate: '2026-11-30T11:46:04.477017Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*mnras*'[m
[32m+[m[32mpublication: '*MNRAS*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1093/mnras/stad2827[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- 'methods: numerical'[m
[31m-- 'planets and satellites: dynamical evolution and stability'[m
[31m-- 'planets and satellites: fundamental parameters'[m
[31m-- planet-disc interactions[m
[31m-- circumstellar matter[m
[31m-- Astrophysics - Earth and Planetary Astrophysics[m
[31m-- Astrophysics - Solar and Stellar Astrophysics[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - 'planets and satellites: dynamical evolution and stability'[m
[32m+[m[32m  - 'planets and satellites: fundamental parameters'[m
[32m+[m[32m  - planet-disc interactions[m
[32m+[m[32m  - circumstellar matter[m
[32m+[m[32m  - Astrophysics - Earth and Planetary Astrophysics[m
[32m+[m[32m  - Astrophysics - Solar and Stellar Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -78,8 +76,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2309.06994[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2309.06994[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1093/mnras/stad2827[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/poblete-2025-a/index.md b/content/publications/poblete-2025-a/index.md[m
[1mindex 4516049..377ef8e 100644[m
[1m--- a/content/publications/poblete-2025-a/index.md[m
[1m+++ b/content/publications/poblete-2025-a/index.md[m
[36m@@ -7,9 +7,9 @@[m [mtitle: 'The HR 8799 debris disk: Shaped by planetary migration and a possible fi[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Pedro P. Poblete[m
[31m-- Tim D. Pearce[m
[31m-- Carolina Charalambous[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Tim D. Pearce[m
[32m+[m[32m  - Carolina Charalambous[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -23,27 +23,25 @@[m [mpublishDate: '2026-11-30T11:46:04.462396Z'[m
 # Publication type.[m
 # A single CSL publication type but formatted as a YAML list (for Hugo requirements).[m
 publication_types:[m
[31m-- article-journal[m
[32m+[m[32m  - article-journal[m
 [m
 # Publication name and optional abbreviated publication name.[m
[31m-publication: '*a&a*'[m
[32m+[m[32mpublication: '*A&A*'[m
 publication_short: ''[m
 [m
[31m-doi: 10.1051/0004-6361/202554802[m
[31m-[m
 abstract: ''[m
 [m
 # Summary. An optional shortened abstract.[m
 summary: ''[m
 [m
 tags:[m
[31m-- 'methods: analytical'[m
[31m-- 'methods: numerical'[m
[31m-- 'planets and satellites: dynamical evolution and stability'[m
[31m-- protoplanetary disks[m
[31m-- planet-disk interactions[m
[31m-- 'stars: individual: HR 8799'[m
[31m-- Earth and Planetary Astrophysics[m
[32m+[m[32m  - 'methods: analytical'[m
[32m+[m[32m  - 'methods: numerical'[m
[32m+[m[32m  - 'planets and satellites: dynamical evolution and stability'[m
[32m+[m[32m  - protoplanetary disks[m
[32m+[m[32m  - planet-disk interactions[m
[32m+[m[32m  - 'stars: individual: HR 8799'[m
[32m+[m[32m  - Earth and Planetary Astrophysics[m
 [m
 # Display this page in a list of Featured pages?[m
 featured: false[m
[36m@@ -77,8 +75,9 @@[m [mimage:[m
 #   Otherwise, set `projects: []`.[m
 projects: [][m
 links:[m
[31m-- name: arXiv[m
[31m-  url: https://arxiv.org/abs/2507.01589[m
[31m----[m
[31m-[m
[31m-Add the **full text** or **supplementary notes** for the publication here using Markdown formatting.[m
[32m+[m[32m  - name: arXiv[m
[32m+[m[32m    url: https://arxiv.org/abs/2507.01589[m
[32m+[m[32mhugoblox:[m
[32m+[m[32m  ids:[m
[32m+[m[32m    doi: 10.1051/0004-6361/202554802[m
[32m+[m[32m---[m
\ No newline at end of file[m
[1mdiff --git a/content/publications/poblete-2025-b/index.md b/content/publications/poblete-2025-b/index.md[m
[1mindex 4ec1942..4c626f0 100644[m
[1m--- a/content/publications/poblete-2025-b/index.md[m
[1m+++ b/content/publications/poblete-2025-b/index.md[m
[36m@@ -7,13 +7,13 @@[m [mtitle: 'Asymmetric radiation in binary systems: Implications for disk evolution[m
 # If you created a profile for a user (e.g. the default `admin` user at `content/authors/admin/`), [m
 # write the username (folder name) here, and it will be replaced with their full name and linked to their profile.[m
 authors:[m
[31m-- Pedro P. Poblete[m
[31m-- Nicolás Cuello[m
[31m-- Antoine Alaguero[m
[31m-- Daniel J. Price[m
[31m-- Eleonora Bianchi[m
[31m-- Christophe Pinte[m
[31m-- François Menard[m
[32m+[m[32m  - Pedro P. Poblete[m
[32m+[m[32m  - Nicolás Cuello[m
[32m+[m[32m  - Antoine Alaguero[m
[32m+[m[32m  - Daniel J. Price[m
[32m+[m[32m  - Eleonora Bianchi[m
[32m+[m[32m  - Christophe Pinte[m
[32m+[m[32m  - François Menard[m
 [m
 # Author notes (such as 'Equal Contribution')[m
 # A YAML list of notes for each author in the above `authors` list[m
[36m@@ -27,29 +27,27 @@[m [mpublishDate: '2026-11-30T11:46:04.457210Z'[m
 # Publication type.[m