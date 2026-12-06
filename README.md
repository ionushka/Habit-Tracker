# The Growth Project 2027 — Version 3

## Included
- Rounded, responsive workspace with top navigation and always-visible Pomodoro timer.
- Large monthly calendar. Double-click a day to add an event; click an event/day to edit/create; plus button adds an event.
- IB study session logging and deadline tracking.
- Subject actual/predicted grade records.
- CAS experience and teacher feedback/grade records.
- University shortlist with country, programme, tuition, living costs, IB requirements, scholarships and deadlines.
- Editable/archivable habits.
- Eight palettes, including dark Forest, Midnight, Burgundy, Mocha, Slate and Rosewood.
- Local storage plus optional Supabase email authentication and cloud sync.
- Import of basic Version 2 local data where available; export/import JSON backup.

## Supabase setup
The app is preconfigured with the project URL and publishable key you supplied. The publishable key is intended for browser use. Never put a Supabase secret/service-role key in this app.
1. In Supabase SQL Editor, run `supabase-setup.sql`.
2. In Authentication > URL Configuration, set Site URL and Redirect URL to your GitHub Pages URL.
3. Enable Email provider. For password signup, verify the email if confirmation is enabled.
4. Sign in in the app. It creates/loads your private cloud row automatically.

## Important data migration note
The app imports the older `growth-project-2027-v2` localStorage record when found in the same browser. It preserves compatible habits, daily check-ins, events, sessions and deadlines. Version 2 data stored in another browser/device cannot be read automatically; export its backup and import it in Version 3.

## Publish
Upload `index.html`, `manifest.webmanifest`, `sw.js`, `icon.svg`, `supabase-setup.sql`, and `README.md` to the root of your GitHub Pages repository. Replace the existing files only after testing this V3 build. GitHub Pages serves the app; Supabase provides authentication and cloud storage.

## Notes
- Calendar events are date-specific (not weekly recurring yet).
- Grade tracker records actual and predicted values as entered; it does not calculate official IB predictions.
- CAS is a personal progress/evidence tracker, not an official IB CAS approval system.
- Supabase cloud syncing requires internet. Local changes are stored in the browser as a fallback.
