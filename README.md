# Field Day

Free learning games for kids aged 3 to 13. One static page, no build step.

## Files
- `index.html` the whole website (games, styles, FAQ, search tags)
- `manifest.webmanifest`, `sw.js`, `icon-*.png` let people install it like an app and play offline
- `robots.txt`, `sitemap.xml`, `llms.txt`, `og-image.png` search and AI-search files
- `vercel.json` (Vercel) and `_headers` (Netlify) security and caching settings

## Deploy on Vercel
1. Push this folder to a GitHub repository.
2. On vercel.com choose Add New, then Project, and import the repository.
3. Framework Preset: Other. Leave Build Command and Output Directory empty. Deploy.
4. Replace the placeholder address: run `./set-domain.sh https://YOUR-PROJECT.vercel.app` (or find and replace `https://YOUR-SITE.netlify.app` in `index.html`, `robots.txt`, `sitemap.xml` and `llms.txt`), then commit and push.

Every push to the main branch redeploys automatically.

## Optional shared leaderboard
Paste a Firebase Realtime Database address into `const LB_URL=""` in `index.html`. Without it, each device keeps its own board.
