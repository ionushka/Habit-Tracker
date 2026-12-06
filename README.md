# The Growth Project 2027 — Version 2

A responsive, installable static web app with a desktop sidebar and mobile navigation drawer.

## Features
- Today dashboard: editable daily habits, daily tasks, scheduled activities, daily study totals.
- Schedule: recurring weekly activities for school, study, gym, kineto, sports, personal time and rest.
- IB Study: six configured subjects (Biology HL, English HL, Economics HL, Spanish ab initio SL, Mathematics AA SL, Chemistry SL), study session logging, method/focus/understanding/outcome tracking, focus timer, topic confidence, deadlines, EE/TOK/CAS/IA milestones.
- Progress: study time by subject and method, habit totals, monthly reflection.
- Settings: Sage & Cream default theme plus Dusty Rose, Blue Academia and Monochrome; custom habits; JSON export/import.
- Local browser storage and PWA offline cache.

## Publish/update on GitHub Pages
This is a static site; no build process is needed. Replace the existing repository files with the files in this package, keeping them in the repository root:
- `index.html`
- `manifest.webmanifest`
- `sw.js`
- `icon.svg`
- `README.md`

Commit the changes to the `main` branch. GitHub Pages will redeploy automatically.

## Data storage caveat
This version stores data in localStorage in the browser on the current device. It does not provide accounts, server backups, or cross-device sync. Export JSON backups regularly. If upgrading from v1, the app automatically attempts to migrate the old daily habit checkmarks and notes from this same browser. Other v1 data was not part of that version. Export any important v1 backup before replacing files.

## Note on schedule
Weekly activities are shown by weekday and time. The "One-time" option currently records the weekday as a schedule entry; it does not attach a specific calendar date. Use weekly recurring activities for now.

## Privacy
Data remains in the browser unless the user exports a backup. Do not enter sensitive personal information.
