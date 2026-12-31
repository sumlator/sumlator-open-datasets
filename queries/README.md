# Sumlator Open Datasets — Top 10 DuckDB SQL Cookbook (`v2026.12`)

Every query below executes directly against Sumlator's live **CC BY 4.0** ZSTD-compressed Parquet files hosted on GitHub — **zero API key, zero sign-up, zero manual download**.

- **Full SQL script:** [`top_10_web_intel_queries.sql`](./top_10_web_intel_queries.sql)
- **Open Data Portal & 11 Charts:** https://sumlator.github.io/sumlator-open-datasets/
- **Live Interactive Explorer:** https://sumlator.com/datasets · https://sumlator.com/reports
- **Verification:** All 10/10 queries executed live via DuckDB against `raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/*.parquet` on `2026-12-31` (**zero PII, zero per-CVE domain target lists**).

```bash
# Run all 10 queries locally in one command:
duckdb < queries/top_10_web_intel_queries.sql
```

---

## 01. Global TLD Economy & Security Maturity Leaderboard (19.39M Ranked Domains)

Ranks Top 80 IANA Root TLDs by 5-signal Security Maturity Index (`.sg` 53.5, `.gov` 53.2, `.ai` 52.8 vs `.xyz` 12.9) alongside Elite Density and Next.js vs WordPress share. *(Live HTTPS DuckDB execution: `341.1 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT tld, tld_class, ranked_domains, elite_density_top_100k_pct,
       security_maturity_index, nextjs_pct, wordpress_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet')
ORDER BY security_maturity_index DESC
LIMIT 10;
```

| tld | tld_class | ranked_domains | elite_density_top_100k_pct | security_maturity_index | nextjs_pct | wordpress_pct |
|---|---|---|---|---|---|---|
| sg | cctld | 16,038 | 0.85 | 53.48 | 12.69 | 37.28 |
| gov | sponsored_restricted | 10,626 | 6.62 | 53.21 | 2.18 | 26.85 |
| ai | tech_repurposed_cctld | 52,262 | 1.20 | 52.79 | 32.00 | 11.17 |

## 02. Cross-Border Hosting Sovereignty Isolating Cloudflare Anycast (AS13335)

Separates Cloudflare Anycast (`AS13335`) from physical hosting across 35 countries (`3.78M` resolved domains / `21,176` ASNs), exposing true domestic hosting sovereignty. *(Live HTTPS DuckDB execution: `325.8 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT slug AS country_code, total_sites, cloudflare_asn13335_pct,
       raw_domestic_ip_pct, ex_cf_domestic_ip_pct, ex_cf_us_ip_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet')
WHERE record_type = 'hosting_sovereignty'
ORDER BY ex_cf_domestic_ip_pct DESC
LIMIT 10;
```

| country_code | total_sites | cloudflare_asn13335_pct | raw_domestic_ip_pct | ex_cf_domestic_ip_pct | ex_cf_us_ip_pct |
|---|---|---|---|---|---|
| RU | 34,179 | 3.91 | 83.06 | 86.44 | 2.53 |
| US | 160,563 | 39.11 | 90.99 | 85.19 | 85.19 |
| DE | 98,884 | 11.60 | 70.48 | 79.73 | 10.47 |

## 03. Modern Web Framework Rank Crossover (Next.js Overtakes WordPress in Top 10K)

Compares frontend, CMS, and legacy JS shares across `3.77M` reachable sites vs Top 10K and Top 1K. *(Live HTTPS DuckDB execution: `329.9 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT category, name,
       MAX(CASE WHEN rank_tier = 'all' THEN adoption_pct END) AS all_pct,
       MAX(CASE WHEN rank_tier = 'top_10k' THEN adoption_pct END) AS top10k_pct,
       MAX(CASE WHEN rank_tier = 'top_1k' THEN adoption_pct END) AS top1k_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet')
WHERE category IN ('frontend_framework', 'cms_platform', 'legacy_js')
GROUP BY category, name
ORDER BY top1k_pct DESC
LIMIT 10;
```

| category | name | all_pct | top10k_pct | top1k_pct |
|---|---|---|---|---|
| legacy_js | jQuery | 43.08 | 22.63 | 17.65 |
| frontend_framework | Next.js | 4.17 | 11.65 | 13.95 |
| cms_platform | WordPress | 31.23 | 11.44 | 9.85 |

## 04. AI-Crawler robots.txt Blocking: The 3.5x Training-vs-Search Split (2.31M Sites)

Measures explicit `Disallow` rates across 7 AI crawlers (`CCBot`, `GPTBot`, `ClaudeBot`, `OAI-SearchBot`, `PerplexityBot`) by rank tier. *(Live HTTPS DuckDB execution: `329.5 ms`, `7` rows returned; showing top 3.)*

```sql
SELECT bot_or_metric AS bot_name, bot_role,
       MAX(CASE WHEN segment_slug = 'all' THEN disallow_pct END) AS all_block_pct,
       MAX(CASE WHEN segment_slug = 'top_10k' THEN disallow_pct END) AS top10k_block_pct,
       MAX(CASE WHEN segment_slug = 'top_1k' THEN disallow_pct END) AS top1k_block_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet')
WHERE segment_type = 'rank_tier' AND bot_role IN ('training', 'search')
GROUP BY bot_or_metric, bot_role
ORDER BY top1k_block_pct DESC;
```

| bot_name | bot_role | all_block_pct | top10k_block_pct | top1k_block_pct |
|---|---|---|---|---|
| CCBot | training | 10.00 | 20.33 | 24.13 |
| GPTBot | training | 10.70 | 18.86 | 21.33 |
| ClaudeBot | training | 10.18 | 18.53 | 21.33 |

## 05. Passive Web CVE Exposure: High-Confidence CMS/JS vs OS-Backport Noise (Aggregate Only)

Quantifies the `73.6%` OS-backporting distortion (`php`/`nginx`/`apache`) vs `26.4%` high-confidence CMS/JS matches across `1.96M` versioned sites (strictly zero domain target lists). *(Live HTTPS DuckDB execution: `412.8 ms`, `2` rows returned; showing top 3.)*

```sql
SELECT confidence_tier,
       COUNT(*) AS cve_stack_rows,
       COUNT(*) FILTER (WHERE is_kev) AS kev_rows,
       SUM(affected_sites) AS total_site_cve_matches,
       MAX(affected_sites) AS max_single_cve_sites
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet')
GROUP BY confidence_tier
ORDER BY total_site_cve_matches DESC;
```

| confidence_tier | cve_stack_rows | kev_rows | total_site_cve_matches | max_single_cve_sites |
|---|---|---|---|---|
| advisory | 493 | 14 | 9,366,526 | 349,670 |
| high | 998 | 20 | 3,362,243 | 292,811 |

## 06. TLS Certificate Authority Concentration & Top-10K Enterprise Skew (4.06M HTTPS Sites)

Compares Let's Encrypt & Google Trust Services (`~87%` overall duopoly) against enterprise Top-10K leaders (Amazon Trust Services, DigiCert). *(Live HTTPS DuckDB execution: `37.5 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT name, all_count, all_pct, top_10k_count, top_10k_pct, top_10k_vs_all_ratio
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet')
WHERE ecosystem = 'ca_issuer'
ORDER BY all_count DESC
LIMIT 10;
```

| name | all_count | all_pct | top_10k_count | top_10k_pct | top_10k_vs_all_ratio |
|---|---|---|---|---|---|
| Let's Encrypt | 2,489,790 | 61.30 | 1,723 | 24.01 | 0.39 |
| Google Trust Services | 1,045,131 | 25.73 | 1,728 | 24.08 | 0.94 |
| Sectigo | 108,407 | 2.67 | 422 | 5.88 | 2.20 |

## 07. Global Country Web Security Maturity Index (64 Countries, 1.56M Sites)

Ranks 64 countries (`n >= 2,000` reachable sites each, grouped by CrUX `primary_country`) across Grade A/A+, HSTS, CSP, SPF, DMARC, HTTP/3, and Next.js. *(Live HTTPS DuckDB execution: `361.8 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT country_code, country_name, crawled_sites, security_maturity_index,
       grade_a_or_aplus_pct, dmarc_pct, http3_pct, nextjs_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet')
ORDER BY security_maturity_index DESC
LIMIT 10;
```

| country_code | country_name | crawled_sites | security_maturity_index | grade_a_or_aplus_pct | dmarc_pct | http3_pct | nextjs_pct |
|---|---|---|---|---|---|---|---|
| SG | Singapore | 4,110 | 56.66 | 41.81 | 63.81 | 43.63 | 11.44 |
| AU | Australia | 33,329 | 56.28 | 34.15 | 78.45 | 52.12 | 4.92 |
| NZ | New Zealand | 5,700 | 55.25 | 34.06 | 72.41 | 40.65 | 5.44 |

## 08. 1-Year Web Tech Stack Migrations & Platform Retention (38,395 Tracked Domains)

Identifies top net technology gainers (`Cloudflare`, `Astro`, `Shopify`) and retention leaders over a 12-month longitudinal cohort. *(Live HTTPS DuckDB execution: `388.7 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT group_category, name, mig_before_sites, mig_after_sites,
       mig_joined_sites, mig_left_sites, mig_net_change, mig_retention_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet')
WHERE record_type = 'longitudinal_migration'
ORDER BY mig_net_change DESC
LIMIT 10;
```

| group_category | name | mig_before_sites | mig_after_sites | mig_joined_sites | mig_left_sites | mig_net_change | mig_retention_pct |
|---|---|---|---|---|---|---|---|
| cdn | Cloudflare | 13,268 | 13,979 | 348 | 120 | 228 | 99.10 |
| web-server | Nginx | 7,966 | 8,111 | 361 | 178 | 183 | 97.80 |
| js-framework | Astro | 386 | 470 | 83 | 3 | 80 | 99.20 |

## 09. Cookie Consent CMP Adoption & Initial-HTML Analytics Co-Occurrence (3.78M Sites)

Measures top Cookie CMP platforms and how often Google Analytics / GTM tags still appear in raw initial HTML responses. *(Live HTTPS DuckDB execution: `366.3 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT name, adopted_sites, adoption_pct, top_10k_vs_all_ratio,
       cooccurs_ga_or_gtm_sites, cooccurs_ga_or_gtm_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet')
WHERE category = 'cookie_cmp' AND rank_tier = 'all'
ORDER BY adopted_sites DESC
LIMIT 10;
```

| name | adopted_sites | adoption_pct | top_10k_vs_all_ratio | cooccurs_ga_or_gtm_sites | cooccurs_ga_or_gtm_pct |
|---|---|---|---|---|---|
| CookieYes | 57,406 | 1.52 | 0.37 | 42,691 | 74.37 |
| WP Cookie Law Info | 40,954 | 1.08 | 0.01 | 27,827 | 67.95 |
| Cookiebot | 39,024 | 1.03 | 0.60 | 27,150 | 69.57 |

## 10. Cross-Domain Ownership Signal Precision vs Mega-Hub Noise (4.67M Signals, Zero PII)

Compares cross-domain linkage signals (`ads.txt`, favicon hashes, verification tokens, analytics IDs) by distinct identifier reuse and confidence score. *(Live HTTPS DuckDB execution: `370.6 ms`, `10` rows returned; showing top 3.)*

```sql
SELECT slug, name, total_rows, distinct_domains,
       shared_identifier_pct, avg_confidence
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet')
WHERE record_type = 'ownership_signal_type'
ORDER BY total_rows DESC
LIMIT 10;
```

| slug | name | total_rows | distinct_domains | shared_identifier_pct | avg_confidence |
|---|---|---|---|---|---|
| ads_txt_seller | ads.txt Direct/Reseller Publisher Account ID | 1,408,037 | 17,404 | 46.08 | 19.80 |
| same_as | Schema.org sameAs Social/Brand Link | 1,199,127 | 414,383 | 5.09 | 87.29 |
| ga_id | Google Analytics Measurement/Property ID | 750,776 | 681,197 | 4.41 | 89.55 |
