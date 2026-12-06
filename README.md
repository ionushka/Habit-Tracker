# The Growth Project — 2027

A responsive, installable habit-tracking website/PWA.

## Included
- Daily checklist for six training habits across 2027
- Monthly calendar with partial/full completion indicators
- Yearly progress statistics
- Daily journal
- Automatic saving in the current browser using localStorage
- JSON export/import backup
- PWA manifest and service worker for install/offline caching

## Preview locally
Open `index.html` in a browser. For install/offline features, serve the folder over HTTPS or localhost.

## Publish as a website
This is a static site; no backend is required.
1. Create a GitHub repository.
2. Upload all four app files: `index.html`, `manifest.webmanifest`, `sw.js`, and `icon.svg`.
3. In repository Settings → Pages, choose deploy from the main branch and root folder.
4. Wait for the published URL shown by GitHub Pages.

You can also deploy the folder using Netlify or Vercel static-site hosting.

## Install on a phone
After publishing over HTTPS, open the site in the phone browser and use its Add to Home Screen / Install option.

## Important data note
Progress is stored locally in the browser on that device. It does not automatically sync between devices or browsers. Use Export backup regularly and Import backup to restore it elsewhere. Clearing browser/site data can erase locally stored entries.

## Customisation
Edit the `habits` array in `index.html` to change the six habits and descriptions.
