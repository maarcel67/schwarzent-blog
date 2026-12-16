# Schwarzent Blog

Blog na Jekyllu z motywem minima, gotowy pod GitHub Pages.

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
---
```

## Podgląd lokalnie
```
bundle install
bundle exec jekyll serve
```
