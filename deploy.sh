#!/usr/bin/env bash
# ハブページを さくらVPS（hydeylab.com/tools/）へ。2026-11 に XServer から移設
set -euo pipefail
cd "$(dirname "$0")"
rsync -az index.html ubuntu@160.16.72.145:/var/www/hydeylab-static/tools/
rsync -az images/ ubuntu@160.16.72.145:/var/www/hydeylab-static/tools/images/
