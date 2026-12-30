Heart Disease Prediction — Local Setup
======================================

This is a static build of the site. Because it uses ES modules,
you CANNOT just double-click index.html — you must serve it via
a local HTTP server. Pick ONE option below.

------------------------------------------------------------
OPTION 1 — Windows (easiest, no install)
------------------------------------------------------------
1. Double-click "start-windows.bat"
2. Your browser opens at http://localhost:8000
   (Requires Python 3. Install from https://www.python.org if missing.)

------------------------------------------------------------
OPTION 2 — Mac / Linux
------------------------------------------------------------
1. Open a terminal in this folder
2. Run:   bash start-unix.sh
3. Open http://localhost:8000 in your browser

------------------------------------------------------------
OPTION 3 — Using Node.js (any OS)
------------------------------------------------------------
1. Install Node.js from https://nodejs.org
2. In this folder run:  npx serve .
3. Open the URL it prints (usually http://localhost:3000)

------------------------------------------------------------
Notes
------------------------------------------------------------
- Requires an internet connection the first time (fonts load from CDN).
- Analytics requests to /~api/analytics will fail locally — this is
  harmless and does not affect the app.
