# Nagrik Mitra AI — Project Memory & Handover

This is the persistent project handover for future ChatGPT sessions and collaborators. The live GitHub repository is the source of truth. Always inspect the latest code and commits before making assumptions.

## Repository and workflow
- Repository: https://github.com/theownkhushpreet-hue/nagrik-mitra-ai
- Branch: main
- GitHub owner: theownkhushpreet-hue
- Main files: `src/App.tsx`, `src/index.css`
- Stack: React 18, TypeScript, Vite, lucide-react, Motion.
- Build: `npm run build`; development: `npm run dev`.
- Vercel: Vite; build `npm run build`; output `dist`; install `npm install`.
- GitHub Actions CI exists. Check the latest run after changes. Never claim a build passed unless CI confirms it.

## Identity and purpose
- Application: **Nagrik Mitra AI**.
- Owner name requested in the app: **Khushpreet Singh**.
- Loading-page credit requested: **Made by GMSSS Naneola**.
- Purpose: help citizens understand government schemes, public services, eligibility guidance, required documents, and everyday productivity tasks.

## How to work
1. Work directly in the existing GitHub repository when connected.
2. Inspect current files, recent commits, and latest CI status before editing.
3. Preserve all existing modules; never rebuild blindly or remove working features.
4. Fetch the latest file SHA before each update. Make writes sequentially.
5. Use small, meaningful commits.
6. Fix TypeScript/build errors before moving on.
7. Distinguish demo/local features from production integrations.
8. Do not claim functionality is verified unless it has been tested.
9. The user often says “next”; continue with the next sensible task.
10. Prefer actual implementation over generic instructions.

## Visual direction
Current direction: **Midnight Aurora** — deep navy/dark backgrounds, electric mint and violet accents, premium gradients/glass effects, modern typography, smooth motion, polished hover states, responsive layouts, and Gen-Z-inspired details. Preserve this visual language unless asked to redesign.

## Welcome page and media
Previously developed welcome-page elements include:
- Cinematic background video.
- Looping videos inside feature cards.
- Dedicated video showcase/gallery.
- Custom animated cursor glow/orbit/trail with touch and reduced-motion fallbacks.
- Human × AI handshake showcase.
- Interactive editorial digital book with chapter navigation and page-turn effect.

The book should look like a physical 3D hardcover: visible spine, layered page thickness, angled perspective, depth, realistic shadows/page edges, and page-turn animation. Do not turn it into two flat cards.

Known external media references previously used (playback not verified):
- Hero/farmer footage: Pexels video ID 35644814.
- Book/phone clip: https://videos.pexels.com/video-files/8088613/8088613-hd_1920_1080_25fps.mp4
- Handshake clip: https://videos.pexels.com/video-files/9029257/9029257-hd_3840_2160_30fps.mp4
- Handshake poster: https://images.pexels.com/videos/9029257/pexels-photo-9029257.jpeg
Test remote video playback and provide graceful fallbacks; do not assume URLs play everywhere.

## Interactive book chapters
1. **The Moment** — AI should open doors, not create walls.
2. **The Citizen** — public services should be easier to understand.
3. **The Everyday** — farmer, student, and everyday productivity.
4. **The Promise** — human-centred, careful, honest AI and limitations.

3D hardcover CSS enhancement:
- Commit: `2cc8f6ba73e1370cc16ed20d32a4ecf9b400a328`
- File: `src/index.css`
- Latest known Actions run: `50094654703`
- URL: https://github.com/theownkhushpreet-hue/nagrik-mitra-ai/actions/runs/50094654703
- Last known status was queued. Check current status; do not assume success.

## Existing modules and pages
Previously implemented page areas:
- Overview/dashboard.
- Government Service Finder.
- Document and Scheme Eligibility Guide.
- Farmer crop expense/profit notebook.
- Student academic progress tracker.
- Manual money tracker.
- Notifications/reminders.
- Document expiry tracker.
- Additional productivity tools.

Previously used page union:
`overview | services | documents | farmer | student | money | notifications | expiry | more`.

### Service finder
Starter catalogue included PM-KISAN, Ayushman Bharat, National Scholarship Portal, DigiLocker, e-Shram, and UMANG, with search/category filters and official links. Verify current code and links before changing.

### Document guide
Previously had scheme checklists for PM-KISAN, Ayushman Bharat, NSP, and e-Shram. It is guidance/checklist functionality, not an official eligibility decision or verified OCR system.

### Farmer notebook
Tracks crop spending and harvest income, estimates profit/loss. Previously used localStorage keys `nm-expenses` and `nm-harvests`.

### Student progress
Tracks subject marks, averages, and visual progress. Previously used `nm-scores`. Parent preview is local/same-device unless a backend is added.

### Money tracker
Manual/demo entries are acceptable. Real bank-account access is not compulsory.

### Other local tools
Previously included reminders, expiry tracking, records, universal search, and activity summaries. LocalStorage keys included `nm-reminders`, `nm-expiry-docs`, `nm-workspace-records`, and `nm-language`. Verify exact current implementation before relying on these.

## Capability boundaries
Earlier known limitations (verify current code because later commits may change them):
- No confirmed production backend/cloud sync.
- No confirmed production-grade secure authentication.
- No actual OCR document scanning/verification.
- No official government eligibility decisions.
- No real bank integration.
- No direct government application submission.
- No remote parent accounts.
- No guaranteed push/SMS/email delivery.
- No verified full translation or live AI inference.

Never describe demo/local functionality as production service.

## Owners / creators section — awaiting user assets
The user wants an attractive owners/creators section with real photographs.
- Wait for actual photos and confirmed names/roles.
- Do not invent people, identities, titles, or owner photos.
- Preserve the real appearance of supplied people.
- Build a polished responsive layout with suitable animations after assets/details arrive.

## First steps for a new session
1. Confirm GitHub integration is connected and can access this repository.
2. Inspect latest commit on `main`.
3. Read current `src/App.tsx` and `src/index.css`.
4. Check latest GitHub Actions runs and conclusions.
5. Compare actual code against this handover.
6. Briefly report the real current state.
7. Continue from current implementation and preserve all existing modules.
