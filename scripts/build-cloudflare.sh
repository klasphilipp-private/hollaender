#!/bin/sh
set -eu
python3 scripts/build-ionos.py --target cloudflare --output "$PWD/dist"
# A real 404 avoids Cloudflare Pages treating this static site as an SPA.
cat > dist/404.html <<'HTML'
<!doctype html><html lang="de"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><meta name="robots" content="noindex"><title>Seite nicht gefunden | Nadine Holländer</title><h1>Seite nicht gefunden</h1><p><a href="/">Zur Startseite</a></p></html>
HTML
