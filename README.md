# Nagrik Mitra AI

An AI-powered citizen assistance platform, built with React, TypeScript and Vite.

**Made by GMSSS Naneola**

## Current demo features

- Welcome page and responsive layout
- Demo-only local sign-in and profession onboarding
- Dashboard navigation and searchable government-service directory
- General document preparation checklist
- Farmer notebook for manually recording crop expenses and harvest income
- Student progress dashboard with subject averages and a performance graph
- News portal with category filters, searchable sample stories and official-source links (demo content; not a live news feed)
- Family achievements wall with member names, categories, dates, descriptions and optional photo URLs
- Demo data loader seeds both new sections without duplicating existing sample records
- Personal reminders and document expiry tracker
- More-tools workspace with complaint, attendance, bill, scheduler, queue, inventory, receipt, document metadata and workflow records
- Universal search, recent activity and a basic crop-expense outlier flag
- Language preference selector for English, Hindi and Punjabi (translation coverage is partial)
- Reports & sharing: download a CSV spreadsheet or a self-contained HTML report file that can be sent using WhatsApp, email or any file-sharing app
- Local browser storage; no cloud account, Supabase project or server setup required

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

## Reports & sharing

Open **Reports & sharing** in the dashboard:
- **Download CSV** for a spreadsheet that can be opened in Excel or Google Sheets.
- **Download shareable report** for a formatted HTML file that opens in a browser and can be printed or saved as PDF.

Attach the downloaded file to WhatsApp, email or another sharing app. The report is a snapshot and will not change when the original workspace changes. Review the file before sharing it.

## Important limitations

This is a local demo. The News Portal currently displays illustrative sample stories and does not fetch or verify live news. Sign-in is a local navigation flow, not secure authentication. Workspace records are stored in the current browser and are not backed up or synced across devices. Clearing browser storage can remove the records. Parent view is a same-device summary only. Reminders do not trigger push notifications, SMS or emails. Complaints are not submitted to authorities; receipt notes are manual (no OCR); document index stores metadata only; investment entries are not connected to a bank or broker. The language selector saves a preference but does not translate every screen. The expense outlier check is a basic average-based flag, not a fraud detector. The service directory is a starter list, not an official eligibility database. Confirm scheme details on the relevant official portal.

Do not enter passwords you use elsewhere, bank credentials, Aadhaar details or sensitive documents into this demo.

## Deployment

The repository is structured for GitHub-connected deployments such as Vercel. Use:
- Build command: `npm run build`
- Output directory: `dist`

Do not collect sensitive identity documents or financial credentials in this demonstration.
