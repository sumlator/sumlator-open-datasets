# Sumlator Open Datasets (`v2026.12`) — Live-Introspected Schema & Row-Count Dictionary

> **100% Machine-Introspected (`2026-12-31`):** Every column name, DuckDB data type, row count, SHA-256 digest, and Parquet byte size below was generated directly by running `DESCRIBE`, `COUNT(*)`, and HTTP `HEAD` live over HTTPS against all **20/20** ZSTD Parquet files listed in [`index.json`](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/index.json).
> **License:** CC BY 4.0 · **Integrity:** `52` SHA-256 checksums in [`2026-12/SHA256SUMS.txt`](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/SHA256SUMS.txt) · **Zero PII & Strict Anti-Weaponization:** Aggregate telemetry or public Top-100K rankings only — **zero personal emails, zero phone numbers, zero per-CVE domain target lists**.
> **Portal:** https://sumlator.github.io/sumlator-open-datasets/ · **Repository:** https://github.com/sumlator/sumlator-open-datasets · **10-Query Cookbook:** [`queries/top_10_web_intel_queries.sql`](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/queries/top_10_web_intel_queries.sql) · **Citation:** [`CITATION.cff`](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/CITATION.cff)

---

## 1. Master Inventory Across All 20 Parquet Datasets (`v2026.12`)

- **Total Datasets:** `20` ZSTD Parquet files (paired with CWE-1236 sanitized `.csv.gz` mirrors)
- **Total Rows:** `205,567`
- **Total Columns Described:** `461`
- **Total Compressed Parquet Footprint:** `5.65 MB` (`5,929,303` bytes)

| # | Parquet File | Live Rows | Cols | Parquet Size | Direct Raw HTTPS Parquet (`200`) |
|---:|---|---:|---:|---:|---|
| **1** | [`top-100k-rankings.parquet`](#dataset-1-top-100k-rankings-parquet) | `100,000` | `19` | `3.88 MB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-rankings.parquet` |
| **2** | [`top-100k-tech-stack.parquet`](#dataset-2-top-100k-tech-stack-parquet) | `100,000` | `26` | `1.38 MB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-tech-stack.parquet` |
| **3** | [`ai-bot-blocking-and-llms-txt.parquet`](#dataset-3-ai-bot-blocking-and-llms-txt-parquet) | `28` | `13` | `3.4 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-bot-blocking-and-llms-txt.parquet` |
| **4** | [`security-headers-and-email-auth.parquet`](#dataset-4-security-headers-and-email-auth-parquet) | `68` | `8` | `2.7 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/security-headers-and-email-auth.parquet` |
| **5** | [`web-cve-exposure-aggregate-2026-12.parquet`](#dataset-5-web-cve-exposure-aggregate-2026-12-parquet) | `1,491` | `23` | `129.7 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet` |
| **6** | [`dns-email-ca-ecosystems-6m-2026-12.parquet`](#dataset-6-dns-email-ca-ecosystems-6m-2026-12-parquet) | `691` | `19` | `29.0 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet` |
| **7** | [`category-and-ownership-clusters-summary-2026-12.parquet`](#dataset-7-category-and-ownership-clusters-summary-2026-12-parquet) | `119` | `25` | `15.3 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet` |
| **8** | [`web-tech-stack-and-security-posture-6m-2026-12.parquet`](#dataset-8-web-tech-stack-and-security-posture-6m-2026-12-parquet) | `358` | `27` | `23.3 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-stack-and-security-posture-6m-2026-12.parquet` |
| **9** | [`ai-crawlers-and-llms-txt-6m-2026-12.parquet`](#dataset-9-ai-crawlers-and-llms-txt-6m-2026-12-parquet) | `300` | `17` | `10.5 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet` |
| **10** | [`modern-web-protocols-and-frameworks-6m-2026-12.parquet`](#dataset-10-modern-web-protocols-and-frameworks-6m-2026-12-parquet) | `150` | `13` | `6.2 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet` |
| **11** | [`payments-analytics-cmp-and-b2b-6m-2026-12.parquet`](#dataset-11-payments-analytics-cmp-and-b2b-6m-2026-12-parquet) | `250` | `15` | `7.8 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet` |
| **12** | [`country-web-security-and-stack-index-2026-12.parquet`](#dataset-12-country-web-security-and-stack-index-2026-12-parquet) | `64` | `25` | `10.6 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet` |
| **13** | [`ecommerce-cms-and-migrations-6m-2026-12.parquet`](#dataset-13-ecommerce-cms-and-migrations-6m-2026-12-parquet) | `228` | `26` | `13.0 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet` |
| **14** | [`web-centralization-cloud-asn-6m-2026-12.parquet`](#dataset-14-web-centralization-cloud-asn-6m-2026-12-parquet) | `345` | `23` | `12.9 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet` |
| **15** | [`tld-economy-and-security-19m-2026-12.parquet`](#dataset-15-tld-economy-and-security-19m-2026-12-parquet) | `80` | `29` | `13.3 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet` |
| **16** | [`hosting-asn-security-posture-6m-2026-12.parquet`](#dataset-16-hosting-asn-security-posture-6m-2026-12-parquet) | `500` | `23` | `37.2 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/hosting-asn-security-posture-6m-2026-12.parquet` |
| **17** | [`web-tech-cooccurrence-gravity-4m-2026-12.parquet`](#dataset-17-web-tech-cooccurrence-gravity-4m-2026-12-parquet) | `500` | `29` | `42.7 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-cooccurrence-gravity-4m-2026-12.parquet` |
| **18** | [`multisource-web-ranking-divergence-19m-2026-12.parquet`](#dataset-18-multisource-web-ranking-divergence-19m-2026-12-parquet) | `220` | `37` | `21.4 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/multisource-web-ranking-divergence-19m-2026-12.parquet` |
| **19** | [`infra-spof-concentration-6m-2026-12.parquet`](#dataset-19-infra-spof-concentration-6m-2026-12-parquet) | `85` | `39` | `17.8 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/infra-spof-concentration-6m-2026-12.parquet` |
| **20** | [`gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet`](#dataset-20-gdpr-cmp-analytics-adtech-density-4m-2026-12-parquet) | `90` | `25` | `12.0 KB` | `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet` |

---

## 2. Column-by-Column DuckDB Schemas (All 20 Datasets)

### Dataset 1: `top-100k-rankings.parquet`

*Top 100,000 ranked domains from Sumlator's 8-source consensus index (CrUX, Cloudflare Radar, Tranco, Majestic, Cisco Umbrella, Open PageRank, Host.io, Common Crawl Host Graph) with TLD, country, PageRank, and rank deltas.*

- **Live Rows:** `100,000` · **Columns:** `19` · **Parquet Size:** `3.88 MB` (`4,064,044` B) · **SHA-256:** `8c4ffea543e2e547a4e72536b6942ef7b8fbd2727d51b826ab64e193e831f29a`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-rankings.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `global_rank` | `INTEGER` | `YES` |
| 2 | `domain` | `VARCHAR` | `YES` |
| 3 | `tld` | `VARCHAR` | `YES` |
| 4 | `primary_country` | `VARCHAR` | `YES` |
| 5 | `crux_rank` | `INTEGER` | `YES` |
| 6 | `cf_radar_rank` | `INTEGER` | `YES` |
| 7 | `tranco_rank` | `INTEGER` | `YES` |
| 8 | `majestic_rank` | `INTEGER` | `YES` |
| 9 | `umbrella_rank` | `INTEGER` | `YES` |
| 10 | `opr_rank` | `INTEGER` | `YES` |
| 11 | `hostio_rank` | `INTEGER` | `YES` |
| 12 | `cc_hc_rank` | `INTEGER` | `YES` |
| 13 | `ref_subnets` | `INTEGER` | `YES` |
| 14 | `ref_ips` | `INTEGER` | `YES` |
| 15 | `subdomain_count` | `INTEGER` | `YES` |
| 16 | `pagerank` | `DOUBLE` | `YES` |
| 17 | `composite_score` | `DOUBLE` | `YES` |
| 18 | `rank_delta` | `INTEGER` | `YES` |
| 19 | `updated_at` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-rankings.parquet') LIMIT 5;"
```

### Dataset 2: `top-100k-tech-stack.parquet`

*Observed HTTP protocol, CDN, hosting, DNS, email provider, ASN, security grade, email/DNS auth flags, latency, page weight, tech stack, and ad networks for enriched Top 100,000 domains.*

- **Live Rows:** `100,000` · **Columns:** `26` · **Parquet Size:** `1.38 MB` (`1,446,615` B) · **SHA-256:** `423f746acad7a0f860d8d5664f61686232647f79705ec5ba47cc4e38c52eb841`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-tech-stack.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `global_rank` | `INTEGER` | `YES` |
| 2 | `domain` | `VARCHAR` | `YES` |
| 3 | `primary_country` | `VARCHAR` | `YES` |
| 4 | `http_status` | `SMALLINT` | `YES` |
| 5 | `http_protocol` | `VARCHAR` | `YES` |
| 6 | `cdn_provider` | `VARCHAR` | `YES` |
| 7 | `hosting_provider` | `VARCHAR` | `YES` |
| 8 | `dns_provider` | `VARCHAR` | `YES` |
| 9 | `email_provider` | `VARCHAR` | `YES` |
| 10 | `server_header` | `VARCHAR` | `YES` |
| 11 | `security_grade` | `VARCHAR` | `YES` |
| 12 | `asn` | `INTEGER` | `YES` |
| 13 | `asn_org` | `VARCHAR` | `YES` |
| 14 | `ip_country` | `VARCHAR` | `YES` |
| 15 | `has_ipv6` | `BOOLEAN` | `YES` |
| 16 | `has_dnssec` | `BOOLEAN` | `YES` |
| 17 | `has_spf` | `BOOLEAN` | `YES` |
| 18 | `has_dmarc` | `BOOLEAN` | `YES` |
| 19 | `has_caa` | `BOOLEAN` | `YES` |
| 20 | `has_llms_txt` | `BOOLEAN` | `YES` |
| 21 | `has_ads_txt` | `BOOLEAN` | `YES` |
| 22 | `ttfb_ms` | `INTEGER` | `YES` |
| 23 | `page_bytes` | `INTEGER` | `YES` |
| 24 | `tech_stack` | `VARCHAR` | `YES` |
| 25 | `ad_networks` | `VARCHAR` | `YES` |
| 26 | `checked_at` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-tech-stack.parquet') LIMIT 5;"
```

### Dataset 3: `ai-bot-blocking-and-llms-txt.parquet`

*Allow, disallow, and unspecified robots.txt policy counts and shares for 7 major AI crawlers (GPTBot, ClaudeBot, PerplexityBot, Google-Extended, CCBot, OAI-SearchBot, Applebot-Extended) plus /llms.txt adoption across rank tiers.*

- **Live Rows:** `28` · **Columns:** `13` · **Parquet Size:** `3.4 KB` (`3,465` B) · **SHA-256:** `5f2db13a6bf6ac2470aeb0be1eac31a12df05012a9bb7dded9cc0caa89da4a1f`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-bot-blocking-and-llms-txt.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `segment` | `VARCHAR` | `YES` |
| 3 | `bot` | `VARCHAR` | `YES` |
| 4 | `total_checked` | `INTEGER` | `YES` |
| 5 | `allow_count` | `INTEGER` | `YES` |
| 6 | `disallow_count` | `INTEGER` | `YES` |
| 7 | `unspecified_count` | `INTEGER` | `YES` |
| 8 | `allow_pct` | `DOUBLE` | `YES` |
| 9 | `disallow_pct` | `DOUBLE` | `YES` |
| 10 | `unspecified_pct` | `DOUBLE` | `YES` |
| 11 | `llms_txt_checked` | `INTEGER` | `YES` |
| 12 | `llms_txt_count` | `INTEGER` | `YES` |
| 13 | `llms_txt_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-bot-blocking-and-llms-txt.parquet') LIMIT 5;"
```

### Dataset 4: `security-headers-and-email-auth.parquet`

*Aggregate adoption rates for HTTP security headers (HSTS, CSP, X-Frame-Options, X-Content-Type-Options, Referrer-Policy, Permissions-Policy), DNS/email auth (SPF, DMARC, DNSSEC, IPv6, CAA), and security grades (A+ to F) across rank tiers.*

- **Live Rows:** `68` · **Columns:** `8` · **Parquet Size:** `2.7 KB` (`2,782` B) · **SHA-256:** `a4f7c8e60e5bfcaaf243995324d0bc9f4e172b972a5d6226c34e3b287cf633a1`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/security-headers-and-email-auth.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `segment` | `VARCHAR` | `YES` |
| 3 | `signal` | `VARCHAR` | `YES` |
| 4 | `checked_count` | `INTEGER` | `YES` |
| 5 | `present_count` | `INTEGER` | `YES` |
| 6 | `absent_count` | `INTEGER` | `YES` |
| 7 | `present_pct` | `DOUBLE` | `YES` |
| 8 | `absent_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/security-headers-and-email-auth.parquet') LIMIT 5;"
```

### Dataset 5: `web-cve-exposure-aggregate-2026-12.parquet`

*Aggregate passive web CVE exposure counts per (cve_id, tech_slug) across 6,616,755 crawled domains (1,967,991 with explicit version signals). Separates High-Confidence app/CMS/JS exposure from OS-backport Advisory server banners. Strict anti-weaponization policy: ZERO domain names or target lists.*

- **Live Rows:** `1,491` · **Columns:** `23` · **Parquet Size:** `129.7 KB` (`132,779` B) · **SHA-256:** `fbe00781a1044e27a7b4978e3b4baef5b3a82a830769171025707ca5c98b6c1a`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `snapshot_date` | `VARCHAR` | `YES` |
| 2 | `cve_id` | `VARCHAR` | `YES` |
| 3 | `tech_slug` | `VARCHAR` | `YES` |
| 4 | `confidence_tier` | `VARCHAR` | `YES` |
| 5 | `affected_sites` | `INTEGER` | `YES` |
| 6 | `top_rank_count` | `INTEGER` | `YES` |
| 7 | `share_of_versioned_pct` | `DOUBLE` | `YES` |
| 8 | `is_kev` | `BOOLEAN` | `YES` |
| 9 | `kev_date_added` | `VARCHAR` | `YES` |
| 10 | `cvss_score` | `DOUBLE` | `YES` |
| 11 | `cvss_severity` | `VARCHAR` | `YES` |
| 12 | `epss_score` | `DOUBLE` | `YES` |
| 13 | `epss_percentile` | `DOUBLE` | `YES` |
| 14 | `is_web_reachable` | `BOOLEAN` | `YES` |
| 15 | `ssvc_exploitation` | `VARCHAR` | `YES` |
| 16 | `ssvc_automatable` | `VARCHAR` | `YES` |
| 17 | `cwe_ids` | `VARCHAR` | `YES` |
| 18 | `published_at` | `VARCHAR` | `YES` |
| 19 | `rule_count` | `INTEGER` | `YES` |
| 20 | `top_versions_json` | `VARCHAR` | `YES` |
| 21 | `top_countries_json` | `VARCHAR` | `YES` |
| 22 | `top_asns_json` | `VARCHAR` | `YES` |
| 23 | `title` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet') LIMIT 5;"
```

### Dataset 6: `dns-email-ca-ecosystems-6m-2026-12.parquet`

*Aggregate adoption of SPF, DMARC, BIMI, and IPv6 across 6,015,537 probed domains (3,961,776 resolved dns_status=ok), plus provider market share across DNS, Email, TLS Certificate Authorities, CDN/Edge, Hosting, SPF Senders, and TXT SaaS verifications segmented by All vs Top 1M vs Top 100K vs Top 10K.*

- **Live Rows:** `691` · **Columns:** `19` · **Parquet Size:** `29.0 KB` (`29,704` B) · **SHA-256:** `03623dd706080dfb077c3e6f626c02f45c5b0186247318b9697d054304bc5be2`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `ecosystem` | `VARCHAR` | `YES` |
| 4 | `slug` | `VARCHAR` | `YES` |
| 5 | `name` | `VARCHAR` | `YES` |
| 6 | `denominator_basis` | `VARCHAR` | `YES` |
| 7 | `all_total` | `INTEGER` | `YES` |
| 8 | `all_count` | `INTEGER` | `YES` |
| 9 | `all_pct` | `DOUBLE` | `YES` |
| 10 | `top_10k_total` | `INTEGER` | `YES` |
| 11 | `top_10k_count` | `INTEGER` | `YES` |
| 12 | `top_10k_pct` | `DOUBLE` | `YES` |
| 13 | `top_100k_total` | `INTEGER` | `YES` |
| 14 | `top_100k_count` | `INTEGER` | `YES` |
| 15 | `top_100k_pct` | `DOUBLE` | `YES` |
| 16 | `top_1m_total` | `INTEGER` | `YES` |
| 17 | `top_1m_count` | `INTEGER` | `YES` |
| 18 | `top_1m_pct` | `DOUBLE` | `YES` |
| 19 | `top_10k_vs_all_ratio` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 7: `category-and-ownership-clusters-summary-2026-12.parquet`

*Aggregate summary of 1,087,580 website category classifications across 685,348 distinct domains (107 categories) and 4,668,431 multi-domain ownership signals across 1,510,370 sites (299,045 linked in cross-domain clusters). Strictly aggregate; ZERO PII or raw identifiers.*

- **Live Rows:** `119` · **Columns:** `25` · **Parquet Size:** `15.3 KB` (`15,705` B) · **SHA-256:** `600a24376f01ff63bbe5ec8e50242746c1fe6ab764cdcfa967ce1f5ede15d4a2`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `record_type` | `VARCHAR` | `YES` |
| 4 | `slug` | `VARCHAR` | `YES` |
| 5 | `name` | `VARCHAR` | `YES` |
| 6 | `parent_slug` | `VARCHAR` | `YES` |
| 7 | `total_rows` | `BIGINT` | `YES` |
| 8 | `distinct_domains` | `BIGINT` | `YES` |
| 9 | `share_pct` | `DOUBLE` | `YES` |
| 10 | `top_10k_domains` | `INTEGER` | `YES` |
| 11 | `top_100k_domains` | `INTEGER` | `YES` |
| 12 | `top_1m_domains` | `INTEGER` | `YES` |
| 13 | `median_global_rank` | `INTEGER` | `YES` |
| 14 | `distinct_identifiers` | `BIGINT` | `YES` |
| 15 | `shared_identifiers_2plus` | `BIGINT` | `YES` |
| 16 | `shared_identifier_pct` | `DOUBLE` | `YES` |
| 17 | `avg_confidence` | `DOUBLE` | `YES` |
| 18 | `min_confidence` | `INTEGER` | `YES` |
| 19 | `max_confidence` | `INTEGER` | `YES` |
| 20 | `sec_grade_a_pct` | `DOUBLE` | `YES` |
| 21 | `sec_grade_checked` | `INTEGER` | `YES` |
| 22 | `top_market_country` | `VARCHAR` | `YES` |
| 23 | `top_market_pct` | `DOUBLE` | `YES` |
| 24 | `dominant_tech_top3` | `VARCHAR` | `YES` |
| 25 | `source_breakdown_json` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet') LIMIT 5;"
```

### Dataset 8: `web-tech-stack-and-security-posture-6m-2026-12.parquet`

*Aggregate security header posture (Grades A+ to F, HSTS, CSP, TLS validity, median page weight) for 57 major CMS, frameworks, ecommerce platforms, web servers, and CDNs across 6,627,803 crawled domains (3,743,527 graded), plus Top 300 web technology market share (n=3,741,978). Zero PII and zero individual domain names.*

- **Live Rows:** `358` · **Columns:** `27` · **Parquet Size:** `23.3 KB` (`23,848` B) · **SHA-256:** `03b8db690437fce97a8f5e98260a895b7e5a481ca00567247dc8d8a7dc531bcd`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-stack-and-security-posture-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `record_type` | `VARCHAR` | `YES` |
| 4 | `tech_slug` | `VARCHAR` | `YES` |
| 5 | `tech_name` | `VARCHAR` | `YES` |
| 6 | `category` | `VARCHAR` | `YES` |
| 7 | `corpus_total` | `INTEGER` | `YES` |
| 8 | `sites_count` | `INTEGER` | `YES` |
| 9 | `corpus_share_pct` | `DOUBLE` | `YES` |
| 10 | `graded_sites` | `INTEGER` | `YES` |
| 11 | `grade_a_or_aplus_pct` | `DOUBLE` | `YES` |
| 12 | `grade_a_plus_pct` | `DOUBLE` | `YES` |
| 13 | `grade_a_pct` | `DOUBLE` | `YES` |
| 14 | `grade_b_pct` | `DOUBLE` | `YES` |
| 15 | `grade_c_pct` | `DOUBLE` | `YES` |
| 16 | `grade_d_pct` | `DOUBLE` | `YES` |
| 17 | `grade_f_pct` | `DOUBLE` | `YES` |
| 18 | `hsts_count` | `INTEGER` | `YES` |
| 19 | `hsts_pct` | `DOUBLE` | `YES` |
| 20 | `csp_count` | `INTEGER` | `YES` |
| 21 | `csp_pct` | `DOUBLE` | `YES` |
| 22 | `tls_valid_count` | `INTEGER` | `YES` |
| 23 | `tls_valid_pct` | `DOUBLE` | `YES` |
| 24 | `top_10k_sites` | `INTEGER` | `YES` |
| 25 | `top_100k_sites` | `INTEGER` | `YES` |
| 26 | `top_1m_sites` | `INTEGER` | `YES` |
| 27 | `median_page_bytes` | `INTEGER` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-stack-and-security-posture-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 9: `ai-crawlers-and-llms-txt-6m-2026-12.parquet`

*Aggregate robots.txt allow/disallow/unspecified rates for 7 major AI crawlers (GPTBot, ClaudeBot, CCBot, Google-Extended, Applebot-Extended, PerplexityBot, OAI-SearchBot), selective training-vs-search blocking policies, and /llms.txt responses across 2,309,562 checked domains (3,170,331 enriched) segmented by 5 rank tiers (All, Top 1M, Top 100K, Top 10K, Top 1K) and 25 industry categories. Zero PII and zero individual domain names.*

- **Live Rows:** `300` · **Columns:** `17` · **Parquet Size:** `10.5 KB` (`10,791` B) · **SHA-256:** `83c4e2669477f99c6b7e8ac8dd2c4f67f034887da52ca884aa29f86b46f5461b`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `segment_type` | `VARCHAR` | `YES` |
| 4 | `segment_slug` | `VARCHAR` | `YES` |
| 5 | `segment_name` | `VARCHAR` | `YES` |
| 6 | `bot_or_metric` | `VARCHAR` | `YES` |
| 7 | `bot_role` | `VARCHAR` | `YES` |
| 8 | `bots_checked` | `INTEGER` | `YES` |
| 9 | `allow_count` | `INTEGER` | `YES` |
| 10 | `disallow_count` | `INTEGER` | `YES` |
| 11 | `unspecified_count` | `INTEGER` | `YES` |
| 12 | `allow_pct` | `DOUBLE` | `YES` |
| 13 | `disallow_pct` | `DOUBLE` | `YES` |
| 14 | `unspecified_pct` | `DOUBLE` | `YES` |
| 15 | `llms_txt_checked` | `INTEGER` | `YES` |
| 16 | `llms_txt_count` | `INTEGER` | `YES` |
| 17 | `llms_txt_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 10: `modern-web-protocols-and-frameworks-6m-2026-12.parquet`

*Aggregate adoption of modern web transport/security protocols (HTTP/3, IPv6, HSTS, CSP, Valid TLS, Security Grade A/A+, DNSSEC, CAA) and 19 major web frameworks/CMS (Next.js, React, Vue.js, Astro, Nuxt, Svelte, Angular, Tailwind CSS, Laravel, Django, Rails, WordPress, Shopify, Webflow, jQuery, Bootstrap) across 5 rank tiers (All, Top 1M, Top 100K, Top 10K, Top 1K). Denominators: 3,772,348 reachable HTTP sites, 3,995,219 resolved DNS domains, 9,600 DNSSEC/CAA checks. Zero PII / zero domains.*

- **Live Rows:** `150` · **Columns:** `13` · **Parquet Size:** `6.2 KB` (`6,351` B) · **SHA-256:** `c5d3a064522d2c691884e18a210a95071d3627a55ddce7dcbf1318406fed4468`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `category` | `VARCHAR` | `YES` |
| 4 | `slug` | `VARCHAR` | `YES` |
| 5 | `name` | `VARCHAR` | `YES` |
| 6 | `denominator_basis` | `VARCHAR` | `YES` |
| 7 | `rank_tier` | `VARCHAR` | `YES` |
| 8 | `rank_tier_label` | `VARCHAR` | `YES` |
| 9 | `checked_sites` | `INTEGER` | `YES` |
| 10 | `adopted_sites` | `INTEGER` | `YES` |
| 11 | `adoption_pct` | `DOUBLE` | `YES` |
| 12 | `top_10k_vs_all_ratio` | `DOUBLE` | `YES` |
| 13 | `top_1k_vs_all_ratio` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 11: `payments-analytics-cmp-and-b2b-6m-2026-12.parquet`

*Aggregate adoption across 3,784,388 reachable HTTP 2xx/3xx domains (7,485 Top 10K, 731 Top 1K) for 11 payment providers, 13 analytics/session-replay platforms, 11 cookie consent CMPs (including raw initial-HTML co-occurrence with Google Analytics/GTM), 8 B2B commercial site paths, and 7 Schema.org JSON-LD entity types. Zero PII and zero individual domain names.*

- **Live Rows:** `250` · **Columns:** `15` · **Parquet Size:** `7.8 KB` (`7,989` B) · **SHA-256:** `682091573339247d0ad0a7c107be95729360c4597b83211adaa61d4dac55a22e`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `category` | `VARCHAR` | `YES` |
| 4 | `slug` | `VARCHAR` | `YES` |
| 5 | `name` | `VARCHAR` | `YES` |
| 6 | `denominator_basis` | `VARCHAR` | `YES` |
| 7 | `rank_tier` | `VARCHAR` | `YES` |
| 8 | `rank_tier_label` | `VARCHAR` | `YES` |
| 9 | `checked_sites` | `INTEGER` | `YES` |
| 10 | `adopted_sites` | `INTEGER` | `YES` |
| 11 | `adoption_pct` | `DOUBLE` | `YES` |
| 12 | `top_10k_vs_all_ratio` | `DOUBLE` | `YES` |
| 13 | `top_1k_vs_all_ratio` | `DOUBLE` | `YES` |
| 14 | `cooccurs_ga_or_gtm_sites` | `INTEGER` | `YES` |
| 15 | `cooccurs_ga_or_gtm_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 12: `country-web-security-and-stack-index-2026-12.parquet`

*Per-country web security maturity, protocol adoption (Grade A/A+, HSTS, CSP, SPF, DMARC, IPv6, HTTP/3), tech stack mix (Cloudflare, WordPress, Shopify, Next.js), and AI-crawler blocking across 64 countries with >= 2,000 reachable crawled sites (1,564,092 sites total). Grouped strictly by primary_country (CrUX main audience country). Zero PII / zero domains.*

- **Live Rows:** `64` · **Columns:** `25` · **Parquet Size:** `10.6 KB` (`10,832` B) · **SHA-256:** `0e131a017f41376e082dabc1f2b68c6b00193e0ef65605b3265879de1358b953`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `country_code` | `VARCHAR` | `YES` |
| 4 | `country_name` | `VARCHAR` | `YES` |
| 5 | `region` | `VARCHAR` | `YES` |
| 6 | `ranked_domains` | `INTEGER` | `YES` |
| 7 | `crawled_sites` | `INTEGER` | `YES` |
| 8 | `graded_sites` | `INTEGER` | `YES` |
| 9 | `security_maturity_index` | `DOUBLE` | `YES` |
| 10 | `grade_a_or_aplus_pct` | `DOUBLE` | `YES` |
| 11 | `hsts_pct` | `DOUBLE` | `YES` |
| 12 | `csp_pct` | `DOUBLE` | `YES` |
| 13 | `tls_valid_pct` | `DOUBLE` | `YES` |
| 14 | `dns_ok_sites` | `INTEGER` | `YES` |
| 15 | `spf_pct` | `DOUBLE` | `YES` |
| 16 | `dmarc_pct` | `DOUBLE` | `YES` |
| 17 | `ipv6_pct` | `DOUBLE` | `YES` |
| 18 | `http3_pct` | `DOUBLE` | `YES` |
| 19 | `cloudflare_pct` | `DOUBLE` | `YES` |
| 20 | `wordpress_pct` | `DOUBLE` | `YES` |
| 21 | `shopify_pct` | `DOUBLE` | `YES` |
| 22 | `nextjs_pct` | `DOUBLE` | `YES` |
| 23 | `ai_bots_checked` | `INTEGER` | `YES` |
| 24 | `gptbot_block_pct` | `DOUBLE` | `YES` |
| 25 | `any_ai_bot_block_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet') LIMIT 5;"
```

### Dataset 13: `ecommerce-cms-and-migrations-6m-2026-12.parquet`

*Aggregate benchmark of 16 major CMS & E-Commerce platforms across 3,801,297 reachable HTTP 2xx/3xx domains (5 rank tiers: All, Top 1M, Top 100K, Top 10K, Top 1K) measuring share, security posture (Grade A/A+, HSTS, CSP), HTTP/3, and stack complexity (avg detected technologies per site), PLUS 1-year longitudinal migration/retention telemetry (2025-12-04 to 2026-12-31, n=38,395 matched sites, 1,945 switches) and 4,495 live 5-day changelog signal counts. Zero PII / zero domains.*

- **Live Rows:** `228` · **Columns:** `26` · **Parquet Size:** `13.0 KB` (`13,315` B) · **SHA-256:** `59d7d7a3c3994cee018b94e99bb21934e945b1ac1050bb09369134504195ee0e`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `record_type` | `VARCHAR` | `YES` |
| 4 | `group_category` | `VARCHAR` | `YES` |
| 5 | `slug` | `VARCHAR` | `YES` |
| 6 | `name` | `VARCHAR` | `YES` |
| 7 | `rank_tier` | `VARCHAR` | `YES` |
| 8 | `checked_sites` | `INTEGER` | `YES` |
| 9 | `adopted_sites` | `INTEGER` | `YES` |
| 10 | `adoption_pct` | `DOUBLE` | `YES` |
| 11 | `top_10k_vs_all_ratio` | `DOUBLE` | `YES` |
| 12 | `top_1k_vs_all_ratio` | `DOUBLE` | `YES` |
| 13 | `graded_or_distinct_sites` | `INTEGER` | `YES` |
| 14 | `grade_a_or_aplus_pct` | `DOUBLE` | `YES` |
| 15 | `hsts_pct` | `DOUBLE` | `YES` |
| 16 | `csp_pct` | `DOUBLE` | `YES` |
| 17 | `http3_pct` | `DOUBLE` | `YES` |
| 18 | `avg_techs_per_site` | `DOUBLE` | `YES` |
| 19 | `mig_before_sites` | `INTEGER` | `YES` |
| 20 | `mig_after_sites` | `INTEGER` | `YES` |
| 21 | `mig_joined_sites` | `INTEGER` | `YES` |
| 22 | `mig_left_sites` | `INTEGER` | `YES` |
| 23 | `mig_net_change` | `INTEGER` | `YES` |
| 24 | `mig_retention_pct` | `DOUBLE` | `YES` |
| 25 | `mig_joined_top10k` | `INTEGER` | `YES` |
| 26 | `mig_left_top10k` | `INTEGER` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 14: `web-centralization-cloud-asn-6m-2026-12.parquet`

*Empirical measurement of live web infrastructure centralization across 3,781,637 resolved domains (21,176 distinct ASNs): Top 30 ASNs and Top 30 Hosting/Cloud providers segmented across 5 rank tiers (All, Top 1M, Top 100K, Top 10K, Top 1K), Top-1/3/5/10/25 concentration ratios + HHI index, and Cross-Border Hosting Sovereignty across 35 countries (both raw IP geolocation and ex-Cloudflare AS13335 domestic vs US hosting shares). Zero PII / zero domains.*

- **Live Rows:** `345` · **Columns:** `23` · **Parquet Size:** `12.9 KB` (`13,199` B) · **SHA-256:** `836487aa1ed824edc25bdc1d67021ac16cd277bbaa9e3c5ae23fb8cab25e7ef6`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `record_type` | `VARCHAR` | `YES` |
| 4 | `rank_tier` | `VARCHAR` | `YES` |
| 5 | `slug` | `VARCHAR` | `YES` |
| 6 | `name` | `VARCHAR` | `YES` |
| 7 | `total_sites` | `INTEGER` | `YES` |
| 8 | `matched_or_distinct` | `INTEGER` | `YES` |
| 9 | `share_pct` | `DOUBLE` | `YES` |
| 10 | `top_10k_vs_all_ratio` | `DOUBLE` | `YES` |
| 11 | `top_1k_vs_all_ratio` | `DOUBLE` | `YES` |
| 12 | `cr1_pct` | `DOUBLE` | `YES` |
| 13 | `cr3_pct` | `DOUBLE` | `YES` |
| 14 | `cr5_pct` | `DOUBLE` | `YES` |
| 15 | `cr10_pct` | `DOUBLE` | `YES` |
| 16 | `cr25_pct` | `DOUBLE` | `YES` |
| 17 | `hhi_index` | `DOUBLE` | `YES` |
| 18 | `raw_domestic_ip_pct` | `DOUBLE` | `YES` |
| 19 | `raw_us_ip_pct` | `DOUBLE` | `YES` |
| 20 | `cloudflare_asn13335_pct` | `DOUBLE` | `YES` |
| 21 | `ex_cloudflare_sites` | `INTEGER` | `YES` |
| 22 | `ex_cf_domestic_ip_pct` | `DOUBLE` | `YES` |
| 23 | `ex_cf_us_ip_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet') LIMIT 5;"
```

### Dataset 15: `tld-economy-and-security-19m-2026-12.parquet`

*Global TLD economy, Elite Density (Top 100K/10K share), web security maturity (Grade A/A+, HSTS, CSP, SPF, DMARC), IPv6, HTTP/3, Cloudflare, Next.js, WordPress, Shopify, and AI-bot blocking across 80 IANA root TLDs covering 18,524,061 ranked domains (95.54% of Sumlator's 19.39M catalog) and 3,621,443 reachable crawled sites. Zero PII and zero individual domain names.*

- **Live Rows:** `80` · **Columns:** `29` · **Parquet Size:** `13.3 KB` (`13,627` B) · **SHA-256:** `7fc2b58e2e45069fc68b09b9eef2c21274c5f93cb003116a22d062a437206c38`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `tld` | `VARCHAR` | `YES` |
| 4 | `tld_class` | `VARCHAR` | `YES` |
| 5 | `ranked_domains` | `BIGINT` | `YES` |
| 6 | `share_of_19m_pct` | `DOUBLE` | `YES` |
| 7 | `top_100k_domains` | `BIGINT` | `YES` |
| 8 | `top_10k_domains` | `BIGINT` | `YES` |
| 9 | `top_1k_domains` | `BIGINT` | `YES` |
| 10 | `elite_density_top_100k_pct` | `DOUBLE` | `YES` |
| 11 | `elite_density_top_10k_pct` | `DOUBLE` | `YES` |
| 12 | `crawled_reachable_sites` | `BIGINT` | `YES` |
| 13 | `graded_sites` | `BIGINT` | `YES` |
| 14 | `security_maturity_index` | `DOUBLE` | `YES` |
| 15 | `grade_a_pct` | `DOUBLE` | `YES` |
| 16 | `hsts_pct` | `DOUBLE` | `YES` |
| 17 | `csp_pct` | `DOUBLE` | `YES` |
| 18 | `dns_ok_sites` | `BIGINT` | `YES` |
| 19 | `spf_pct` | `DOUBLE` | `YES` |
| 20 | `dmarc_pct` | `DOUBLE` | `YES` |
| 21 | `ipv6_pct` | `DOUBLE` | `YES` |
| 22 | `http3_pct` | `DOUBLE` | `YES` |
| 23 | `cloudflare_pct` | `DOUBLE` | `YES` |
| 24 | `nextjs_pct` | `DOUBLE` | `YES` |
| 25 | `wordpress_pct` | `DOUBLE` | `YES` |
| 26 | `shopify_pct` | `DOUBLE` | `YES` |
| 27 | `ai_bots_checked_sites` | `BIGINT` | `YES` |
| 28 | `gptbot_block_pct` | `DOUBLE` | `YES` |
| 29 | `any_ai_bot_block_pct` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet') LIMIT 5;"
```

### Dataset 16: `hosting-asn-security-posture-6m-2026-12.parquet`

*Aggregate web security posture (HSTS, CSP, HTTP/3, TLS, IPv6, SPF, DMARC, Grade A/A+, GPTBot blocking, and composite `security_index_score`) across the Top 500 global hosting providers and ASNs (>= 200 reachable sites each), covering 3,434,267 reachable sites (91.49% coverage), 5,537 Top 10K, and 54,866 Top 100K domains. Zero PII and zero individual domain names.*

- **Live Rows:** `500` · **Columns:** `23` · **Parquet Size:** `37.2 KB` (`38,064` B) · **SHA-256:** `4d74b0e6380427d14e048ba89201b0df0f59c777f27d2caf88cd759cadcbe1bc`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/hosting-asn-security-posture-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `period` | `VARCHAR` | `YES` |
| 2 | `measured_at` | `VARCHAR` | `YES` |
| 3 | `asn_volume_rank` | `INTEGER` | `YES` |
| 4 | `asn` | `INTEGER` | `YES` |
| 5 | `asn_name` | `VARCHAR` | `YES` |
| 6 | `asn_country` | `VARCHAR` | `YES` |
| 7 | `provider_group` | `VARCHAR` | `YES` |
| 8 | `domains_crawled` | `BIGINT` | `YES` |
| 9 | `top10k_domains` | `BIGINT` | `YES` |
| 10 | `top100k_domains` | `BIGINT` | `YES` |
| 11 | `graded_sites` | `BIGINT` | `YES` |
| 12 | `dns_ok_sites` | `BIGINT` | `YES` |
| 13 | `gptbot_checked_sites` | `BIGINT` | `YES` |
| 14 | `hsts_pct` | `DOUBLE` | `YES` |
| 15 | `csp_pct` | `DOUBLE` | `YES` |
| 16 | `http3_pct` | `DOUBLE` | `YES` |
| 17 | `tls_valid_pct` | `DOUBLE` | `YES` |
| 18 | `ipv6_pct` | `DOUBLE` | `YES` |
| 19 | `dmarc_pct` | `DOUBLE` | `YES` |
| 20 | `spf_pct` | `DOUBLE` | `YES` |
| 21 | `grade_a_pct` | `DOUBLE` | `YES` |
| 22 | `gptbot_block_pct` | `DOUBLE` | `YES` |
| 23 | `security_index_score` | `DOUBLE` | `YES` |

```bash
duckdb -c "SELECT asn, asn_name, provider_group, domains_crawled, security_index_score FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/hosting-asn-security-posture-6m-2026-12.parquet') WHERE domains_crawled >= 5000 ORDER BY security_index_score DESC LIMIT 10;"
```

### Dataset 17: `web-tech-cooccurrence-gravity-4m-2026-12.parquet`

*Aggregate cross-layer web technology co-occurrence, conditional probabilities `P(B|A)`/`P(A|B)`, Lift, PMI (bits), gravity asymmetry, Top-10K/100K/1M elite density, HTTP security defaults (HSTS, CSP, Grade A/A+, HTTP/3), and `signal_class` hygiene labels for the Top 500 cross-layer pairs (>= 9,872 sites each) across 117 canonical technologies in 10 non-overlapping layers (`4,262,976` reachable sites). Zero PII and zero individual domain names.*

- **Live Rows:** `500` · **Columns:** `29` · **Parquet Size:** `42.7 KB` (`43,745` B) · **SHA-256:** `5fa23dcde9a9411c26e9dfc3b219e0881e69ee9fa1de42c689a0c91f11a0f453`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-cooccurrence-gravity-4m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `pair_rank` | `INTEGER` | `YES` |
| 2 | `tech_a_slug` | `VARCHAR` | `YES` |
| 3 | `tech_a_name` | `VARCHAR` | `YES` |
| 4 | `tech_a_layer` | `VARCHAR` | `YES` |
| 5 | `tech_b_slug` | `VARCHAR` | `YES` |
| 6 | `tech_b_name` | `VARCHAR` | `YES` |
| 7 | `tech_b_layer` | `VARCHAR` | `YES` |
| 8 | `layer_pair` | `VARCHAR` | `YES` |
| 9 | `cooccurrence_sites` | `BIGINT` | `YES` |
| 10 | `tech_a_sites` | `BIGINT` | `YES` |
| 11 | `tech_b_sites` | `BIGINT` | `YES` |
| 12 | `cooccurrence_share_pct` | `DOUBLE` | `YES` |
| 13 | `p_b_given_a_pct` | `DOUBLE` | `YES` |
| 14 | `p_a_given_b_pct` | `DOUBLE` | `YES` |
| 15 | `jaccard_pct` | `DOUBLE` | `YES` |
| 16 | `lift` | `DOUBLE` | `YES` |
| 17 | `pmi_bits` | `DOUBLE` | `YES` |
| 18 | `gravity_direction` | `VARCHAR` | `YES` |
| 19 | `gravity_asymmetry_ratio` | `DOUBLE` | `YES` |
| 20 | `top_10k_sites` | `INTEGER` | `YES` |
| 21 | `top_100k_sites` | `INTEGER` | `YES` |
| 22 | `top_1m_sites` | `INTEGER` | `YES` |
| 23 | `elite_density_10k_pct` | `DOUBLE` | `YES` |
| 24 | `median_global_rank` | `INTEGER` | `YES` |
| 25 | `hsts_pct` | `DOUBLE` | `YES` |
| 26 | `csp_pct` | `DOUBLE` | `YES` |
| 27 | `security_grade_a_pct` | `DOUBLE` | `YES` |
| 28 | `http3_pct` | `DOUBLE` | `YES` |
| 29 | `signal_class` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT tech_a_name, tech_b_name, cooccurrence_sites, lift, elite_density_10k_pct, security_grade_a_pct FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-cooccurrence-gravity-4m-2026-12.parquet') WHERE signal_class = 'organic_stack_pairing' ORDER BY elite_density_10k_pct DESC LIMIT 10;"
```

### Dataset 18: `multisource-web-ranking-divergence-19m-2026-12.parquet`

*Empirical divergence benchmark across all 9 independent global web ranking sources (Google CrUX, Cloudflare Radar, Tranco, Cisco Umbrella, Majestic Million, Open PageRank, Common Crawl Harmonic Centrality, Host.io, BuiltWith) covering `19,389,409` apex domains (`431,637` Top-100K union; `65.48%` single-source only, `0.27%` [`1,183`] in all 9) across 6 tidy `record_type` views (`pairwise_divergence`, `tld_source_bias`, `industry_source_bias`, `tech_stack_source_bias`, `consensus_distribution`, `source_summary`). Zero PII and zero individual domain names.*

- **Live Rows:** `220` · **Columns:** `37` · **Parquet Size:** `21.4 KB` (`21,955` B) · **SHA-256:** `705df57b5262101070584ed0df518fbda2143da29100f4994d7732b05697db55`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/multisource-web-ranking-divergence-19m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `record_type` | `VARCHAR` | `YES` |
| 2 | `cohort_key` | `VARCHAR` | `YES` |
| 3 | `cohort_label` | `VARCHAR` | `YES` |
| 4 | `tier` | `VARCHAR` | `YES` |
| 5 | `source_a` | `VARCHAR` | `YES` |
| 6 | `source_b` | `VARCHAR` | `YES` |
| 7 | `methodology_a` | `VARCHAR` | `YES` |
| 8 | `methodology_b` | `VARCHAR` | `YES` |
| 9 | `count_a` | `BIGINT` | `YES` |
| 10 | `count_b` | `BIGINT` | `YES` |
| 11 | `intersection_count` | `BIGINT` | `YES` |
| 12 | `union_count` | `BIGINT` | `YES` |
| 13 | `jaccard_pct` | `DOUBLE` | `YES` |
| 14 | `overlap_coeff_pct` | `DOUBLE` | `YES` |
| 15 | `a_in_b_pct` | `DOUBLE` | `YES` |
| 16 | `b_in_a_pct` | `DOUBLE` | `YES` |
| 17 | `spearman_rho` | `DOUBLE` | `YES` |
| 18 | `median_abs_rank_gap` | `INTEGER` | `YES` |
| 19 | `p90_abs_rank_gap` | `INTEGER` | `YES` |
| 20 | `exclusive_top100k_pct` | `DOUBLE` | `YES` |
| 21 | `crawled_reachable_pct` | `DOUBLE` | `YES` |
| 22 | `hsts_pct` | `DOUBLE` | `YES` |
| 23 | `csp_pct` | `DOUBLE` | `YES` |
| 24 | `security_grade_a_pct` | `DOUBLE` | `YES` |
| 25 | `http3_pct` | `DOUBLE` | `YES` |
| 26 | `crux_share_pct` | `DOUBLE` | `YES` |
| 27 | `cf_radar_share_pct` | `DOUBLE` | `YES` |
| 28 | `tranco_share_pct` | `DOUBLE` | `YES` |
| 29 | `umbrella_share_pct` | `DOUBLE` | `YES` |
| 30 | `majestic_share_pct` | `DOUBLE` | `YES` |
| 31 | `opr_share_pct` | `DOUBLE` | `YES` |
| 32 | `cc_hc_share_pct` | `DOUBLE` | `YES` |
| 33 | `hostio_share_pct` | `DOUBLE` | `YES` |
| 34 | `builtwith_share_pct` | `DOUBLE` | `YES` |
| 35 | `browser_vs_dns_ratio` | `DOUBLE` | `YES` |
| 36 | `browser_vs_backlink_ratio` | `DOUBLE` | `YES` |
| 37 | `notes` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT source_a, source_b, tier, jaccard_pct, overlap_coeff_pct, spearman_rho FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/multisource-web-ranking-divergence-19m-2026-12.parquet') WHERE record_type = 'pairwise_divergence' AND tier = 'top_100k' ORDER BY jaccard_pct DESC LIMIT 10;"
```

### Dataset 19: `infra-spof-concentration-6m-2026-12.parquet`

*Global 4-layer web infrastructure SPOF & vendor concentration index across `6,575,053` DNS-probed domains (`517,720` domains with all 4 layers classified: DNS, Hosting, Email, TLS CA) across 4 tidy `record_type` views (`country_spof`, `industry_spof`, `layer_correlation`, `rank_tier_spof`). Zero PII and zero individual domain names.*

- **Live Rows:** `85` · **Columns:** `39` · **Parquet Size:** `17.8 KB` (`18,185` B) · **SHA-256:** `3bbd8c8762a932ad4d9ae9331f013968639459dc7fb9787ea06fae193d3d794d`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/infra-spof-concentration-6m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `record_type` | `VARCHAR` | `YES` |
| 2 | `cohort_key` | `VARCHAR` | `YES` |
| 3 | `cohort_label` | `VARCHAR` | `YES` |
| 4 | `total_dns_domains` | `BIGINT` | `YES` |
| 5 | `dns_classified_n` | `BIGINT` | `YES` |
| 6 | `host_classified_n` | `BIGINT` | `YES` |
| 7 | `email_classified_n` | `BIGINT` | `YES` |
| 8 | `tls_classified_n` | `BIGINT` | `YES` |
| 9 | `all4_classified_n` | `BIGINT` | `YES` |
| 10 | `dns_hhi` | `INTEGER` | `YES` |
| 11 | `dns_top1_provider` | `VARCHAR` | `YES` |
| 12 | `dns_cr1_pct` | `DOUBLE` | `YES` |
| 13 | `dns_cr3_pct` | `DOUBLE` | `YES` |
| 14 | `host_hhi` | `INTEGER` | `YES` |
| 15 | `host_top1_provider` | `VARCHAR` | `YES` |
| 16 | `host_cr1_pct` | `DOUBLE` | `YES` |
| 17 | `host_cr3_pct` | `DOUBLE` | `YES` |
| 18 | `email_hhi` | `INTEGER` | `YES` |
| 19 | `email_top1_provider` | `VARCHAR` | `YES` |
| 20 | `email_cr1_pct` | `DOUBLE` | `YES` |
| 21 | `email_cr3_pct` | `DOUBLE` | `YES` |
| 22 | `tls_hhi` | `INTEGER` | `YES` |
| 23 | `tls_top1_provider` | `VARCHAR` | `YES` |
| 24 | `tls_cr1_pct` | `DOUBLE` | `YES` |
| 25 | `tls_cr3_pct` | `DOUBLE` | `YES` |
| 26 | `mean_4layer_hhi` | `INTEGER` | `YES` |
| 27 | `email_m365_pct` | `DOUBLE` | `YES` |
| 28 | `email_gws_pct` | `DOUBLE` | `YES` |
| 29 | `email_duopoly_pct` | `DOUBLE` | `YES` |
| 30 | `cf_dns_and_host_spof_pct` | `DOUBLE` | `YES` |
| 31 | `aws_dns_and_host_spof_pct` | `DOUBLE` | `YES` |
| 32 | `big4_any_layer_all4_pct` | `DOUBLE` | `YES` |
| 33 | `big4_2plus_layers_all4_pct` | `DOUBLE` | `YES` |
| 34 | `zero_big4_sovereign_all4_pct` | `DOUBLE` | `YES` |
| 35 | `corr_pair_n` | `BIGINT` | `YES` |
| 36 | `corr_p_target_given_source_pct` | `DOUBLE` | `YES` |
| 37 | `corr_p_source_given_target_pct` | `DOUBLE` | `YES` |
| 38 | `corr_lift` | `DOUBLE` | `YES` |
| 39 | `notes` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT cohort_key, total_dns_domains, dns_hhi, host_hhi, cf_dns_and_host_spof_pct, big4_any_layer_all4_pct FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/infra-spof-concentration-6m-2026-12.parquet') WHERE record_type = 'industry_spof' ORDER BY mean_4layer_hhi DESC LIMIT 10;"
```

### Dataset 20: `gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet`

*Global analytics, ad-tech & Cookie Consent CMP privacy-compliance benchmark across `4,370,250` live reachable websites spanning 6 regulatory jurisdictions, 40 non-Anycast countries, 30 industries, 5 rank tiers, and 9 CMP vendors across 5 tidy `record_type` views (`country_privacy_index`, `industry_tracker_density`, `cmp_vendor_footprint`, `region_privacy_summary`, `rank_tier_tracker_skew`). Zero PII and zero individual domain names.*

- **Live Rows:** `90` · **Columns:** `25` · **Parquet Size:** `12.0 KB` (`12,308` B) · **SHA-256:** `cb3ad85d2fe8fd002ac1d44f296c326670d109b64faf0a9963ebd7d2c5f9b5c4`
- **Direct Parquet URL:** `https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet`

| # | Column Name | DuckDB Type | Nullable |
|---:|---|---|---|
| 1 | `record_type` | `VARCHAR` | `YES` |
| 2 | `cohort_key` | `VARCHAR` | `YES` |
| 3 | `cohort_label` | `VARCHAR` | `YES` |
| 4 | `jurisdiction_group` | `VARCHAR` | `YES` |
| 5 | `reachable_sites` | `BIGINT` | `YES` |
| 6 | `top_10k_sites` | `INTEGER` | `YES` |
| 7 | `ga_or_gtm_pct` | `DOUBLE` | `YES` |
| 8 | `any_mainstream_analytics_pct` | `DOUBLE` | `YES` |
| 9 | `privacy_first_analytics_pct` | `DOUBLE` | `YES` |
| 10 | `matomo_pct` | `DOUBLE` | `YES` |
| 11 | `plausible_pct` | `DOUBLE` | `YES` |
| 12 | `any_ad_network_pct` | `DOUBLE` | `YES` |
| 13 | `programmatic_ssp_pct` | `DOUBLE` | `YES` |
| 14 | `meta_pixel_pct` | `DOUBLE` | `YES` |
| 15 | `mean_ad_networks_on_ad_sites` | `DOUBLE` | `YES` |
| 16 | `any_cmp_pct` | `DOUBLE` | `YES` |
| 17 | `top_cmp_vendor` | `VARCHAR` | `YES` |
| 18 | `top_cmp_share_of_cmp_pct` | `DOUBLE` | `YES` |
| 19 | `cmp_with_raw_ga_gtm_pct` | `DOUBLE` | `YES` |
| 20 | `trackers_without_cmp_pct` | `DOUBLE` | `YES` |
| 21 | `median_page_kb` | `DOUBLE` | `YES` |
| 22 | `eu_eea_share_pct` | `DOUBLE` | `YES` |
| 23 | `us_share_pct` | `DOUBLE` | `YES` |
| 24 | `median_global_rank` | `INTEGER` | `YES` |
| 25 | `notes` | `VARCHAR` | `YES` |

```bash
duckdb -c "SELECT cohort_key, jurisdiction_group, any_cmp_pct, top_cmp_vendor, privacy_first_analytics_pct, any_ad_network_pct FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet') WHERE record_type = 'country_privacy_index' ORDER BY any_cmp_pct DESC LIMIT 10;"
```

---

## 3. Quick Verification & Citation

Verify any dataset schema locally with DuckDB (zero download required):

```bash
duckdb -c "DESCRIBE SELECT * FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet');"
```

- **Live Web Reports & Datasets Hub:** https://sumlator.com/reports · https://sumlator.com/datasets
- **Zero-Auth API, MCP & DuckDB Recipes (Gist #18):** https://gist.github.com/sumlator/d486dda9c6cb98f407d66db579320565
- **Top 10 Live DuckDB Queries (Gist #12):** https://gist.github.com/sumlator/f5241b53f3b5dd2ab982f49d535ff075
