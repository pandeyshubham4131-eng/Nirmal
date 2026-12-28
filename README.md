# Nirmal EV Motors — Website & Data Workspace

Folder structure for `D:\NIRMAL_WEBSITE`:

```text
D:\NIRMAL_WEBSITE\
├── code\
│   └── index.html                   # Single-file EV showroom website (HTML/CSS/JS)
├── data\
│   ├── vehicle-catalog-template.csv # Editable Excel/CSV template for EV models & prices
│   └── leads\
│       ├── leads-template.csv       # Column header reference for customer leads
│       └── README.txt               # Instructions for saving exported leads here
└── README.md                        # This overview file
```

## Quick Start
1. **Preview the website:** Double-click `code\index.html` to open it in your browser.
2. **Edit showroom details:** Open `code\index.html` and edit `SHOWROOM_CONFIG` near the top of the `<script>` section.
3. **Update vehicles using Excel:**
   - Edit `data\vehicle-catalog-template.csv` in Excel (or download the formatted `.xlsx` template inside the site).
   - Open **Admin Portal** (footer link or `Ctrl+Shift+A`, demo PIN `1234`) → **Vehicle Catalog (Excel Upload)**.
   - Upload the file, check the preview, and click **Apply to Website Now**.
4. **Export customer leads:**
   - Open **Admin Portal** → **Customer Leads** → click **Export .xlsx** (or **.csv**) and save the file into `data\leads\`.
   - For live automatic lead capture for real customers, connect a Google Apps Script URL in `SHOWROOM_CONFIG.googleScriptUrl`.
   - For live catalog updates visible to all visitors, publish your Google Sheet as CSV and paste the URL into `SHOWROOM_CONFIG.googleProductsCsvUrl`.
