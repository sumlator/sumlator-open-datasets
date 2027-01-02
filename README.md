# Sumlator Open Web Intelligence Datasets (CC BY 4.0 — 48 Datasets)

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.25889301.svg)](https://doi.org/10.5281/zenodo.25889301) [![Hugging Face 24/24](https://img.shields.io/badge/Hugging%20Face-36%20Repos%20%C2%B7%2048%20Datasets-18181b?style=flat-square)](https://huggingface.co/sumlator) [![Kaggle 24/24](https://img.shields.io/badge/Kaggle-36%20Datasets%20%C2%B7%2017%20Public%20Notebooks-18181b?style=flat-square)](https://www.kaggle.com/datasets/sumlator) [![PyPI sumlator](https://img.shields.io/badge/PyPI-pip%20install%20sumlator-18181b?style=flat-square)](https://pypi.org/project/sumlator/) [![npm sumlator-mcp](https://img.shields.io/badge/npm-sumlator--mcp%402.1.0-18181b?style=flat-square)](https://www.npmjs.com/package/sumlator-mcp) [![DuckDB Cookbook](https://img.shields.io/badge/DuckDB-SQL%20Cookbook-18181b?style=flat-square)](https://sumlator.github.io/sumlator-duckdb-cookbook/)
[![Launch Binder](https://mybinder.org/badge_logo.svg)](https://mybinder.org/v2/gh/sumlator/sumlator-open-datasets/HEAD?urlpath=lab/tree/notebooks)

Open, reproducible Apache Parquet (ZSTD), CSV (UTF-8, CWE-1236 formula-safe), and JSON benchmarks exported from **[Sumlator (sumlator.com)](https://sumlator.com)** — an Open Web Intelligence platform uniting 4 core pillars:
1. **Multi-Source Website Rankings (`19.5M+` domains · `9` independent sources · `238` countries):** Chrome CrUX, Cloudflare Radar, Tranco, Majestic, Cisco Umbrella, Open PageRank, Common Crawl, Host.io & BuiltWith ([sumlator.com/top](https://sumlator.com/top)).
2. **Raw Web Stack Search Engine (`9.0M+` deep-crawled sites + `126.1M` archive & backlinks):** query `html:`, `header:`, `body:`, `path:`, `tech:`, and `schema:` ([sumlator.com/explorer](https://sumlator.com/explorer)).
3. **Tech Stack & Infrastructure Intelligence (`50,000+` signatures):** DNS, CDN, cloud, email, SSL CAs, ASN concentration, B2B SaaS DNS TXT verifications & longitudinal migrations.
4. **Security, OSINT & AI-Readiness (`SSL/Headers/SPF/DMARC/CVE/llms.txt`):** zero-auth REST API, MCP Server (`28` tools), PyPI `pip install sumlator`, npm `sumlator-sdk` / `n8n-nodes-sumlator` / `sumlator-cli`, Go `sumlator-go`, Packagist `sumlator/sumlator`, and `48` CC BY 4.0 datasets ([sumlator.com/datasets](https://sumlator.com/datasets)).

**Permanent CERN Zenodo DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** **[Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/)** (strictly aggregate telemetry — zero PII, zero domain target lists).

**Machine-Readable Manifest & Schemas (All 48 Datasets):** [`2027-01/CATALOG.json`](2027-01/CATALOG.json) (`48` datasets, `211,941` rows, `899` typed columns, SHA-256 digests, direct HF/Kaggle URLs & `48/48` DuckDB 1-liners) · [`2027-01/DATA_DICTIONARY.md`](2027-01/DATA_DICTIONARY.md)

### Try in 5 Seconds (Zero Download, Zero API Key — Live HTTPS DuckDB)

```bash
duckdb -c "SELECT tld, ranked_domains, security_maturity_index, nextjs_pct, wordpress_pct FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet') WHERE tld IN ('sg','gov','ai','edu','io','dev','com','xyz') ORDER BY security_maturity_index DESC;"
```

> **Technical Data Descriptor Paper (PDF, 13 Pages · CC BY 4.0):** [`papers/2027-01/sumlator-state-of-the-live-web-2027-data-descriptor.pdf`](papers/2027-01/sumlator-state-of-the-live-web-2027-data-descriptor.pdf) (`SHA-256: 9e3af8d5d886`, 10 empirical tables + 10 figures + full 48-dataset cryptographic registry · [HF Direct PDF](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/papers/2027-01/sumlator-state-of-the-live-web-2027-data-descriptor.pdf) · [CERN Zenodo Concept DOI `10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301))

### State of the Live Web (`2027-01`) — 10-Chart Empirical Showcase (5×2 · 48 Datasets · 17 Notebooks)

> Reproduced directly from our **48 CC BY 4.0 Parquet datasets** in Flagship Master Notebook 11 ([Kaggle Public](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) · [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)) · Full machine-readable manifest: [`2027-01/CATALOG.json`](2027-01/CATALOG.json) · [`2027-01/DATA_DICTIONARY.md`](2027-01/DATA_DICTIONARY.md).

<table>
  <tr>
    <td><img alt="Pillar 1: 19.5M+ Multi-Source Website Rankings Divergence &amp; Top-500 TLD Economy" src="charts/2027-01/01-multisource-rankings-divergence.png" width="100%" /><br/><sub><b>Pillar 1 (`19.5M+` Rankings &amp; Top-500 TLDs):</b> 9-source Top-100K overlap (<code>Majestic↔OPR 49.7%</code>) &amp; TLD Security vs Elite Density (<code>.ai 50.8</code>, <code>.gov 50.6</code>).</sub></td>
    <td><img alt="Pillar 2: JS Frameworks Real CrUX Mobile CWV &amp; Global Fintech Payment Rails" src="charts/2027-01/02-js-frameworks-cwv-and-payments.png" width="100%" /><br/><sub><b>Pillar 2 (`9.0M+` Stack &amp; Payments):</b> Real CrUX Mobile CWV (<code>Alpine 60%</code>, <code>Svelte 50%</code>, <code>Astro 46.9%</code>) &amp; <code>Stripe 66.7%</code> Top-1K checkout dominance.</sub></td>
  </tr>
  <tr>
    <td><img alt="Pillar 3: 201-Country Internet Protocol Modernization (IPv6, HTTP/3, DNSSEC, DMARC)" src="charts/2027-01/03-global-protocol-modernization-201-countries.png" width="100%" /><br/><sub><b>Pillar 3 (`7M+` Protocols · 201 Countries):</b> Top-10 nations lead global baseline by <code>+29.9pp</code> DMARC &amp; <code>+28.3pp</code> DNSSEC (<code>NL 50.0</code>, <code>SG 42.3</code>, <code>DK 67.7%</code> DNSSEC).</sub></td>
    <td><img alt="Pillar 4: 4.37M+ AI Governance Cliff &amp; Training-vs-Search Crawler Blocking" src="charts/2027-01/04-ai-crawler-blocking-by-tier-and-industry.png" width="100%" /><br/><sub><b>Pillar 4 (`4.37M+` AI Economy · 102 Industries):</b> <code>3.0x</code> Top-1K GPTBot cliff (<code>30.8%</code> vs <code>10.2%</code>) &amp; Training-vs-Search split (<code>Gaming +18.5pp</code>, <code>Daily News +18.4pp</code>).</sub></td>
  </tr>
  <tr>
    <td><img alt="Wave 13: CMS/Headless CrUX CWV &amp; Cloud IaaS IPv6 Readiness Across 9.0M+ Sites" src="charts/2027-01/05-cms-and-cloud-paas-9m.png" width="100%" /><br/><sub><b>Wave 13 (`9.0M+` CMS &amp; Cloud IaaS):</b> Real CrUX CWV (<code>Astro 80.4%</code> Desktop, <code>WordPress 57.3%</code> Mobile) &amp; Hyperscaler IPv6 Divide (<code>Cloudflare 81.0%</code> vs <code>AWS 9.1%</code>, <code>GCP 4.8%</code>).</sub></td>
    <td><img alt="Wave 13: Email MX DMARC Enforcement (7.83M DNS) &amp; Schema.org Adoption (8.51M Sites)" src="charts/2027-01/06-email-mx-dmarc-and-schema-org-9m.png" width="100%" /><br/><sub><b>Wave 13 (`7.83M` Email MX &amp; `8.51M` Schema.org):</b> <code>M365 70.9%</code> vs <code>Google Workspace 56.1%</code> dual SPF+DMARC (<code>+14.8pp</code>) &amp; <code>30.16%</code> JSON-LD web coverage (<code>WebSite 82.3%</code>, <code>Organization 65.2%</code>).</sub></td>
  </tr>
  <tr>
    <td><img alt="Wave 14: Marketing CRM/Live Chat &amp; Programmatic AdTech Across 9.0M+ Sites" src="charts/2027-01/07-crm-chat-and-adtech-9m.png" width="100%" /><br/><sub><b>Wave 14 (`9.0M+` CRM/Chat &amp; AdTech):</b> <code>Mailchimp 68K</code>, <code>HubSpot 67K</code>, <code>Klaviyo 48K</code> (<code>Marketo 34.4x</code> Top-10K) &amp; <code>Meta Pixel 303K</code>, <code>AdSense 171K</code>, <code>GAM 73K</code> (<code>Prebid.js 60.3x</code> Top-10K).</sub></td>
    <td><img alt="Wave 14: Frontend Fonts/CSS/UI Real CrUX CWV &amp; Video Embeds Impact" src="charts/2027-01/08-web-fonts-css-ui-and-video-cwv-9m.png" width="100%" /><br/><sub><b>Wave 14 (`9.0M+` Frontend &amp; Video CWV):</b> Real CrUX Mobile CWV (<code>Alpine 55.4% / 1,569ms</code>, <code>jQuery 50.9%</code>, <code>Tailwind 35.8%</code>, <code>MUI 13.6% / 2,390ms</code>) &amp; Video LCP (<code>Video.js 1,546ms</code> vs <code>YouTube 1,900ms</code> vs <code>Vimeo 2,232ms</code>).</sub></td>
  </tr>
  <tr>
    <td><img alt="Wave 15: Analytics/GTM CrUX Tax &amp; GDPR Cookie Consent CMP Wall Across 9.0M+ Sites" src="charts/2027-01/09-analytics-and-gdpr-cmp-cwv-9m.png" width="100%" /><br/><sub><b>Wave 15 (`9.0M+` Analytics &amp; GDPR CMPs):</b> <code>GTM 43.3% CWV</code> (<code>-10.7pp</code> vs direct <code>GA 54.0%</code>, <code>Matomo 61.4%</code>, <code>Adobe 28.7%</code>) &amp; GDPR Wall (<code>IT 30.3%</code> vs <code>US 7.3%</code>; <code>Cookiebot 54.7% / 0.010 CLS</code> vs <code>OneTrust 30.6% / 0.050 CLS</code>).</sub></td>
    <td><img alt="Wave 15: TLS Certificate Authorities (5.87M) &amp; E-Commerce Security vs CWV" src="charts/2027-01/10-tls-ca-pki-and-ecommerce-cwv-9m.png" width="100%" /><br/><sub><b>Wave 15 (`5.87M` TLS CAs &amp; E-Commerce):</b> Free-ACME vs Top-10K PKI Cliff (<code>Let's Encrypt 62.5% → 22.2%</code>, <code>Amazon 7.6x</code>, <code>DigiCert 7.6x</code>, <code>GlobalSign 8.4x</code>, <code>HARICA 18.8x / 26.9% DNSSEC / 38.1% CAA</code>) &amp; <code>Shopify 89.4% A/A+ / 24.8% CWV</code> vs <code>WooCommerce 11.4% A/A+ / 40.4% CWV</code>.</sub></td>
  </tr>
</table>

---

## Latest Wave 9–15 Additions (`2027-01` — 28 New Datasets · **48 Total CC BY 4.0 Datasets Across 36 HF + 36 Kaggle Repos**)

| Dataset | Format | Rows | What's Inside & Mirrors |
|---|---|---:|---|
| `2027-01/analytics-and-tag-managers-9m` | `.parquet`, `.csv`, `.json` | 77 | **Wave 15:** 18 Web Analytics & Tag Managers (`GTM 1.82M / 43.3% CWV`, `GA 1.49M / 54.0%`, `Cloudflare Analytics 880K / 54.6%`, `Matomo 61.4%`, `Adobe 28.7%`) × 5 tiers + real CrUX LCP/INP/CLS · [HF](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-9m) |
| `2027-01/cookie-consent-cmp-and-privacy-compliance-9m` | `.parquet`, `.csv`, `.json` | 261 | **Wave 15:** 17 Cookie Consent CMPs (`CookieYes 87K`, `Complianz 69K`, `Cookiebot 54K / 54.7% CWV`, `OneTrust 35K / 30.6% CWV & 0.050 CLS`, `Iubenda`, `Usercentrics`, `Didomi`) × 5 tiers & 25 countries (`IT 30.3%`, `ES 20.0%`, `DE 16.9%`) · [HF](https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m) |
| `2027-01/tls-ca-issuers-and-dnssec-adoption-9m` | `.parquet`, `.csv`, `.json` | 265 | **Wave 15:** 18 normalized TLS CAs across `5.87M` certs (`Let's Encrypt 62.5% -> 22.2% Top-10K`, `GTS 24.5% / 79.9% HTTP/3`, `Amazon 7.6x`, `DigiCert 7.6x`, `GlobalSign 8.4x`, `HARICA 26.9% DNSSEC / 38.1% CAA`) × 4 tiers & 25 countries · [HF](https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m) |
| `2027-01/ecommerce-platforms-and-cwv-security-9m` | `.parquet`, `.csv`, `.json` | 228 | **Wave 15:** 16 E-Commerce platforms (`WooCommerce 250K / 40.4% CWV`, `Shopify 128K / 89.4% A/A+ / 24.8% CWV`, `Squarespace 121K`, `Wix 91K / 93.7% HTTP/3`, `Magento`, `PrestaShop`, `Shopware 97.4% A/A+`, `SFCC`) × 5 tiers & 20 countries · [HF](https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m) |
| `2027-01/marketing-crm-and-live-chat-stack-9m` | `.parquet`, `.csv`, `.json` | 321 | **Wave 14:** 23 Marketing CRM, Email Automation & Live Chat tools (`Mailchimp 68K`, `HubSpot 67K`, `Klaviyo 48K / 77.7% A/A+`, `Tawk.to`, `Zendesk`, `Intercom`, `Crisp`, `Gorgias`, `Salesforce`) × 5 rank tiers & Top 20 countries · [HF](https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/marketing-crm-and-live-chat-stack-9m) |
| `2027-01/advertising-and-monetization-networks-9m` | `.parquet`, `.csv`, `.json` | 290 | **Wave 14:** 26 AdTech, Programmatic SSP & Publisher networks (`Meta Pixel 303K`, `AdSense 171K`, `GAM 73K`, `Magnite`, `PubMatic`, `Xandr`, `OpenX`, `Criteo`, `Amazon TAM`, `Taboola`, `Outbrain`, `Mediavine`, `Raptive`, `Ezoic`, `Prebid.js`) × 5 tiers & 15 categories · [HF](https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/advertising-and-monetization-networks-9m) |
| `2027-01/web-fonts-css-frameworks-and-ui-libs-9m` | `.parquet`, `.csv`, `.json` | 115 | **Wave 14:** 25 Web Fonts, CSS Frameworks & UI libs (`jQuery 2.43M / 50.9% CWV`, `Google Fonts 1.88M`, `Font Awesome 1.04M`, `Bootstrap 669K`, `Tailwind 35.8%`, `GSAP 35.3%`, `Lottie 33.3%`, `MUI 13.6%`) × 5 tiers + real CrUX LCP/CLS · [HF](https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m) |
| `2027-01/video-embeds-and-media-streaming-tech-9m` | `.parquet`, `.csv`, `.json` | 54 | **Wave 14:** 13 Video Embeds, HTML5 Players & Streaming platforms (`YouTube Embed 244K / 50.6% CWV`, `Vimeo 64K / 2,232ms LCP`, `Video.js 1,546ms LCP`, `Wistia`, `HLS.js`, `JW Player`, `Mux`, `Cloudflare Stream`) × 5 tiers · [HF](https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/video-embeds-and-media-streaming-tech-9m) |
| `2027-01/cms-and-headless-platforms-9m` | `.parquet`, `.csv`, `.json` | 111 | **Wave 13:** 26 CMS, Headless & SSG platforms (`WordPress 1.79M`, `Shopify 89.3% A/A+`, `Astro 80.4% Desktop CWV`, `Webflow`, `Drupal`, `Sanity`, `Contentful`, `Payload CMS`) × 5 rank tiers + CrUX CWV · [HF](https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cms-and-headless-platforms-9m) |
| `2027-01/cloud-hosting-and-paas-share-9m` | `.parquet`, `.csv`, `.json` | 235 | **Wave 13:** 22 Cloud IaaS (`Cloudflare 29.2% / 81% IPv6`, `AWS 7.5% / 9.1% IPv6`, `GCP`, `Hetzner`, `OVHcloud`) + 16 Modern PaaS (`Vercel`, `Netlify`, `GitHub Pages`, `Railway`, `Render`, `Fly.io`) × 5 rank tiers & 25 countries · [HF](https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cloud-hosting-and-paas-share-9m) |
| `2027-01/email-providers-mx-and-dmarc-enforcement-8m` | `.parquet`, `.csv`, `.json` | 277 | **Wave 13:** 25 Email MX & SEG providers (`Google Workspace 805K`, `M365 735K / 70.9% dual SPF+DMARC`, `Proofpoint`, `Mimecast 83.5% DMARC`, `Barracuda 86.0%`, `Proton`, `Fastmail`) × 5 rank tiers & 20 countries · [HF](https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m) |
| `2027-01/schema-org-and-structured-data-adoption-9m` | `.parquet`, `.csv`, `.json` | 226 | **Wave 13:** Top 50 Schema.org JSON-LD `@type` adoption across `8.51M` crawled sites (`2.57M` JSON-LD = `30.16%`: `WebSite 82.3%`, `Organization 65.2%`, `FAQPage 287K`, `Corporation 7.98x` Top-10K skew) × 5 rank tiers · [HF](https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/schema-org-and-structured-data-adoption-9m) |
| `2027-01/web-servers-and-reverse-proxies-7m` | `.parquet`, `.csv`, `.json` | 63 | **Wave 12:** 14 web servers & reverse proxies (`Cloudflare 39.28%`, `Nginx`, `Apache`, `LiteSpeed`, `OpenResty`, `Caddy`, `Envoy`, `IIS`) across 5 rank tiers + HTTP/3, CrUX TTFB & Security Grade · [HF](https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-servers-and-reverse-proxies-7m) |
| `2027-01/analytics-and-tag-managers-7m` | `.parquet`, `.csv`, `.json` | 496 | **Wave 12:** 17 analytics, privacy telemetry & tag managers (`GTM`, `GA4`, `Cloudflare Web Analytics`, `Clarity`, `Matomo`, `Umami`, `PostHog`, `Plausible`, `Mixpanel`) by 5 rank tiers & Top 30 countries · [HF](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-7m) |
| `2027-01/payment-gateways-and-checkout-tech-7m` | `.parquet`, `.csv`, `.json` | 353 | **Wave 12:** Open Fintech checkout benchmark — 16 payment gateways, wallets & BNPL (`Apple Pay`, `Shop Pay`, `PayPal`, `Stripe`, `Klarna`, `Adyen`, `Razorpay`) by 5 rank tiers & Top 30 countries + HSTS/CSP · [HF](https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/payment-gateways-and-checkout-tech-7m) |
| `2027-01/ipv6-http3-and-dnssec-global-adoption-19m` | `.parquet`, `.csv`, `.json` | 206 | **Wave 12:** Global Internet Protocol Modernization Index across **201 countries** & 5 rank tiers: `IPv6`, `HTTP/3`, `TLS`, `DNSSEC`, `CAA`, `HSTS`, `DMARC` & composite index · [HF](https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m) |
| `2027-01/cdn-and-edge-network-market-share-19m` | `.parquet`, `.csv`, `.json` | 50 | **Wave 11:** Top 35 CDN & Edge networks across 5 multi-source rank tiers (`Top 1K`..`All`) with enterprise skew, Grade `A/A+`, HSTS, CSP, TLS & HTTP/3 · [HF](https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cdn-and-edge-network-market-share-19m) |
| `2027-01/js-frameworks-and-metaframeworks-7m` | `.parquet`, `.csv`, `.json` | 83 | **Wave 11:** 18 JS frameworks & metaframeworks (`React`, `Next.js`, `Vue`, `Nuxt`, `Astro`, `Svelte`, `Tailwind`) with real CrUX Core Web Vitals (`LCP/TTFB/INP/CLS/pass%`), HTML KB & Security Grade across 5 rank tiers · [HF](https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/js-frameworks-and-metaframeworks-7m) |
| `2027-01/ssl-certificate-authorities-and-tls-7m` | `.parquet`, `.csv`, `.json` | 131 | **Wave 11:** Top 40 SSL/TLS Certificate Authorities (`5.80M` HTTPS sites: Let's Encrypt, Google Trust Services, Sectigo, DigiCert, Amazon) across 5 rank tiers with TLS validity, HSTS, CSP, HTTP/3, CAA & DNSSEC · [HF](https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ssl-certificate-authorities-and-tls-7m) |
| `2027-01/global-ecommerce-platform-stack-7m` | `.parquet`, `.csv`, `.json` | 450 | **Wave 11:** Open CC BY 4.0 StoreLeads alternative — 16 e-commerce platforms (`Shopify`, `WooCommerce`, `Wix`, `Magento`, `PrestaShop`, `Shopware`, `Webflow`) by 5 rank tiers & Top 35 countries + CrUX CWV & security · [HF](https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/global-ecommerce-platform-stack-7m) |
| `2027-01/http-security-headers-by-country-7m` | `.parquet`, `.csv`, `.json` | 201 | **Wave 10:** Global HTTP security headers (`HSTS`, `CSP`, `X-Frame-Options`, `XCTO`, `Referrer-Policy`, `Permissions-Policy`), Grades `A+/A/F`, TLS, `HTTP/3`, `DNSSEC`, `CAA`, `IPv6`, `SPF`, `DMARC` & `/llms.txt` across **201 countries** · [HF](https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/http-security-headers-by-country-7m) |
| `2027-01/tld-security-and-tech-economy-19m` | `.parquet`, `.csv`, `.json` | 500 | **Wave 10:** **Top 500 TLDs** across `19.5M+` multi-source ranked domains: authority, Top-100K elite density, PageRank, Grade `A/A+`, `HSTS`, `CSP`, `HTTP/3`, `Cloudflare`, `WordPress`, `Shopify`, `Next.js` & top CDN · [HF](https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/tld-security-and-tech-economy-19m) |
| `2027-01/web-cms-ecommerce-migrations-6m` | `.parquet`, `.csv`, `.json` | 845 | **Wave 10:** Longitudinal 1-year & 90-day CMS, E-Commerce, CDN, Hosting, JS Framework & Web Server net gains, retention & pairwise switch corridors across 9 layers · [HF](https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-cms-ecommerce-migrations-6m) |
| `2027-01/ai-crawler-blocking-by-category-7m` | `.parquet`, `.csv`, `.json` | 102 | **Wave 10:** Granular `robots.txt` disallow rates for 7 AI crawlers (`GPTBot`, `ClaudeBot`, `CCBot`, `Google-Extended`, `Applebot-Extended`, `PerplexityBot`, `OAI-SearchBot`), Training-vs-Search split gap & `/llms.txt` across **102 website categories** · [HF](https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-crawler-blocking-by-category-7m) |
| `2027-01/ai-economy-index-3m` | `.parquet`, `.csv` | 68 | **Wave 9:** AI Web Economy Index (`3.45M+` sites: `/llms.txt` & AI crawler policies by rank tier, country, industry & infra) · [HF](https://huggingface.co/datasets/sumlator/ai-economy-index-3m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-economy-index-3m) · [Live API](https://sumlator.com/api/v1/datasets/ai-economy-index?format=csv) |
| `2027-01/dns-infrastructure-tech-share-7m` | `.parquet`, `.csv` | 79 | **Wave 9:** 79 DNS-detected CDN, cloud & edge technologies across `7,711,805` ranked domains (`Top 10K / 100K / 1M` splits) · [HF](https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/dns-infrastructure-tech-share-7m) · [Live API](https://sumlator.com/api/v1/datasets/dns-tech-share?format=csv) |
| `2027-01/spf-email-senders-share-7m` | `.parquet`, `.csv` | 67 | **Wave 9:** 67 SPF-authorized corporate & transactional email senders across `7,711,805` domains by rank tier · [HF](https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/spf-email-senders-share-7m) · [Live API](https://sumlator.com/api/v1/datasets/spf-senders-share?format=csv) |
| `2027-01/dns-txt-saas-verification-share-7m` | `.parquet`, `.csv` | 218 | **Wave 9:** 218 DNS TXT-verified B2B SaaS, security & analytics tools across `7,711,805` ranked websites · [HF](https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m) · [Kaggle](https://www.kaggle.com/datasets/sumlator/dns-txt-saas-verification-share-7m) · [Live API](https://sumlator.com/api/v1/datasets/txt-saas-share?format=csv) |

**Instant DuckDB 1-Liners (Wave 9 Live `<1ms` APIs or GitHub/HF Parquet):**

```bash
# 218 B2B SaaS tools verified via DNS TXT across 7.71M domains
duckdb -c "SELECT name, count, share_pct, top10k_count FROM read_csv_auto('https://sumlator.com/api/v1/datasets/txt-saas-share?format=csv') ORDER BY top10k_count DESC LIMIT 15;"

# AI Economy Index (3.45M+ sites: /llms.txt & GPTBot/ClaudeBot disallow rates by industry)
duckdb -c "SELECT segment_label, sample_size, llms_txt_pct, gptbot_disallow_pct, oai_search_disallow_pct FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ai-economy-index-3m.parquet') WHERE segment_type = 'industry' ORDER BY sample_size DESC LIMIT 12;"

# Zero-install CLI (v2.1.0, 16 commands) & 3-Pillar MCP Server (v2.1.0, 28 tools + 7 Resources + 6 Prompts)
npx -y sumlator-cli datasets --list
claude mcp add --transport http sumlator https://sumlator.com/mcp
```

---

## Interactive Python + DuckDB Notebooks (`notebooks/` — 17 Live Public Kaggle & Google Colab Mirrors)

Every notebook below is pre-executed against live Hugging Face ZSTD Parquet files via DuckDB `httpfs` (`0` errors, `0` stderr, `52` embedded matplotlib charts & reproducible SQL tables; Notebooks `07`–`17` also demonstrate `pip install sumlator`) and published live on **both Kaggle Notebooks and Google Colab**:

| Notebook | Datasets Analyzed | Launch & Live Mirrors |
|---|---|---|
| [`01_ai_economy_llms_txt_adoption_3m.ipynb`](notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb) | `ai-economy-index-3m` (`3.45M+` sites) + `ai-crawler-robots-llms-txt-7m` (`2.31M` sites) — rank-tier AI governance cliff, 24-industry split & `/llms.txt` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) |
| [`02_email_dns_infrastructure_centralization_7m.ipynb`](notebooks/02_email_dns_infrastructure_centralization_7m.ipynb) | `dns-infrastructure-tech-share-7m` (`79` DNS/edge techs) + `spf-email-senders-share-7m` (`67` SPF senders) across `7.71M` domains — Cloudflare/M365/Google/AWS skew | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/02_email_dns_infrastructure_centralization_7m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) |
| [`03_web_cve_hosting_asn_security_posture.ipynb`](notebooks/03_web_cve_hosting_asn_security_posture.ipynb) | `web-cve-exposure-telemetry` (`1,491` aggregate CVEs, `73.59%` OS-backport noise) + `hosting-asn-security-posture-6m` (Top `500` ASNs, `3.43M` sites) | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/03_web_cve_hosting_asn_security_posture.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) |
| [`04_b2b_saas_dns_txt_verification_share_7m.ipynb`](notebooks/04_b2b_saas_dns_txt_verification_share_7m.ipynb) | `dns-txt-saas-verification-share-7m` (`218` B2B SaaS tools, `5.89M` DNS TXT proofs) joined with `spf-email-senders-share-7m` (`Docker 133.7x`, `Fastly 121.4x`, `Wiz 76.5x`) | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/04_b2b_saas_dns_txt_verification_share_7m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) |
| [`05_global_country_web_security_index.ipynb`](notebooks/05_global_country_web_security_index.ipynb) | `http-security-headers-by-country-7m` (**201 countries**: HSTS, CSP, Grade `A/A+`, HTTP/3, DMARC) + `web-cms-ecommerce-migrations-6m` (`845` migration flows across 9 layers) | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/global-country-web-security-index) |
| [`06_tld_economy_and_ai_blocking_by_category.ipynb`](notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb) | `tld-security-and-tech-economy-19m` (**Top 500 TLDs**, `19.5M+` ranked domains: `.ai 29.9%` Next.js / `47.7%` `/llms.txt`) + `ai-crawler-blocking-by-category-7m` (**102 industries**) | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) |
| [`07_cdn_edge_and_ssl_ca_centralization.ipynb`](notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb) | `cdn-and-edge-network-market-share-19m` (Top 35 CDNs across 5 rank tiers) + `ssl-certificate-authorities-and-tls-7m` (Top 40 TLS CAs, `5.80M` HTTPS sites) + `pip install sumlator` live SDK demo | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) |
| [`08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb`](notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb) | `js-frameworks-and-metaframeworks-7m` (18 JS frameworks + real CrUX CWV LCP/TTFB/INP/CLS) + `global-ecommerce-platform-stack-7m` (16 platforms × 35 countries) + `pip install sumlator` live SDK demo | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) |
| [`09_web_servers_and_global_protocol_modernization.ipynb`](notebooks/09_web_servers_and_global_protocol_modernization.ipynb) | `web-servers-and-reverse-proxies-7m` (14 servers + HTTP/3 & TTFB) + `ipv6-http3-and-dnssec-global-adoption-19m` (201 countries IPv6/HTTP3/DNSSEC/CAA) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/09_web_servers_and_global_protocol_modernization.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) |
| [`10_web_analytics_and_payment_gateways_global.ipynb`](notebooks/10_web_analytics_and_payment_gateways_global.ipynb) | `analytics-and-tag-managers-7m` (17 analytics/privacy tools × 30 countries) + `payment-gateways-and-checkout-tech-7m` (16 Fintech payment/BNPL rails) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) |
| [`11_state_of_the_live_web_2027_master_report.ipynb`](notebooks/11_state_of_the_live_web_2027_master_report.ipynb) | **Flagship 4-Pillar Master Report** synthesizing all 36 datasets (`19.5M+` 9-source rankings & TLD economy, `9.0M+` JS CrUX CWV & Fintech payments, `7M+` 201-country IPv6/HTTP3/DNSSEC, `4.37M+` AI crawler split & `/llms.txt` + live `pip install sumlator`) | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| [`12_cms_headless_and_cloud_paas_share_9m.ipynb`](notebooks/12_cms_headless_and_cloud_paas_share_9m.ipynb) | `cms-and-headless-platforms-9m` (26 CMS/Headless + real CrUX CWV) + `cloud-hosting-and-paas-share-9m` (22 Cloud IaaS IPv6 divide + 16 Modern PaaS) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/12_cms_headless_and_cloud_paas_share_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) |
| [`13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb`](notebooks/13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb) | `email-providers-mx-and-dmarc-enforcement-8m` (25 MX/SEG providers: M365 vs Google Workspace +14.8pp dual SPF+DMARC, BIMI) + `schema-org-and-structured-data-adoption-9m` (50 JSON-LD `@type`s) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) |
| [`14_marketing_crm_chat_and_adtech_monetization_9m.ipynb`](notebooks/14_marketing_crm_chat_and_adtech_monetization_9m.ipynb) | `marketing-crm-and-live-chat-stack-9m` (23 CRM/Chat tools × 20 countries) + `advertising-and-monetization-networks-9m` (26 AdTech/SSP networks × 15 categories) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/14_marketing_crm_chat_and_adtech_monetization_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) |
| [`15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb`](notebooks/15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb) | `web-fonts-css-frameworks-and-ui-libs-9m` (25 CSS/Fonts/UI libs real CrUX LCP/CLS: `Alpine 55.4%` vs `MUI 13.6%`) + `video-embeds-and-media-streaming-tech-9m` (13 video platforms) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) |
| [`16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb`](notebooks/16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb) | `analytics-and-tag-managers-9m` (18 analytics/GTM real CrUX: `Matomo 61.4%` vs `GTM 43.3%` vs `Adobe 28.7%`) + `cookie-consent-cmp-and-privacy-compliance-9m` (GDPR 25 countries + `Cookiebot 54.7%` vs `OneTrust 30.6%`) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) |
| [`17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb`](notebooks/17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb) | `tls-ca-issuers-and-dnssec-adoption-9m` (`5.87M` TLS CAs Free-ACME vs Top-10K PKI + DNSSEC/CAA/HTTP3) + `ecommerce-platforms-and-cwv-security-9m` (16 platforms: `Shopify 89.4% A/A+` vs `WooCommerce 40.4% CWV`) + `pip install sumlator` | [![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb) [![Kaggle Notebook](https://img.shields.io/badge/Kaggle-Notebook-20BEFF?logo=kaggle&logoColor=white)](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) |

---

## Latest Snapshot (`2026-12` — 20 Datasets)

| Dataset | Format | Rows | What's Inside |
|---|---|---:|---|
| `2026-12/top-100k-rankings` | `.parquet`, `.csv.gz` | 100,000 | Multi-source consensus global ranks (CrUX across 238 countries, Cloudflare Radar, Tranco, Majestic, Cisco Umbrella, Open PageRank, Host.io, Common Crawl), TLD, country, PageRank, and deltas |
| `2026-12/top-100k-tech-stack` | `.parquet`, `.csv.gz` | 100,000 | Detected technologies, CDN/hosting/CMS stacks, HTTP protocol, and TLS issuer across top ranked domains |
| `2026-12/web-cve-exposure-aggregate-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 1,491 | Aggregate passive web CVE exposure counts across 6.61M+ crawled domains (1.96M+ versioned), separating High-Confidence app/CMS/JS CVEs from OS-backport Advisories, with CISA KEV, CVSS, EPSS, and version/country/ASN distributions (**strict aggregate only — zero domain target lists**) |
| `2026-12/dns-email-ca-ecosystems-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 691 | Provider market share across DNS, Email, TLS Certificate Authorities (4.06M HTTPS sites), CDN, Hosting, SPF Senders, and TXT SaaS verifications plus SPF/DMARC/BIMI/IPv6 adoption across 6.01M probed domains (All / Top 1M / Top 100K / Top 10K) |
| `2026-12/category-and-ownership-clusters-summary-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 119 | Aggregate stats for 1.09M multi-label website industry categorizations (107 categories) and 4.67M brand ownership signal clusters (**zero PII, zero raw tracker IDs, zero emails**) |
| `2026-12/web-tech-stack-and-security-posture-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 358 | Aggregate HTTP security header posture (Grades A+..F, HSTS, CSP, TLS validity) across 57 major CMS/frameworks/CDNs (6.62M crawled / 3.74M graded) + Top 300 tech market share (**zero PII / zero domains**) |
| `2026-12/ai-crawlers-and-llms-txt-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 300 | Aggregate `robots.txt` blocking rates for 7 major AI crawlers (`GPTBot`, `ClaudeBot`, `CCBot`, `Google-Extended`, `Applebot-Extended`, `PerplexityBot`, `OAI-SearchBot`) and `/llms.txt` across 2.31M checked domains by 5 rank tiers (All..Top 1K) & 25 industry categories (**zero PII / zero domains**) |
| `2026-12/modern-web-protocols-and-frameworks-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 150 | Aggregate adoption of HTTP/3, IPv6, HSTS, CSP, DNSSEC, CAA, and 19 major frameworks/CMS (`Next.js`, `React`, `Vue`, `Astro`, `Nuxt`, `Svelte`, `Angular`, `Laravel`, `Django`, `Rails`, `WordPress`, `Shopify`, `Webflow`) across 5 rank tiers (`All`..`Top 1K`; **zero PII / zero domains**) |
| `2026-12/payments-analytics-cmp-and-b2b-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 250 | Aggregate adoption across 3.78M reachable HTTP sites for 11 payment rails, 13 analytics/replay platforms, 11 Cookie Consent CMPs (with static initial-HTML GA/GTM co-occurrence), 8 B2B commercial `site_paths`, and 7 Schema.org types across 5 rank tiers (**zero PII / zero domains**) |
| `2026-12/country-web-security-and-stack-index-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 64 | Per-country web security maturity index (`Grade A/A+`, `HSTS`, `CSP`, `SPF`, `DMARC`, `IPv6`, `HTTP/3`), tech stack mix (`Cloudflare`, `WordPress`, `Shopify`, `Next.js`), and AI-crawler blocking across 64 countries (`1.56M` sites, grouped by CrUX `primary_country`; **zero PII / zero domains**) |
| `2026-12/ecommerce-cms-and-migrations-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 228 | 16 major CMS & E-Commerce platforms across 5 rank tiers (`3.80M` HTTP sites: share, Grade A/A+, HSTS, CSP, HTTP/3, avg techs/site) + 1-year longitudinal migration/retention flows (`n=38,395`, `1,945` switches; **zero PII / zero domains**) |
| `2026-12/web-centralization-cloud-asn-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 345 | Top 30 hosting/cloud/CDN providers & Top 30 ASNs across 5 rank tiers (`3.78M` resolved domains, `21,176` ASNs), concentration ratios (`CR1..CR25`, `HHI`), and cross-border hosting sovereignty across 30 countries with Ex-Cloudflare Anycast separation (**zero PII / zero domains**) |
| `2026-12/tld-economy-and-security-19m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 80 | Global TLD economy & web security index across 80 IANA root TLDs (`18.52M` ranked domains / `95.54%` of catalog, `3.62M` crawled): Elite Density (`Top 100K %`), Security Maturity (`Grade A/A+`, `HSTS`, `CSP`, `SPF`, `DMARC`), `IPv6`, `HTTP/3`, `Cloudflare`, `Next.js`, `WordPress`, `Shopify`, and AI-bot blocking (**zero PII / zero domains**) |
| `2026-12/hosting-asn-security-posture-6m-2026-12` | `.parquet`, `.csv`, `.csv.gz` | 500 | Top 500 global hosting providers & ASNs (`3.43M` reachable sites / `91.49%` coverage, `5,537` Top 10K): HSTS, CSP, HTTP/3, TLS, IPv6, SPF, DMARC, Grade A/A+, GPTBot blocking & composite `security_index_score` across `CDN-Edge`, `Hyperscaler`, `Managed-Platform`, `Dedicated-VPS`, `Shared-Hosting` & `Telco-ISP` (**zero PII / zero domains / zero per-CVE lists**) |
| `2026-12/web-tech-cooccurrence-gravity-4m-2026-12` | `.parquet`, `.csv` | 500 | Top 500 cross-layer web tech stack co-occurrence pairs (`4.26M` reachable sites, `117` techs × `10` layers, cutoff `>= 9,872` sites): conditional probabilities `P(B|A)`/`P(A|B)`, Lift, PMI (bits), gravity asymmetry, Top-10K elite density, HSTS/CSP/Grade A+/HTTP/3 defaults, and explicit `signal_class` hygiene labels (**zero PII / zero domains / zero per-CVE lists**) |
| `2026-12/multisource-web-ranking-divergence-19m-2026-12` | `.parquet`, `.csv` | 220 | Multi-source web authority & ranking divergence across all 9 global lists (`19.39M` apex domains, `431,637` Top-100K union, only `1,183` / `0.27%` in all 9): pairwise Jaccard, Overlap Coeff, Spearman `rho`, rank gaps, consensus distribution & TLD/industry/tech-stack blind spots up to `35.2x` (**zero PII / zero domains / zero per-CVE lists**) |
| `2026-12/infra-spof-concentration-6m-2026-12` | `.parquet`, `.csv` | 85 | Global 4-layer web infrastructure SPOF & vendor concentration index across `6.58M` DNS-probed domains (`517,720` all-4-layer classified): `94.2%–97.5%` US Big-4 dependency, `44.4%` (`1.08M`) Cloudflare DNS+Host dual-layer SPOF, HHI across DNS/Hosting/Email/TLS CA, and M365 vs Google Workspace splits (**zero PII / zero domains / zero per-CVE lists**) |
| `2026-12/gdpr-cmp-analytics-adtech-density-4m-2026-12` | `.parquet`, `.csv` | 90 | Global analytics, ad-tech & Cookie Consent CMP privacy-compliance benchmark across `4.37M` reachable sites: `11.4x` EU-vs-APAC CMP divide (`IT 32.08%` vs `KR 0.49%`), `67.0%` EU static GA/GTM presence (Consent Mode v2 caveat), DACH/FR privacy-first analytics surge (`AT 15.64%`), OneTrust Top-10K lead & `58x` news-vs-gov SSP gap (**zero PII / zero domains / zero per-CVE lists**) |
| `2026-12/security-headers-and-email-auth` | `.parquet`, `.csv.gz` | 68 | SPF, DMARC, DNSSEC, IPv6, CAA, HSTS, CSP, and Security Grade (`A+..F`) adoption breakdowns across rank tiers |
| `2026-12/ai-bot-blocking-and-llms-txt` | `.parquet`, `.csv.gz` | 28 | `robots.txt` allow/disallow statistics for 7 major AI crawlers (`GPTBot`, `ClaudeBot`, `PerplexityBot`, `Google-Extended`, `CCBot`, `OAI-SearchBot`, `Applebot-Extended`) and `/llms.txt` adoption |

Full machine-readable metadata, methodology caveats, SHA-256 digests, and column schemas are in [`index.json`](./index.json) and [`2026-12/SHA256SUMS.txt`](./2026-12/SHA256SUMS.txt).

---

## Live Corpus Context (Measured `2026-12-31`)

These monthly open snapshots are derived from the wider live Sumlator corpus:
- **19.39M+** ranked domains across 9 public sources
- **6.61M+** passively crawled websites (`1.96M+` with extracted software versions)
- **6.01M+** probed DNS / MX / SPF / DMARC / IPv6 records (`3.96M` `dns_status=ok`; dual denominators reported)
- **4.06M+** HTTPS TLS certificate issuers (`Let's Encrypt`, `Google Trust Services`, `Sectigo`, `Amazon`, `DigiCert`)
- **126.1M-domain / 1.53B-edge** Common Crawl quarterly web graph (compiled into an 18.4 GB read-only binary CSR)
- **6,824** web-relevant CVEs (`16,654` version rules; `73.59%` OS-backport Advisory vs `26.41%` High-Confidence — zero per-CVE domain target lists published)
- **1.09M** website category classifications and **4.67M** aggregate ownership signals (zero PII)

---

## Quick Start (DuckDB / Python)

Query directly without downloading the full archive:

```sql
-- 1. Top US domains from consensus rankings
SELECT domain, global_rank, primary_country, pagerank
FROM read_parquet('2026-12/top-100k-rankings.parquet')
WHERE primary_country = 'US'
ORDER BY global_rank ASC
LIMIT 20;

-- 2. High-Confidence vs OS-Backport Advisory CVE Exposure
SELECT
  confidence_tier,
  COUNT(DISTINCT cve_id) AS distinct_cves,
  COUNT(DISTINCT cve_id) FILTER (WHERE is_kev) AS kev_cves,
  SUM(affected_sites) AS total_site_matches,
  ROUND(SUM(affected_sites) * 100.0 / SUM(SUM(affected_sites)) OVER (), 2) AS share_pct
FROM read_parquet('2026-12/web-cve-exposure-aggregate-2026-12.parquet')
GROUP BY confidence_tier
ORDER BY total_site_matches DESC;

-- 3. Enterprise Skew: Top 10K vs All across DNS, Email, CA & CDN
SELECT ecosystem, name, all_pct, top_10k_pct, top_10k_vs_all_ratio
FROM read_parquet('2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet')
WHERE ecosystem IN ('dns_provider', 'email_provider', 'ca_issuer', 'cdn_provider')
  AND all_count >= 10000
ORDER BY top_10k_vs_all_ratio DESC
LIMIT 15;
```

```python
import pandas as pd

df = pd.read_parquet("2026-12/top-100k-rankings.parquet")
print(df.head(10)[["global_rank", "domain", "tld", "pagerank"]])
```

Verify file integrity:

```bash
cd 2026-12 && sha256sum -c SHA256SUMS.txt
```

---

## Standalone Empirical Charts (`charts/`, CC BY 4.0)

Zero external fonts/CDNs — pure monochrome SVG data visualizations derived from the `2026-12` corpus:

- **[Web CVE OS-Backport Noise vs High-Confidence Exposure (`6.61M` Sites)](./charts/cve-backporting-noise-6m.svg)**
- **[DNS, Email Auth & TLS CA Enterprise Skew (`6.01M` Probed Domains)](./charts/dns-email-ca-enterprise-skew-6m.svg)**
- **[126.1M-Domain / 1.53B-Edge Common Crawl Backlinks CSR Benchmarks](./charts/backlinks-126m-csr-benchmarks.svg)**
- **[Brand Ownership Signal Precision vs Mega-Hub Leakage (`4.67M` Signals)](./charts/ownership-signal-precision-4m.svg)**
- **[AI Crawler Blocking & Training-vs-Search Split (`2.31M` Checked Domains)](./charts/ai-crawler-blocking-6m.svg)**
- **[Modern Web Protocols & Framework Adoption by Rank Tier (`3.77M` HTTP Sites)](./charts/modern-web-protocols-frameworks-6m.svg)**
- **[Payments, Analytics, Cookie Consent CMP & B2B Signals (`3.78M` HTTP Sites)](./charts/payments-analytics-cmp-6m.svg)**
- **[Global Country Web Security & Stack Index (`64` Countries, `1.56M` Sites)](./charts/country-web-security-index-2026.svg)**
- **[E-Commerce, CMS Rank Tiers & 1-Year Tech Stack Migrations (`3.80M` Sites)](./charts/ecommerce-cms-tiers-6m.svg)**
- **[Web Centralization, Cloud/ASN Concentration & Hosting Sovereignty (`3.78M` Sites)](./charts/web-centralization-cloud-asn-6m.svg)**
- **[Global TLD Economy & Web Security Index (`80` TLDs, `18.52M` Ranked Domains)](./charts/tld-economy-19m-2026.svg)**
- **[Global Hosting & ASN Security Posture Across Top 500 ASNs (`3.43M` Reachable Sites)](./charts/hosting-asn-security-posture-6m.svg)**
- **[Web Tech Stack Co-Occurrence, Infrastructure Gravity & Security Defaults (`4.26M` Sites, Top 500 Pairs)](./charts/web-tech-cooccurrence-gravity-4m.svg)**
- **[Multi-Source Web Ranking Divergence Across 9 Global Lists (`19.39M` Domains, 9×9 Jaccard Heatmap)](./charts/multisource-web-ranking-divergence-19m.svg)**
- **[Global 4-Layer Web Infrastructure SPOF & US Big-4 Concentration (`6.58M` Domains)](./charts/infra-spof-concentration-6m.svg)**
- **[Global GDPR Cookie CMP, Privacy-First Analytics & Ad-Tech SSP Density (`4.37M` Sites)](./charts/gdpr-cmp-analytics-adtech-density-4m.svg)**

![Web CVE OS-Backport Noise](./charts/cve-backporting-noise-6m.svg)
![DNS Email CA Enterprise Skew](./charts/dns-email-ca-enterprise-skew-6m.svg)
![AI Crawler Blocking Benchmark](./charts/ai-crawler-blocking-6m.svg)

---

## Companion Open Tools & Live Access

- **Column-by-Column Schema Dictionary (20 Datasets, 205,567 Rows, 461 Columns):** [`SCHEMA.md`](./SCHEMA.md) (live DuckDB `DESCRIBE` + SHA-256 + 20 copy-paste 1-liners)
- **10-Query Live-Tested DuckDB SQL Cookbook:** [`queries/README.md`](./queries/README.md) · [`queries/top_10_web_intel_queries.sql`](./queries/top_10_web_intel_queries.sql) (10 reproducible HTTPS Parquet queries executed live across 10 datasets)
- **Interactive Open-Data Portal (GitHub Pages):** https://sumlator.github.io/sumlator-open-datasets/
- **Web Datasets & Methodology:** https://sumlator.com/datasets
- **Empirical Studies (SHA-256 verified):** https://sumlator.com/reports
- **Raw Web Stack Search Engine:** https://sumlator.com/explorer
- **Web CVE Exposure Telemetry:** https://sumlator.com/cve
- **Ecosystem Market Share:** https://sumlator.com/email · https://sumlator.com/dns · https://sumlator.com/ca
- **Official MCP Server (28 zero-auth read-only tools + 7 Resources + 6 Prompts):** https://github.com/sumlator/sumlator-mcp (`https://sumlator.com/mcp`)
- **CLI:** https://github.com/sumlator/sumlator-cli
- **Benchmark DuckDB Recipes (Gists):**
  - [Web CVE Backporting Telemetry](https://gist.github.com/sumlator-team/67ce57329e8785bcfe1349ac07323a13)
  - [6.01M DNS / Email Auth / 4.06M TLS CA Benchmark](https://gist.github.com/sumlator-team/f4d511d714a1584e3ec7512926c1ea74)
  - [126.1M Backlinks CSR + Categories & Ownership Clusters](https://gist.github.com/sumlator-team/417197a30acb94bd4cf20ebb632a0c92)
  - [AI Crawler Blocking & Training-vs-Search Split (2.31M Sites)](https://gist.github.com/sumlator-team/5e6ac5387baf800dc44669706a6a17d3)
  - [Modern Web Protocols & Framework Adoption (Next.js vs WordPress in Top 10K)](https://gist.github.com/sumlator-team/3276e13a80e3c0b6bdbf46339609dea7)
  - [Payments, Analytics, Cookie Consent CMP & B2B Signals (3.78M Sites)](https://gist.github.com/sumlator-team/71fe4fe8c91da157e5f6d7e3536e0e3e)
  - [Global & Vietnam Country Web Security Index (64 Countries)](https://gist.github.com/sumlator-team/d6c49b2436c63e366db6636a40711693)
  - [E-Commerce, CMS & 1-Year Tech Stack Migrations (3.80M Sites)](https://gist.github.com/sumlator-team/87cc917f6397df8261d5f1c9e405d1fc)
  - [Web Centralization, Cloud/ASN Concentration & Hosting Sovereignty (3.78M Sites)](https://gist.github.com/sumlator-team/dfad145de82fe467bcfdc3d6444a5ab3)
  - [Global TLD Economy & Security Index (80 TLDs, 18.52M Domains)](https://gist.github.com/sumlator-team/08dfe7ea4a3898856562c2077d346d38)
  - [Zero-Auth Developer Cheat Sheet (MCP, CLI, DuckDB, GitHub Action, Sheets)](https://gist.github.com/sumlator-team/c1a661e0c4f3076045db431861a4eed2)
  - [10-Query Live-Tested DuckDB SQL Cookbook (Standalone Runnable Script)](https://gist.github.com/sumlator-team/f5241b53f3b5dd2ab982f49d535ff075)
  - [1-Page Media, Newsletter & Researcher Fact Sheet (2026-12)](https://gist.github.com/sumlator-team/ab1d77e9648879ea14509882391c2450)
  - [6-Client Zero-Auth MCP Setup Pack (Claude Code, Desktop, Cursor, Windsurf, VS Code, Gemini CLI)](https://gist.github.com/sumlator-team/4b8884ecb35ace6c0479d9505ac42635)
  - [Global 80-TLD Security & Tech Stack Benchmark (19.39M Domains)](https://gist.github.com/sumlator-team/8af59469c34669f4106436ecf1843aca)
  - [6M DNS, SPF/DMARC & TLS CA Duopoly Cheat Sheet](https://gist.github.com/sumlator-team/3be946eb302d33c08f6309d09b5b8a41)
  - [1-Year Tech Migrations & E-Commerce Security Benchmark (3.80M Sites)](https://gist.github.com/sumlator-team/1cf13ace84fb0e2beda9d7b229655d0e)
  - [Zero-Auth API, MCP & DuckDB Quickstart Recipes (`curl`, Python, Node.js)](https://gist.github.com/sumlator-team/d486dda9c6cb98f407d66db579320565)
  - [Live SVG Badges, Cards & Public RSS 2.0 Embed Pack](https://gist.github.com/sumlator-team/dd26ac568c91f6cd9a0959ddc6b8af7c)
  - [1-Click Importable OPML 2.0 Bundle (`sumlator-feeds.opml` — 5 Live RSS Feeds)](https://gist.github.com/sumlator-team/1b63998405be11406ac002b2c7c39a60)
  - [Vietnamese Developer, SEO & DevOps Web-Intel Cheat Sheet (`14.659` VN Sites, VI)](https://gist.github.com/sumlator-team/2a4f8645de59cc6dbff21825db0d2d6d)
  - [5 Zero-Login Web Intelligence Workflows (Competitor, B2B, AppSec, Recon, MCP)](https://gist.github.com/sumlator-team/16caebe0c90a852b4bfc8c56bfc91a78)
  - [15-Dataset Column-by-Column DuckDB Schema Dictionary (`204,172` Rows, `308` Cols)](https://gist.github.com/sumlator-team/32587ff51da0748f4ae6fc363d26bde0)
  - [Hugging Face Hub & Kaggle Dataset Distribution Card (`15` Parquet Configs, CC BY 4.0)](https://gist.github.com/sumlator-team/520983b0560096d41b0745a5e1583471)
  - [Master Open Web Intelligence Permalink Index (`85/85` Live Links, 5 Portals, 15 Datasets, 25 Gists)](https://gist.github.com/sumlator-team/cc92dbabafe3460d5fce5a8ed4d8b78a)
  - [500-ASN Global Hosting & Cloud Security Posture Benchmark (`3.43M` Reachable Sites, DuckDB SQL)](https://gist.github.com/sumlator-team/5a9307bed0df9393e8fa88879927ba68)
  - [Web Tech Stack Co-Occurrence, Infrastructure Gravity & Security Defaults (`4.26M` Sites, Top 500 Pairs)](https://gist.github.com/sumlator-team/4758bdc1784d26db1b8a22f2d77538b5)
  - [Multi-Source Web Authority & Ranking Divergence Across 9 Global Lists (`19.39M` Domains)](https://gist.github.com/sumlator-team/b2859a47434fe9091ec80e2706f23c90)
  - [Global 4-Layer Web Infrastructure SPOF & Vendor Concentration Index (`6.58M` Domains)](https://gist.github.com/sumlator-team/cd2d03ad6f4eca27968608072b796a11)
  - [Global GDPR Cookie CMP, Privacy-First Analytics & Ad-Tech Density (`4.37M` Sites)](https://gist.github.com/sumlator-team/a01f8ab37070a40c95dcff550e7b3bed)

## Citation

Permanent CERN Zenodo DOI: **[`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301)** · Machine-readable citation metadata is available in [`CITATION.cff`](./CITATION.cff) (CFF 1.2.0) and [`.zenodo.json`](./.zenodo.json).

```bibtex
@dataset{sumlator_open_datasets_2027,
  title     = {Sumlator Open Web Intelligence Datasets (48 CC BY 4.0 Parquet & CSV Releases)},
  author    = {Sumlator},
  year      = {2027},
  publisher = {Zenodo},
  doi       = {10.5281/zenodo.25889301},
  url       = {https://doi.org/10.5281/zenodo.25889301},
  note      = {CC BY 4.0 — https://sumlator.com/datasets}
}
```
