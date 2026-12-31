-- Sumlator Open Web Intelligence Datasets (v2026.12, CC BY 4.0)
-- Top 10 Reproducible DuckDB Queries (Zero Download — Direct Remote Parquet over HTTPS)
-- Repository: https://github.com/sumlator/sumlator-open-datasets
-- Run any query via: duckdb < top_10_web_intel_queries.sql

-- ============================================================================
-- Query 01: Global TLD Economy & Security Maturity Leaderboard (19.39M Ranked Domains)
-- Dataset: 2026-12/tld-economy-and-security-19m-2026-12.parquet
-- ============================================================================
SELECT tld, tld_class, ranked_domains, elite_density_top_100k_pct,
       security_maturity_index, nextjs_pct, wordpress_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet')
ORDER BY security_maturity_index DESC
LIMIT 10;

-- ============================================================================
-- Query 02: Cross-Border Hosting Sovereignty Isolating Cloudflare Anycast (AS13335)
-- Dataset: 2026-12/web-centralization-cloud-asn-6m-2026-12.parquet
-- ============================================================================
SELECT slug AS country_code, total_sites, cloudflare_asn13335_pct,
       raw_domestic_ip_pct, ex_cf_domestic_ip_pct, ex_cf_us_ip_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet')
WHERE record_type = 'hosting_sovereignty'
ORDER BY ex_cf_domestic_ip_pct DESC
LIMIT 10;

-- ============================================================================
-- Query 03: Modern Web Framework Rank Crossover (Next.js Overtakes WordPress in Top 10K)
-- Dataset: 2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet
-- ============================================================================
SELECT category, name,
       MAX(CASE WHEN rank_tier = 'all' THEN adoption_pct END) AS all_pct,
       MAX(CASE WHEN rank_tier = 'top_10k' THEN adoption_pct END) AS top10k_pct,
       MAX(CASE WHEN rank_tier = 'top_1k' THEN adoption_pct END) AS top1k_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet')
WHERE category IN ('frontend_framework', 'cms_platform', 'legacy_js')
GROUP BY category, name
ORDER BY top1k_pct DESC
LIMIT 10;

-- ============================================================================
-- Query 04: AI-Crawler robots.txt Blocking: The 3.5x Training-vs-Search Split (2.31M Sites)
-- Dataset: 2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet
-- ============================================================================
SELECT bot_or_metric AS bot_name, bot_role,
       MAX(CASE WHEN segment_slug = 'all' THEN disallow_pct END) AS all_block_pct,
       MAX(CASE WHEN segment_slug = 'top_10k' THEN disallow_pct END) AS top10k_block_pct,
       MAX(CASE WHEN segment_slug = 'top_1k' THEN disallow_pct END) AS top1k_block_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet')
WHERE segment_type = 'rank_tier' AND bot_role IN ('training', 'search')
GROUP BY bot_or_metric, bot_role
ORDER BY top1k_block_pct DESC;

-- ============================================================================
-- Query 05: Passive Web CVE Exposure: High-Confidence CMS/JS vs OS-Backport Noise (Aggregate Only)
-- Dataset: 2026-12/web-cve-exposure-aggregate-2026-12.parquet
-- ============================================================================
SELECT confidence_tier,
       COUNT(*) AS cve_stack_rows,
       COUNT(*) FILTER (WHERE is_kev) AS kev_rows,
       SUM(affected_sites) AS total_site_cve_matches,
       MAX(affected_sites) AS max_single_cve_sites
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet')
GROUP BY confidence_tier
ORDER BY total_site_cve_matches DESC;

-- ============================================================================
-- Query 06: TLS Certificate Authority Concentration & Top-10K Enterprise Skew (4.06M HTTPS Sites)
-- Dataset: 2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet
-- ============================================================================
SELECT name, all_count, all_pct, top_10k_count, top_10k_pct, top_10k_vs_all_ratio
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet')
WHERE ecosystem = 'ca_issuer'
ORDER BY all_count DESC
LIMIT 10;

-- ============================================================================
-- Query 07: Global Country Web Security Maturity Index (64 Countries, 1.56M Sites)
-- Dataset: 2026-12/country-web-security-and-stack-index-2026-12.parquet
-- ============================================================================
SELECT country_code, country_name, crawled_sites, security_maturity_index,
       grade_a_or_aplus_pct, dmarc_pct, http3_pct, nextjs_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet')
ORDER BY security_maturity_index DESC
LIMIT 10;

-- ============================================================================
-- Query 08: 1-Year Web Tech Stack Migrations & Platform Retention (38,395 Tracked Domains)
-- Dataset: 2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet
-- ============================================================================
SELECT group_category, name, mig_before_sites, mig_after_sites,
       mig_joined_sites, mig_left_sites, mig_net_change, mig_retention_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet')
WHERE record_type = 'longitudinal_migration'
ORDER BY mig_net_change DESC
LIMIT 10;

-- ============================================================================
-- Query 09: Cookie Consent CMP Adoption & Initial-HTML Analytics Co-Occurrence (3.78M Sites)
-- Dataset: 2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet
-- ============================================================================
SELECT name, adopted_sites, adoption_pct, top_10k_vs_all_ratio,
       cooccurs_ga_or_gtm_sites, cooccurs_ga_or_gtm_pct
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet')
WHERE category = 'cookie_cmp' AND rank_tier = 'all'
ORDER BY adopted_sites DESC
LIMIT 10;

-- ============================================================================
-- Query 10: Cross-Domain Ownership Signal Precision vs Mega-Hub Noise (4.67M Signals, Zero PII)
-- Dataset: 2026-12/category-and-ownership-clusters-summary-2026-12.parquet
-- ============================================================================
SELECT slug, name, total_rows, distinct_domains,
       shared_identifier_pct, avg_confidence
FROM read_parquet('https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet')
WHERE record_type = 'ownership_signal_type'
ORDER BY total_rows DESC
LIMIT 10;
