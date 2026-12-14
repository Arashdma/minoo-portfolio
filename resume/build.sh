#!/bin/sh
# Renders source.html to the one-page A4 PDF linked from the site.
cd "$(dirname "$0")"
"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" --headless --disable-gpu --no-pdf-header-footer \
  --virtual-time-budget=8000 --print-to-pdf=minoo-koochak-dezfuli-resume.pdf "file://$PWD/source.html"
