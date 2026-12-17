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
- Student progress page for manually recording marks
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

This is a frontend demonstration. Login and registration do not create real accounts. Farmer expense records are stored in browser local storage; student marks are currently held in page state. No data is sent to a server. The service directory is a starter list, not a complete or official eligibility database. Scheme eligibility and document requirements must be confirmed on the relevant official portal.

Do not enter passwords you use elsewhere, bank credentials, Aadhaar details or sensitive documents into this demo.

## Deployment

The repository is structured for GitHub-connected deployments such as Vercel. Connect this repository and use the default Vite settings:

- Build command: `npm run build`
- Output directory: `dist`

A backend, secure authentication and privacy-reviewed document processing must be added before collecting real user data.
