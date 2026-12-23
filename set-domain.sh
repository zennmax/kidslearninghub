#!/bin/sh
# Usage: ./set-domain.sh https://your-project.vercel.app
# Replaces the placeholder address in the SEO files with your real one.
[ -z "$1" ] && echo "Give your site address, e.g. ./set-domain.sh https://field-day.vercel.app" && exit 1
perl -pi -e "s#https://YOUR-SITE.netlify.app#${1%/}#g" index.html robots.txt sitemap.xml llms.txt
echo "Done. Now commit and push."
