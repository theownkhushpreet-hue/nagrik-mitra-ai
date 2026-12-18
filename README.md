# Nagrik Mitra AI

An AI-powered citizen assistance platform, rebuilt with React, TypeScript and Vite.

**Made by GMSSS Naneola**  
Project owner: Khushpreet Singh

## Current demo features

- Welcome page and responsive layout
- Demo-only login / registration screen and profession onboarding
- Dashboard navigation
- Searchable starter directory linking to official government portals
- General document preparation checklist
- Farmer notebook for manually recording crop expenses (saved in the current browser)
- Student progress dashboard with subject averages, a performance graph and local parent-summary preview
- Personal reminders for applications, appointments and important dates
- Document expiry tracker with due-soon and expired status indicators
- More-tools workspace: complaint register, attendance records, bill manager, scheduler, queue/token log, inventory list, manual investment log, receipt notes, document metadata index and workflow tasks
- Universal search across the saved more-tools records, recent activity summary and a simple crop-expense outlier flag
- Language preference selector for English, Hindi and Punjabi (translation coverage is still partial)
- Manual expense records; no bank connection or payment capability

## Cloud setup (required for multi-device sync and share links)

1. Create a Supabase project.
2. Open the Supabase SQL Editor and run `supabase/schema.sql`.
3. Add the project URL and anon/public key to your deployment environment as `VITE_SUPABASE_URL` and `VITE_SUPABASE_ANON_KEY` (see `.env.example`). For local development, create a `.env` file with those values.
4. In Supabase Authentication, configure the allowed site URL and redirect URLs for your deployed app. Keep email confirmation enabled for real accounts.
5. Redeploy the Vite app. Users can then register/sign in; their workspace data syncs to their account across devices.

Never put a Supabase service-role key in frontend environment variables. Only use the anon/public key; row-level security protects each workspace. Shared reports are explicit read-only snapshots with unguessable UUID links. Anyone who receives a share link can view that snapshot. Owners can revoke a link by deleting its row from `report_shares` in the Supabase dashboard.

## Run locally

Requirements: Node.js 20 or newer and npm.

```bash
npm install
npm run dev
```

Open the local URL printed by Vite (usually http://localhost:5173).

To check a production build:

```bash
npm run build
npm run preview
```

## Important limitations

When Supabase credentials are configured and the SQL schema is installed, authentication and cloud workspace sync are enabled. Without those credentials, the app remains in local demo mode. Records are also cached in this browser for offline continuity. Parent view is a same-device summary only. Reminder records do not trigger push notifications, SMS or emails. More-tools entries are saved locally; complaints are not sent to authorities, receipt notes are manual (no OCR), document index stores metadata only (no private file upload), investment entries are not connected to a bank or broker, and the language selector saves a preference but does not yet translate every screen. The expense outlier check is a basic average-based flag, not a fraud detector. Only the configured workspace data is sent to the user's Supabase project. The service directory is a starter list, not a complete or official eligibility database. Scheme eligibility and document requirements must be confirmed on the relevant official portal.

Do not enter passwords you use elsewhere, bank credentials, Aadhaar details or sensitive documents into this demo.

## Deployment

The repository is structured for GitHub-connected deployments such as Vercel. Connect this repository and use the default Vite settings:

- Build command: `npm run build`
- Output directory: `dist`

Do not collect sensitive identity documents or financial credentials in this demonstration. Review privacy, retention and access controls before using it with real-world users.
