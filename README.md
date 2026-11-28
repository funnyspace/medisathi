# MediSathi

Responsive medicine reference and non-emergency symptom guidance prototype.

## View the latest local version

1. Download the ZIP from Code > Download ZIP on the repository's main page while signed in to GitHub.
2. Extract the entire archive to a new folder. Close old MediSathi tabs.
3. On Windows, double-click `OPEN-WEBSITE.bat`, or open `index.html` in any browser. Select Compare medicines and type Dolo, Zerodol or Cetirizine.
4. If using an existing local HTTP server, replace its index.html with this version and hard refresh (Ctrl+F5). Alternatively, in this folder run `python -m http.server 8080 --bind 127.0.0.1` and open http://localhost:8080/#compare.

## Current catalog

181 reference entries and 452 unique brand names transcribed from user-provided materials. Brand mappings and formulations are unverified. Prices are unavailable; no dosing instructions from the documents are imported. This is not a clinical decision or prescribing system. No patient accounts, live pricing or backend are connected. Consult a qualified clinician or pharmacist before switching medicines.

## Hosting

Standalone static HTML. Deploy the root directory with a static hosting provider. GitHub Pages is currently not configured; private repository Pages availability depends on the GitHub plan. Keep the repository private unless the owner explicitly chooses otherwise. Local downloads do not update automatically after a GitHub commit.
