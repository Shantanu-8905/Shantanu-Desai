#!/bin/sh
# Copies site/ to dist/ and fills in the real web address, which Vercel provides.
set -e
HOST="${VERCEL_PROJECT_PRODUCTION_URL:-${VERCEL_URL:-localhost:3000}}"
rm -rf dist && cp -r site dist
for f in index.html robots.txt sitemap.xml; do
  sed "s|__SITE__|https://$HOST|g" "site/$f" > "dist/$f"
done
