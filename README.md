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

This is a frontend demonstration. Login and registration do not create real accounts. Farmer expenses and harvest income, student marks, reminders and document expiry dates are stored in this browser using local storage. Parent view is a same-device summary only. Reminder records do not trigger push notifications, SMS or emails. More-tools entries are saved locally; complaints are not sent to authorities, receipt notes are manual (no OCR), document index stores metadata only (no private file upload), investment entries are not connected to a bank or broker, and the language selector saves a preference but does not yet translate every screen. The expense outlier check is a basic average-based flag, not a fraud detector. No data is sent to a server. The service directory is a starter list, not a complete or official eligibility database. Scheme eligibility and document requirements must be confirmed on the relevant official portal.

Do not enter passwords you use elsewhere, bank credentials, Aadhaar details or sensitive documents into this demo.

## Deployment

The repository is structured for GitHub-connected deployments such as Vercel. Connect this repository and use the default Vite settings:

- Build command: `npm run build`
- Output directory: `dist`

A backend, secure authentication and privacy-reviewed document processing must be added before collecting real user data.
