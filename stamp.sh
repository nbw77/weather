#!/bin/sh
# Stamp index.html with a new build id so open copies (home-screen app) know to reload.
sed -i '' "s/<meta name=\"build\" content=\"[^\"]*\">/<meta name=\"build\" content=\"$(date -u +%Y%m%d%H%M%S)\">/" "$(dirname "$0")/index.html"
