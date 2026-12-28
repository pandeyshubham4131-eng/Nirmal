# Nirmal Enterprises: EV Showroom Website

```text
D:\NIRMAL_WEBSITE\
├── netlify.toml                     # Netlify settings (publishes only the code folder)
├── code\
│   └── index.html                   # The live website
├── tools\
│   └── catalog-admin.html           # Offline catalog tool, never published
├── data\
│   ├── vehicle-catalog-template.csv # Vehicle spreadsheet
│   └── leads\                       # Your exported customer enquiries
└── start-local.bat                  # Preview the site on this computer
```

## Before going live
Edit `SHOWROOM_CONFIG` in `code\index.html`: phone, WhatsApp number, email, address and map links.
Also check the prices in `DEFAULT_PRODUCTS`.

## Deploy to Netlify
1. Deploy the project. From Git, `netlify.toml` sets the folder for you. With drag and drop, drop only the `code` folder.
2. In Netlify, open **Forms** and enable form detection, then deploy again.
3. Add an email notification for the `enquiry` form so new enquiries reach you.
4. Send a test enquiry on the live site and check that it appears under **Forms**.

The enquiry form does not send from a local preview. It shows an error there on purpose.

## Update vehicles
1. Open `tools\catalog-admin.html` in your browser. Press `Ctrl+Shift+A` and enter PIN `1234`.
2. Under **Vehicle Catalog**, upload your Excel or CSV file and click **Apply to Website Now**. This changes only your browser.
3. Click **Copy JS Code** and paste it over the whole `DEFAULT_PRODUCTS` list in `code\index.html`.
4. Deploy again.

Alternatively, publish a Google Sheet as CSV and put its link in `googleProductsCsvUrl` for live updates.
