# Schwarzent Blog

Blog na Jekyllu z własnym wyglądem w stylu schwarzent.com, hostowany na GitHub Pages.

## Publikacja
1. Wypchnij repo na GitHuba.
2. Settings → Pages → Source: "Deploy from a branch", branch `main`, folder `/ (root)`.
3. W `_config.yml` ustaw `url` i `baseurl` pod adres, gdzie blog ma działać
   (teraz: `https://blog.schwarzent.com`, plik `CNAME` trzyma domenę).

## Nowy wpis
Plik w `_posts/` o nazwie `RRRR-MM-DD-tytul-po-angielsku.md` z nagłówkiem:

```
---
layout: post
title: "Tytuł"
description: "Opis do Google, do 160 znaków."
image: /assets/og/tytul-po-angielsku.png
---
```

Obrazek podglądu linku (1200x630) robi skrypt:

```
scripts/og.sh "Tytuł wpisu" tytul-po-angielsku
```

Ramka z kontaktem pod wpisem jest w `_includes/cta.html`, menu w `_includes/header.html`, kolory w `assets/css/style.css`.

## Podgląd lokalnie
```
bundle install
bundle exec jekyll serve
```
