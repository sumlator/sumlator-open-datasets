# Sumlator Open Web Intelligence — Master Data Dictionary (48 CC BY 4.0 Datasets)

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.25889301.svg)](https://doi.org/10.5281/zenodo.25889301) [![License: CC BY 4.0](https://img.shields.io/badge/License-CC%20BY%204.0-18181b?style=flat-square)](https://creativecommons.org/licenses/by/4.0/) [![Datasets: 48](https://img.shields.io/badge/Datasets-48%20Parquet%20%2B%20CSV-18181b?style=flat-square)](https://sumlator.com/datasets) [![Notebooks: 17 Public](https://img.shields.io/badge/Kaggle%20%26%20Colab-17%20Public%20Notebooks%20%C2%B7%2052%20Charts-20BEFF?style=flat-square)](https://www.kaggle.com/datasets/sumlator)

**Global Website Rankings & Live Web Stack Search.** Complete column-by-column schema reference, SHA-256 verification digests, direct Hugging Face / Kaggle / GitHub mirrors, companion interactive notebooks, and live-tested DuckDB `httpfs` 1-liners for all **48 CC BY 4.0 aggregate web intelligence datasets** published by **[Sumlator (sumlator.com)](https://sumlator.com)**.

- **Machine-Readable Catalog (JSON):** [`2027-01/CATALOG.json`](./CATALOG.json) (`https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/CATALOG.json`)
- **Evergreen CERN Zenodo Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) (`v2027.01.3`: `10.5281/zenodo.25893663`)
- **Totals:** **`48` datasets** · **`211,941` rows** · **`899` typed columns** · **`36` Hugging Face repos** · **`36` Kaggle datasets** · **`17` Live Public Kaggle & Google Colab Notebooks (`52` charts)**

## Master Index — All 48 CC BY 4.0 Datasets

| # | Release / Wave | Dataset ID | Pillar | Rows | Cols | Parquet SHA-256 (12c) | Mirrors & Interactive Notebooks |
|---:|---|---|---|---:|---:|---|---|
| 1 | `2027-01` (Wave 15) | [`analytics-and-tag-managers-9m`](#1-analytics-and-tag-managers-9m) | `web-stack-and-commerce` | 77 | 18 | `4c792fad3ac8` | [HF Parquet](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m/resolve/main/data/analytics-and-tag-managers-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-9m) · [NB 16](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) |
| 2 | `2027-01` (Wave 15) | [`cookie-consent-cmp-and-privacy-compliance-9m`](#2-cookie-consent-cmp-and-privacy-compliance-9m) | `security-and-ai-economy` | 261 | 19 | `3c8a01ae7ed2` | [HF Parquet](https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m/resolve/main/data/cookie-consent-cmp-and-privacy-compliance-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m) · [NB 16](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) |
| 3 | `2027-01` (Wave 15) | [`tls-ca-issuers-and-dnssec-adoption-9m`](#3-tls-ca-issuers-and-dnssec-adoption-9m) | `dns-and-infrastructure` | 265 | 15 | `cb3a83a81b79` | [HF Parquet](https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m/resolve/main/data/tls-ca-issuers-and-dnssec-adoption-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m) · [NB 17](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) |
| 4 | `2027-01` (Wave 15) | [`ecommerce-platforms-and-cwv-security-9m`](#4-ecommerce-platforms-and-cwv-security-9m) | `web-stack-and-commerce` | 228 | 20 | `e7a2336f4fe9` | [HF Parquet](https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m/resolve/main/data/ecommerce-platforms-and-cwv-security-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m) · [NB 17](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) |
| 5 | `2027-01` (Wave 14) | [`marketing-crm-and-live-chat-stack-9m`](#5-marketing-crm-and-live-chat-stack-9m) | `web-stack-and-commerce` | 321 | 13 | `c7dff7194999` | [HF Parquet](https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m/resolve/main/data/marketing-crm-and-live-chat-stack-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/marketing-crm-and-live-chat-stack-9m) · [NB 14](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) |
| 6 | `2027-01` (Wave 14) | [`advertising-and-monetization-networks-9m`](#6-advertising-and-monetization-networks-9m) | `web-stack-and-commerce` | 290 | 14 | `d83188fe362e` | [HF Parquet](https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m/resolve/main/data/advertising-and-monetization-networks-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/advertising-and-monetization-networks-9m) · [NB 14](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) |
| 7 | `2027-01` (Wave 14) | [`web-fonts-css-frameworks-and-ui-libs-9m`](#7-web-fonts-css-frameworks-and-ui-libs-9m) | `web-stack-and-commerce` | 115 | 19 | `609086714e56` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m/resolve/main/data/web-fonts-css-frameworks-and-ui-libs-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m) · [NB 15](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) |
| 8 | `2027-01` (Wave 14) | [`video-embeds-and-media-streaming-tech-9m`](#8-video-embeds-and-media-streaming-tech-9m) | `web-stack-and-commerce` | 54 | 19 | `3ab56befb591` | [HF Parquet](https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m/resolve/main/data/video-embeds-and-media-streaming-tech-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/video-embeds-and-media-streaming-tech-9m) · [NB 15](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) |
| 9 | `2027-01` (Wave 13) | [`cms-and-headless-platforms-9m`](#9-cms-and-headless-platforms-9m) | `web-stack-and-commerce` | 111 | 19 | `0b14e33e085c` | [HF Parquet](https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m/resolve/main/data/cms-and-headless-platforms-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cms-and-headless-platforms-9m) · [NB 12](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) |
| 10 | `2027-01` (Wave 13) | [`cloud-hosting-and-paas-share-9m`](#10-cloud-hosting-and-paas-share-9m) | `infra-and-security` | 235 | 13 | `08919f927f5b` | [HF Parquet](https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m/resolve/main/data/cloud-hosting-and-paas-share-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cloud-hosting-and-paas-share-9m) · [NB 12](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) |
| 11 | `2027-01` (Wave 13) | [`email-providers-mx-and-dmarc-enforcement-8m`](#11-email-providers-mx-and-dmarc-enforcement-8m) | `infra-and-security` | 277 | 14 | `e5e46d4c560b` | [HF Parquet](https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m/resolve/main/data/email-providers-mx-and-dmarc-enforcement-8m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m) · [NB 13](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) |
| 12 | `2027-01` (Wave 13) | [`schema-org-and-structured-data-adoption-9m`](#12-schema-org-and-structured-data-adoption-9m) | `web-stack-and-commerce` | 226 | 11 | `3ced9a266ca1` | [HF Parquet](https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m/resolve/main/data/schema-org-and-structured-data-adoption-9m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/schema-org-and-structured-data-adoption-9m) · [NB 13](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) |
| 13 | `2027-01` (Wave 12) | [`analytics-and-tag-managers-7m`](#13-analytics-and-tag-managers-7m) | `web-stack-and-commerce` | 496 | 11 | `d3bd89d4b6bb` | [HF Parquet](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m/resolve/main/data/analytics-and-tag-managers-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-7m) · [NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) |
| 14 | `2027-01` (Wave 12) | [`ipv6-http3-and-dnssec-global-adoption-19m`](#14-ipv6-http3-and-dnssec-global-adoption-19m) | `infra-and-security` | 206 | 17 | `f2c1f4053654` | [HF Parquet](https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m/resolve/main/data/ipv6-http3-and-dnssec-global-adoption-19m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m) · [NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 15 | `2027-01` (Wave 12) | [`payment-gateways-and-checkout-tech-7m`](#15-payment-gateways-and-checkout-tech-7m) | `web-stack-and-commerce` | 353 | 13 | `b822f6684bc0` | [HF Parquet](https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m/resolve/main/data/payment-gateways-and-checkout-tech-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/payment-gateways-and-checkout-tech-7m) · [NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 16 | `2027-01` (Wave 12) | [`web-servers-and-reverse-proxies-7m`](#16-web-servers-and-reverse-proxies-7m) | `infra-and-security` | 63 | 15 | `e42892dd5f07` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m/resolve/main/data/web-servers-and-reverse-proxies-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-servers-and-reverse-proxies-7m) · [NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) |
| 17 | `2027-01` (Wave 11) | [`cdn-and-edge-network-market-share-19m`](#17-cdn-and-edge-network-market-share-19m) | `infra-and-security` | 50 | 13 | `f319df3bdf46` | [HF Parquet](https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m/resolve/main/data/cdn-and-edge-network-market-share-19m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/cdn-and-edge-network-market-share-19m) · [NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 18 | `2027-01` (Wave 11) | [`global-ecommerce-platform-stack-7m`](#18-global-ecommerce-platform-stack-7m) | `web-stack-and-commerce` | 450 | 14 | `9c48e8da9c2a` | [HF Parquet](https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m/resolve/main/data/global-ecommerce-platform-stack-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/global-ecommerce-platform-stack-7m) · [NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) |
| 19 | `2027-01` (Wave 11) | [`js-frameworks-and-metaframeworks-7m`](#19-js-frameworks-and-metaframeworks-7m) | `web-stack-and-commerce` | 83 | 19 | `d08bfff0ced3` | [HF Parquet](https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m/resolve/main/data/js-frameworks-and-metaframeworks-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/js-frameworks-and-metaframeworks-7m) · [NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 20 | `2027-01` (Wave 11) | [`ssl-certificate-authorities-and-tls-7m`](#20-ssl-certificate-authorities-and-tls-7m) | `infra-and-security` | 131 | 14 | `ea09c42f6003` | [HF Parquet](https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m/resolve/main/data/ssl-certificate-authorities-and-tls-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ssl-certificate-authorities-and-tls-7m) · [NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) |
| 21 | `2027-01` (Wave 10) | [`ai-crawler-blocking-by-category-7m`](#21-ai-crawler-blocking-by-category-7m) | `ai-readiness-and-governance` | 102 | 19 | `b48a03b9d513` | [HF Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m/resolve/main/data/ai-crawler-blocking-by-category-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-crawler-blocking-by-category-7m) · [NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 22 | `2027-01` (Wave 10) | [`http-security-headers-by-country-7m`](#22-http-security-headers-by-country-7m) | `infra-and-security` | 201 | 25 | `0a022f1ff3c4` | [HF Parquet](https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m/resolve/main/data/http-security-headers-by-country-7m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/http-security-headers-by-country-7m) · [NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) |
| 23 | `2027-01` (Wave 10) | [`tld-security-and-tech-economy-19m`](#23-tld-security-and-tech-economy-19m) | `multi-source-rankings` | 500 | 28 | `ed7cd5c160b9` | [HF Parquet](https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m/resolve/main/data/tld-security-and-tech-economy-19m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/tld-security-and-tech-economy-19m) · [NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 24 | `2027-01` (Wave 10) | [`web-cms-ecommerce-migrations-6m`](#24-web-cms-ecommerce-migrations-6m) | `web-stack-and-commerce` | 845 | 19 | `485a6e01f148` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m/resolve/main/data/web-cms-ecommerce-migrations-6m.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-cms-ecommerce-migrations-6m) · [NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) |
| 25 | `2027-01` (Wave 9) | [`ai-economy-index-3m`](#25-ai-economy-index-3m) | `ai-readiness-and-governance` | 68 | 12 | `504eb94429d6` | [HF Parquet](https://huggingface.co/datasets/sumlator/ai-economy-index-3m/resolve/main/data/ai-economy-index.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-economy-index-3m) · [NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 26 | `2027-01` (Wave 9) | [`dns-infrastructure-tech-share-7m`](#26-dns-infrastructure-tech-share-7m) | `infra-and-security` | 80 | 9 | `53fff369fc5d` | [HF Parquet](https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m/resolve/main/data/dns-tech-share.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/dns-infrastructure-tech-share-7m) · [NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) |
| 27 | `2027-01` (Wave 9) | [`dns-txt-saas-verification-share-7m`](#27-dns-txt-saas-verification-share-7m) | `web-stack-and-commerce` | 219 | 8 | `23714b7d6db9` | [HF Parquet](https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m/resolve/main/data/txt-saas-share.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/dns-txt-saas-verification-share-7m) · [NB 04](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) |
| 28 | `2027-01` (Wave 9) | [`spf-email-senders-share-7m`](#28-spf-email-senders-share-7m) | `infra-and-security` | 67 | 8 | `58553db7c7ab` | [HF Parquet](https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m/resolve/main/data/spf-senders-share.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/spf-email-senders-share-7m) · [NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) · [NB 04](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) |
| 29 | `2026-12` (Snapshot 2026-12) | [`ai-bot-blocking-and-llms-txt`](#29-ai-bot-blocking-and-llms-txt) | `ai-readiness-and-governance` | 28 | 13 | `5f2db13a6bf6` | [HF Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-bot-blocking-and-llms-txt.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) |
| 30 | `2026-12` (Snapshot 2026-12) | [`ai-crawlers-and-llms-txt-6m-2026-12`](#30-ai-crawlers-and-llms-txt-6m-2026-12) | `ai-readiness-and-governance` | 300 | 17 | `83c4e2669477` | [HF Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-crawlers-and-llms-txt-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) |
| 31 | `2026-12` (Snapshot 2026-12) | [`category-and-ownership-clusters-summary-2026-12`](#31-category-and-ownership-clusters-summary-2026-12) | `multi-source-rankings` | 119 | 25 | `600a24376f01` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/category-and-ownership-clusters-summary-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · — |
| 32 | `2026-12` (Snapshot 2026-12) | [`country-web-security-and-stack-index-2026-12`](#32-country-web-security-and-stack-index-2026-12) | `infra-and-security` | 64 | 25 | `0e131a017f41` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/country-web-security-and-stack-index-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) |
| 33 | `2026-12` (Snapshot 2026-12) | [`dns-email-ca-ecosystems-6m-2026-12`](#33-dns-email-ca-ecosystems-6m-2026-12) | `infra-and-security` | 691 | 19 | `03623dd70608` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/dns-email-ca-ecosystems-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) |
| 34 | `2026-12` (Snapshot 2026-12) | [`ecommerce-cms-and-migrations-6m-2026-12`](#34-ecommerce-cms-and-migrations-6m-2026-12) | `web-stack-and-commerce` | 228 | 26 | `59d7d7a3c399` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/ecommerce-cms-and-migrations-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) |
| 35 | `2026-12` (Snapshot 2026-12) | [`gdpr-cmp-analytics-adtech-density-4m-2026-12`](#35-gdpr-cmp-analytics-adtech-density-4m-2026-12) | `web-stack-and-commerce` | 90 | 25 | `cb3ad85d2fe8` | [HF Parquet](https://huggingface.co/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m/resolve/main/data/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m) · [NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) |
| 36 | `2026-12` (Snapshot 2026-12) | [`hosting-asn-security-posture-6m-2026-12`](#36-hosting-asn-security-posture-6m-2026-12) | `infra-and-security` | 500 | 23 | `4d74b0e63804` | [HF Parquet](https://huggingface.co/datasets/sumlator/hosting-asn-security-posture-6m/resolve/main/data/hosting-asn-security-posture-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/hosting-asn-security-posture-6m) · [NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) |
| 37 | `2026-12` (Snapshot 2026-12) | [`infra-spof-concentration-6m-2026-12`](#37-infra-spof-concentration-6m-2026-12) | `infra-and-security` | 85 | 39 | `3bbd8c8762a9` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-infra-spof-concentration-6m/resolve/main/data/infra-spof-concentration-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-infra-spof-concentration-6m) · [NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) |
| 38 | `2026-12` (Snapshot 2026-12) | [`modern-web-protocols-and-frameworks-6m-2026-12`](#38-modern-web-protocols-and-frameworks-6m-2026-12) | `web-stack-and-commerce` | 150 | 13 | `c5d3a064522d` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/modern-web-protocols-and-frameworks-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) |
| 39 | `2026-12` (Snapshot 2026-12) | [`multisource-web-ranking-divergence-19m-2026-12`](#39-multisource-web-ranking-divergence-19m-2026-12) | `multi-source-rankings` | 220 | 37 | `705df57b5262` | [HF Parquet](https://huggingface.co/datasets/sumlator/multisource-web-ranking-divergence-19m/resolve/main/data/multisource-web-ranking-divergence-19m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/multisource-web-ranking-divergence-19m) · [NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) |
| 40 | `2026-12` (Snapshot 2026-12) | [`payments-analytics-cmp-and-b2b-6m-2026-12`](#40-payments-analytics-cmp-and-b2b-6m-2026-12) | `web-stack-and-commerce` | 250 | 15 | `682091573339` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/payments-analytics-cmp-and-b2b-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) |
| 41 | `2026-12` (Snapshot 2026-12) | [`security-headers-and-email-auth`](#41-security-headers-and-email-auth) | `infra-and-security` | 68 | 8 | `a4f7c8e60e5b` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/security-headers-and-email-auth.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) |
| 42 | `2026-12` (Snapshot 2026-12) | [`tld-economy-and-security-19m-2026-12`](#42-tld-economy-and-security-19m-2026-12) | `multi-source-rankings` | 80 | 29 | `7fc2b58e2e45` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/tld-economy-and-security-19m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) |
| 43 | `2026-12` (Snapshot 2026-12) | [`top-100k-rankings`](#43-top-100k-rankings) | `multi-source-rankings` | 100,000 | 19 | `8c4ffea543e2` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-rankings.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · — |
| 44 | `2026-12` (Snapshot 2026-12) | [`top-100k-tech-stack`](#44-top-100k-tech-stack) | `web-stack-and-commerce` | 100,000 | 26 | `423f746acad7` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-tech-stack.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · — |
| 45 | `2026-12` (Snapshot 2026-12) | [`web-centralization-cloud-asn-6m-2026-12`](#45-web-centralization-cloud-asn-6m-2026-12) | `infra-and-security` | 345 | 23 | `836487aa1ed8` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-centralization-cloud-asn-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) |
| 46 | `2026-12` (Snapshot 2026-12) | [`web-cve-exposure-aggregate-2026-12`](#46-web-cve-exposure-aggregate-2026-12) | `infra-and-security` | 1,491 | 23 | `fbe00781a104` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-cve-exposure-telemetry/resolve/main/data/web-cve-exposure-aggregate-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-cve-exposure-telemetry) · [NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) |
| 47 | `2026-12` (Snapshot 2026-12) | [`web-tech-cooccurrence-gravity-4m-2026-12`](#47-web-tech-cooccurrence-gravity-4m-2026-12) | `web-stack-and-commerce` | 500 | 29 | `5fa23dcde9a9` | [HF Parquet](https://huggingface.co/datasets/sumlator/web-tech-stack-cooccurrence-4m/resolve/main/data/web-tech-cooccurrence-gravity-4m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/web-tech-stack-cooccurrence-4m) · — |
| 48 | `2026-12` (Snapshot 2026-12) | [`web-tech-stack-and-security-posture-6m-2026-12`](#48-web-tech-stack-and-security-posture-6m-2026-12) | `infra-and-security` | 358 | 27 | `03b8db690437` | [HF Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-tech-stack-and-security-posture-6m-2026-12.parquet) · [Kaggle](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · — |

## Live Public Kaggle & Google Colab Notebooks (`17/17` — `52` Charts)

| ID | Notebook Title | Charts | Kaggle Public | Google Colab |
|---|---|---:|---|---|
| `01` | AI Economy & /llms.txt Adoption Across 3.45M+ Ranked Websites | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb) |
| `02` | Email & DNS Infrastructure Centralization Across 7.71M Domains | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/02_email_dns_infrastructure_centralization_7m.ipynb) |
| `03` | Web CVE OS-Backport Noise & Hosting ASN Security Posture (500 ASNs) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/03_web_cve_hosting_asn_security_posture.ipynb) |
| `04` | B2B SaaS Adoption via DNS TXT Verification Records Across 7.71M Domains | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/04_b2b_saas_dns_txt_verification_share_7m.ipynb) |
| `05` | Global 201-Country Web Security Header Index & Tech Stack Migrations | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/global-country-web-security-index) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb) |
| `06` | Top-500 TLD Security Economy & AI Crawler Blocking Across 102 Industries | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb) |
| `07` | Global CDN/Edge Network & SSL Certificate Authority Centralization | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb) |
| `08` | JS Frameworks Real CrUX Core Web Vitals & Global E-Commerce Stack | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb) |
| `09` | Web Servers, Reverse Proxies & 201-Country Internet Protocol Modernization | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/09_web_servers_and_global_protocol_modernization.ipynb) |
| `10` | Global Web Analytics, Privacy Telemetry & Fintech Payment Gateways | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb) |
| `11` | State of the Live Web 2027 — Flagship 4-Pillar Master Report (36 Datasets) | 4 | [Kaggle](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb) |
| `12` | CMS, Headless Platforms & Global Cloud/PaaS Market Share (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/12_cms_headless_and_cloud_paas_share_9m.ipynb) |
| `13` | Email MX Providers, SPF/DMARC/BIMI & Schema.org Structured Data (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb) |
| `14` | Marketing CRM, Live Chat & Programmatic AdTech Monetization (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/14_marketing_crm_chat_and_adtech_monetization_9m.ipynb) |
| `15` | Web Fonts, CSS Frameworks, UI Libraries & Video Embeds CrUX Impact (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb) |
| `16` | Analytics, Tag Managers & Cookie Consent CMP Privacy CWV Impact (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb) |
| `17` | TLS Certificate Authorities, DNSSEC/CAA & E-Commerce CWV Security (9.0M+ Sites) | 3 | [Kaggle](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) | [Open in Colab](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb) |

---

## Per-Dataset Schemas, SHA-256 Checksums & Live DuckDB 1-Liners

### 1. `analytics-and-tag-managers-9m`

**Web Analytics & Tag Managers CrUX Performance Benchmark (9.0M+ Sites)**  
18 Web Analytics, Privacy Analytics, Session Replay & Tag Manager platforms (Google Tag Manager, Google Analytics, Cloudflare Web Analytics, Matomo, Microsoft Clarity, Yandex Metrica, Baidu Tongji, Umami, Hotjar, Adobe Analytics, Plausible, PostHog) across 5 rank tiers paired with real Google CrUX Mobile/Desktop CWV (pass%, LCP, INP, CLS).

- **Release:** `2027-01` (Wave 15) · **Pillar:** `web-stack-and-commerce` · **Shape:** `77` rows × `18` columns · **Size:** `14,258` bytes
- **Parquet SHA-256:** `4c792fad3ac8ca5477e57dcf8b48c247395b438cbd9cd4ce074344376969975d`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m/resolve/main/data/analytics-and-tag-managers-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/analytics-and-tag-managers-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m/resolve/main/data/analytics-and-tag-managers-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 16](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) / [Colab NB 16](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tool_name, tool_category, sites, share_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms, cwv_phone_inp_ms FROM read_parquet('https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-9m/resolve/main/data/analytics-and-tag-managers-9m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 15;"
```

<details>
<summary>Schema (18 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `tool_slug` | `large_string` |
| `tool_name` | `large_string` |
| `tool_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 2. `cookie-consent-cmp-and-privacy-compliance-9m`

**Cookie Consent CMP & Privacy Compliance CrUX Benchmark (9.0M+ Sites)**  
17 Cookie Consent Management Platforms (CookieYes, Complianz, Cookiebot, OneTrust, Iubenda, Usercentrics, Osano, Borlabs Cookie, Google Funding Choices, Didomi) across 5 rank tiers & Top 25 countries (EU-EEA-UK vs US vs Rest-of-World) paired with real Google CrUX CLS/LCP impact.

- **Release:** `2027-01` (Wave 15) · **Pillar:** `security-and-ai-economy` · **Shape:** `261` rows × `19` columns · **Size:** `17,273` bytes
- **Parquet SHA-256:** `3c8a01ae7ed224de82f7d72a2bfc5bdfe19501e94c7b30e164727f679c8bdc23`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m/resolve/main/data/cookie-consent-cmp-and-privacy-compliance-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/cookie-consent-cmp-and-privacy-compliance-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m/resolve/main/data/cookie-consent-cmp-and-privacy-compliance-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 16](https://www.kaggle.com/code/sumlator/analytics-tag-managers-and-cmp-privacy-cwv-9m) / [Colab NB 16](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/16_analytics_tag_managers_and_cmp_privacy_cwv_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cmp_name, cmp_segment, sites, share_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms, cwv_phone_cls FROM read_parquet('https://huggingface.co/datasets/sumlator/cookie-consent-cmp-and-privacy-compliance-9m/resolve/main/data/cookie-consent-cmp-and-privacy-compliance-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 12;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `region_group` | `large_string` |
| `cmp_slug` | `large_string` |
| `cmp_name` | `large_string` |
| `cmp_segment` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 3. `tls-ca-issuers-and-dnssec-adoption-9m`

**TLS Certificate Authorities, DNSSEC & CAA Adoption Benchmark (5.87M+ Sites)**  
18 normalized TLS Certificate Authorities across 5,871,343 TLS-inspected websites (Let's Encrypt, Google Trust Services, Sectigo, Amazon, DigiCert, GoDaddy, GlobalSign, ZeroSSL, SSL.com, HARICA) spanning 4 rank tiers (All..Top 10K) & Top 25 countries with DNSSEC, CAA, HTTP/3, HSTS & Grade A/A+ rates.

- **Release:** `2027-01` (Wave 15) · **Pillar:** `dns-and-infrastructure` · **Shape:** `265` rows × `15` columns · **Size:** `17,857` bytes
- **Parquet SHA-256:** `cb3a83a81b7969f7c869e86b43d0e62111c64b7b588dd9ab5cd8d3b5c98b1a58`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m/resolve/main/data/tls-ca-issuers-and-dnssec-adoption-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/tls-ca-issuers-and-dnssec-adoption-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m/resolve/main/data/tls-ca-issuers-and-dnssec-adoption-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 17](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) / [Colab NB 17](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT ca_issuer, ca_category, sites, share_pct, tier_vs_all_skew_x, dnssec_pct, caa_pct, http3_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/tls-ca-issuers-and-dnssec-adoption-9m/resolve/main/data/tls-ca-issuers-and-dnssec-adoption-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='top_10k' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (15 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `ca_issuer` | `large_string` |
| `ca_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `dnssec_pct` | `double` |
| `caa_pct` | `double` |
| `dnssec_evaluated` | `int64` |
| `ipv6_pct` | `double` |
| `http3_pct` | `double` |
| `hsts_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |

</details>

### 4. `ecommerce-platforms-and-cwv-security-9m`

**E-Commerce Platforms, Core Web Vitals & Security Posture (9.0M+ Sites)**  
16 global E-Commerce platforms (WooCommerce, Shopify, Squarespace, Wix, Magento, PrestaShop, OpenCart, BigCommerce, Shopware, Shoptet, Tiendanube, Salesforce Commerce Cloud, VTEX, SAP Commerce Cloud) across 5 rank tiers & Top 20 countries paired with real CrUX CWV, Grade A/A+ security, and HTTP/3 adoption.

- **Release:** `2027-01` (Wave 15) · **Pillar:** `web-stack-and-commerce` · **Shape:** `228` rows × `20` columns · **Size:** `19,020` bytes
- **Parquet SHA-256:** `e7a2336f4fe9a37e96d2b5bc46bc3b8dca513ae2143487108f93a3d6edab954a`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m/resolve/main/data/ecommerce-platforms-and-cwv-security-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ecommerce-platforms-and-cwv-security-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m/resolve/main/data/ecommerce-platforms-and-cwv-security-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 17](https://www.kaggle.com/code/sumlator/tls-ca-dnssec-and-ecommerce-cwv-security-9m) / [Colab NB 17](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/17_tls_ca_dnssec_and_ecommerce_cwv_security_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT platform_name, business_model, sites, share_pct, grade_a_or_aplus_pct, http3_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms FROM read_parquet('https://huggingface.co/datasets/sumlator/ecommerce-platforms-and-cwv-security-9m/resolve/main/data/ecommerce-platforms-and-cwv-security-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 12;"
```

<details>
<summary>Schema (20 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `platform_slug` | `large_string` |
| `platform_name` | `large_string` |
| `business_model` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 5. `marketing-crm-and-live-chat-stack-9m`

**Marketing CRM, Email Automation & Live Chat Stack (9.0M+ Sites)**  
23 Marketing CRM, Email Automation & Live Chat platforms (Mailchimp, HubSpot, Klaviyo, Tawk.to, Shopify Chat, Brevo, LiveChat, Zendesk, Intercom, Crisp, Gorgias, Salesforce, Marketo) across 5 rank tiers & Top 20 countries with HTTP security posture.

- **Release:** `2027-01` (Wave 14) · **Pillar:** `web-stack-and-commerce` · **Shape:** `321` rows × `13` columns · **Size:** `16,993` bytes
- **Parquet SHA-256:** `c7dff71949992c909419e3c7774d37403e872b485eaef938d341123dc2895e04`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m/resolve/main/data/marketing-crm-and-live-chat-stack-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/marketing-crm-and-live-chat-stack-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/marketing-crm-and-live-chat-stack-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m/resolve/main/data/marketing-crm-and-live-chat-stack-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 14](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) / [Colab NB 14](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/14_marketing_crm_chat_and_adtech_monetization_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tool_name, tool_category, sites, share_pct, tier_vs_all_skew_x, grade_a_or_aplus_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/marketing-crm-and-live-chat-stack-9m/resolve/main/data/marketing-crm-and-live-chat-stack-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 12;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `tool_slug` | `large_string` |
| `tool_name` | `large_string` |
| `tool_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `avg_page_kb` | `double` |

</details>

### 6. `advertising-and-monetization-networks-9m`

**Advertising, Programmatic SSP & Publisher Monetization Networks (9.0M+ Sites)**  
26 AdTech, Programmatic SSP, Header Bidding, Retargeting & Managed Publisher networks (Meta Pixel, Google AdSense, GAM, Magnite, PubMatic, Xandr, OpenX, Index Exchange, Criteo, Amazon TAM, Taboola, Outbrain, Mediavine, Raptive, Ezoic, Prebid.js) across 5 rank tiers & 15 website categories.

- **Release:** `2027-01` (Wave 14) · **Pillar:** `web-stack-and-commerce` · **Shape:** `290` rows × `14` columns · **Size:** `14,870` bytes
- **Parquet SHA-256:** `d83188fe362ecc34260a69af95025c9626c2ef92daf19824a17d1a7d708a582b`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m/resolve/main/data/advertising-and-monetization-networks-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/advertising-and-monetization-networks-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/advertising-and-monetization-networks-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m/resolve/main/data/advertising-and-monetization-networks-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 14](https://www.kaggle.com/code/sumlator/marketing-crm-chat-and-adtech-monetization-9m) / [Colab NB 14](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/14_marketing_crm_chat_and_adtech_monetization_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT network_name, network_type, sites, share_pct, tier_vs_all_skew_x, cwv_phone_pass_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/advertising-and-monetization-networks-9m/resolve/main/data/advertising-and-monetization-networks-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 15;"
```

<details>
<summary>Schema (14 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `network_slug` | `large_string` |
| `network_name` | `large_string` |
| `network_type` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |

</details>

### 7. `web-fonts-css-frameworks-and-ui-libs-9m`

**Web Fonts, CSS Frameworks & Frontend UI Libraries CrUX Benchmark (9.0M+ Sites)**  
25 Web Fonts, CSS Frameworks, Animation & UI Libraries (jQuery, Google Fonts, Font Awesome, Bootstrap, Swiper, Slick, Adobe Fonts, AOS, Tailwind CSS, GSAP, Alpine.js, Lottie, Material UI, Three.js, HTMX) across 5 rank tiers paired with real Google CrUX Mobile/Desktop CWV (pass%, LCP, TTFB, INP, CLS).

- **Release:** `2027-01` (Wave 14) · **Pillar:** `web-stack-and-commerce` · **Shape:** `115` rows × `19` columns · **Size:** `16,138` bytes
- **Parquet SHA-256:** `609086714e568bd90d8e636ef1759bffd0fe902d271f05ccabd62a7a4587a3f1`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m/resolve/main/data/web-fonts-css-frameworks-and-ui-libs-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/web-fonts-css-frameworks-and-ui-libs-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m/resolve/main/data/web-fonts-css-frameworks-and-ui-libs-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 15](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) / [Colab NB 15](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tech_name, tech_category, sites, share_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms, cwv_phone_cls FROM read_parquet('https://huggingface.co/datasets/sumlator/web-fonts-css-frameworks-and-ui-libs-9m/resolve/main/data/web-fonts-css-frameworks-and-ui-libs-9m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 15;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `tech_slug` | `large_string` |
| `tech_name` | `large_string` |
| `tech_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_ttfb_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 8. `video-embeds-and-media-streaming-tech-9m`

**Video Embeds, HTML5 Players & Media Streaming CrUX Impact (9.0M+ Sites)**  
13 Video Embeds, HTML5 Players & Streaming platforms (YouTube Embed, Vimeo, Video.js, Wistia, HLS.js, JW Player, Plyr, Mux, Cloudflare Stream, Brightcove, Loom) across 5 rank tiers paired with HTML page weight & real CrUX Mobile CWV LCP/CLS.

- **Release:** `2027-01` (Wave 14) · **Pillar:** `web-stack-and-commerce` · **Shape:** `54` rows × `19` columns · **Size:** `13,958` bytes
- **Parquet SHA-256:** `3ab56befb5913b6960c272be46e5f6dc919cf367f9458aff340f85f0a794d616`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m/resolve/main/data/video-embeds-and-media-streaming-tech-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/video-embeds-and-media-streaming-tech-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/video-embeds-and-media-streaming-tech-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m/resolve/main/data/video-embeds-and-media-streaming-tech-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 15](https://www.kaggle.com/code/sumlator/web-fonts-css-ui-libs-and-video-cwv-impact-9m) / [Colab NB 15](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/15_web_fonts_css_ui_libs_and_video_cwv_impact_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT media_name, media_category, sites, share_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms, avg_page_kb FROM read_parquet('https://huggingface.co/datasets/sumlator/video-embeds-and-media-streaming-tech-9m/resolve/main/data/video-embeds-and-media-streaming-tech-9m.parquet') WHERE rank_tier='all' ORDER BY sites DESC;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `media_slug` | `large_string` |
| `media_name` | `large_string` |
| `media_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_ttfb_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 9. `cms-and-headless-platforms-9m`

**CMS & Headless Platforms Benchmark, CrUX CWV & Security (9.0M+ Sites)**  
26 CMS, Headless CMS, Enterprise DXP & Static Site Generators (WordPress, Shopify, Squarespace, Wix, Drupal, Astro, Webflow, TYPO3, Joomla, AEM, Hugo, Sanity, Contentful, Payload CMS, Storyblok, Ghost) across 5 rank tiers with HTTP security grades & real Google CrUX CWV.

- **Release:** `2027-01` (Wave 13) · **Pillar:** `web-stack-and-commerce` · **Shape:** `111` rows × `19` columns · **Size:** `16,964` bytes
- **Parquet SHA-256:** `0b14e33e085c44c25ca1634a3f58094c978911297c1d4636d102d55b87dc9d7f`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m/resolve/main/data/cms-and-headless-platforms-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/cms-and-headless-platforms-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/cms-and-headless-platforms-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m/resolve/main/data/cms-and-headless-platforms-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 12](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) / [Colab NB 12](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/12_cms_headless_and_cloud_paas_share_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT platform_name, architecture, sites, share_pct, grade_a_or_aplus_pct, cwv_phone_pass_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/cms-and-headless-platforms-9m/resolve/main/data/cms-and-headless-platforms-9m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 12;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `platform_slug` | `large_string` |
| `platform_name` | `large_string` |
| `architecture` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_ttfb_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 10. `cloud-hosting-and-paas-share-9m`

**Cloud Hosting IaaS & Modern Developer PaaS Market Share (9.0M+ Sites)**  
22 Cloud IaaS providers across 6.40M DNS-resolved domains (5 rank tiers & Top 25 countries) paired with 16 Modern Developer PaaS & Managed Hosting platforms (Vercel, Netlify, GitHub Pages, Railway, Render, Fly.io, WP Engine, Kinsta).

- **Release:** `2027-01` (Wave 13) · **Pillar:** `infra-and-security` · **Shape:** `235` rows × `13` columns · **Size:** `13,694` bytes
- **Parquet SHA-256:** `08919f927f5b1b9056f99bda5fa8b0faa1de3bdd52b104e7ceaed974d31381d2`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m/resolve/main/data/cloud-hosting-and-paas-share-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/cloud-hosting-and-paas-share-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/cloud-hosting-and-paas-share-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m/resolve/main/data/cloud-hosting-and-paas-share-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 12](https://www.kaggle.com/code/sumlator/cms-headless-and-cloud-paas-share-9m) / [Colab NB 12](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/12_cms_headless_and_cloud_paas_share_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT provider_layer, provider_name, sites, share_pct, ipv6_pct, grade_a_or_aplus_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/cloud-hosting-and-paas-share-9m/resolve/main/data/cloud-hosting-and-paas-share-9m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 12;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `provider_layer` | `large_string` |
| `provider_name` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `ipv6_pct` | `double` |
| `dmarc_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `http3_pct` | `double` |

</details>

### 11. `email-providers-mx-and-dmarc-enforcement-8m`

**Email MX Providers & SPF/DMARC/BIMI Enforcement (7.83M Probed Domains)**  
25 major Email MX & Secure Email Gateway (SEG) providers (Google Workspace, Microsoft 365, Cloudflare Email, Proofpoint, Mimecast, Barracuda, Zoho, Proton, Fastmail) across 5 rank tiers & Top 20 countries with SPF, DMARC, Dual SPF+DMARC, and BIMI adoption.

- **Release:** `2027-01` (Wave 13) · **Pillar:** `infra-and-security` · **Shape:** `277` rows × `14` columns · **Size:** `18,424` bytes
- **Parquet SHA-256:** `e5e46d4c560bbf0a1706b88cafe46b44e62abaf2fd5bd2f473b8fe511982ff05`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m/resolve/main/data/email-providers-mx-and-dmarc-enforcement-8m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/email-providers-mx-and-dmarc-enforcement-8m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m/resolve/main/data/email-providers-mx-and-dmarc-enforcement-8m.csv)
- **Interactive Notebooks:** [Kaggle NB 13](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) / [Colab NB 13](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT email_provider, provider_category, domains, share_pct, spf_pct, dmarc_pct, dual_spf_dmarc_pct, bimi_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/email-providers-mx-and-dmarc-enforcement-8m/resolve/main/data/email-providers-mx-and-dmarc-enforcement-8m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY domains DESC LIMIT 12;"
```

<details>
<summary>Schema (14 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `email_provider` | `large_string` |
| `provider_category` | `large_string` |
| `domains` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `dual_spf_dmarc_pct` | `double` |
| `bimi_pct` | `double` |
| `ipv6_pct` | `double` |
| `avg_mx_hosts` | `double` |

</details>

### 12. `schema-org-and-structured-data-adoption-9m`

**Schema.org & JSON-LD Structured Data Adoption (8.51M Crawled Sites)**  
Top 50 JSON-LD / Schema.org @type structured data types across 8,515,413 deep-crawled websites (2,568,218 JSON-LD sites = 30.16%) and 5 rank tiers with Top-10K enterprise skew and security hardening.

- **Release:** `2027-01` (Wave 13) · **Pillar:** `web-stack-and-commerce` · **Shape:** `226` rows × `11` columns · **Size:** `13,981` bytes
- **Parquet SHA-256:** `3ced9a266ca1567ecb6b21341f0f1685950281fd475672505c56722d9946397d`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m/resolve/main/data/schema-org-and-structured-data-adoption-9m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/schema-org-and-structured-data-adoption-9m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/schema-org-and-structured-data-adoption-9m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m/resolve/main/data/schema-org-and-structured-data-adoption-9m.csv)
- **Interactive Notebooks:** [Kaggle NB 13](https://www.kaggle.com/code/sumlator/email-mx-dmarc-enforcement-and-schema-org-9m) / [Colab NB 13](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/13_email_mx_dmarc_enforcement_and_schema_org_9m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT schema_type, sites, share_of_crawled_pct, share_of_jsonld_sites_pct, tier_vs_all_skew_x, grade_a_or_aplus_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/schema-org-and-structured-data-adoption-9m/resolve/main/data/schema-org-and-structured-data-adoption-9m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 15;"
```

<details>
<summary>Schema (11 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `schema_type` | `large_string` |
| `sites` | `int64` |
| `share_of_crawled_pct` | `double` |
| `share_of_jsonld_sites_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |

</details>

### 13. `analytics-and-tag-managers-7m`

**Global Web Analytics, Privacy Telemetry & Tag Managers (7M+ Sites)**  
17 analytics, tag managers, session replay & privacy-first telemetry tools (GTM, GA4, Cloudflare Web Analytics, Clarity, Matomo, Plausible, Umami, PostHog, Mixpanel) across 5 rank tiers and Top 30 countries.

- **Release:** `2027-01` (Wave 12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `496` rows × `11` columns · **Size:** `15,450` bytes
- **Parquet SHA-256:** `d3bd89d4b6bbf87865f91b39db60512e9aa1dbbc4cfee71a67c6eba4aff9ed1d`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m/resolve/main/data/analytics-and-tag-managers-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/analytics-and-tag-managers-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/analytics-and-tag-managers-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m/resolve/main/data/analytics-and-tag-managers-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) / [Colab NB 10](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tool_name, sites, share_pct, tier_vs_all_skew_x FROM read_parquet('https://huggingface.co/datasets/sumlator/analytics-and-tag-managers-7m/resolve/main/data/analytics-and-tag-managers-7m.parquet') WHERE record_type='rank_tier' AND cohort_key='top_1k' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (11 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `tool_slug` | `large_string` |
| `tool_name` | `large_string` |
| `tool_category` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `csp_pct` | `double` |

</details>

### 14. `ipv6-http3-and-dnssec-global-adoption-19m`

**Global IPv6, HTTP/3, DNSSEC, CAA & Security Protocol Modernization Index (19.5M+ Domains)**  
Composite Internet Protocol Modernization Index across 201 countries and 5 rank tiers covering IPv6, HTTP/3, valid TLS, DNSSEC, CAA, HSTS, CSP, SPF, and DMARC.

- **Release:** `2027-01` (Wave 12) · **Pillar:** `infra-and-security` · **Shape:** `206` rows × `17` columns · **Size:** `22,784` bytes
- **Parquet SHA-256:** `f2c1f4053654a369a7086e3ab57f84b04054cdcdf8d029c166cc62da96d4cb2f`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m/resolve/main/data/ipv6-http3-and-dnssec-global-adoption-19m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ipv6-http3-and-dnssec-global-adoption-19m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m/resolve/main/data/ipv6-http3-and-dnssec-global-adoption-19m.csv)
- **Interactive Notebooks:** [Kaggle NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) / [Colab NB 09](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/09_web_servers_and_global_protocol_modernization.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cohort_key AS country, graded_sites, protocol_modernization_index, dnssec_pct, http3_pct, dmarc_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ipv6-http3-and-dnssec-global-adoption-19m/resolve/main/data/ipv6-http3-and-dnssec-global-adoption-19m.parquet') WHERE record_type='country' AND graded_sites>=5000 ORDER BY protocol_modernization_index DESC LIMIT 10;"
```

<details>
<summary>Schema (17 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `ranked_domains` | `int64` |
| `graded_sites` | `int64` |
| `dns_probed_sites` | `int64` |
| `ipv6_pct` | `double` |
| `http3_pct` | `double` |
| `tls_valid_pct` | `double` |
| `dnssec_pct` | `double` |
| `caa_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `protocol_modernization_index` | `double` |

</details>

### 15. `payment-gateways-and-checkout-tech-7m`

**Global Payment Gateways, Digital Wallets & Checkout Tech (7M+ Sites)**  
16 Fintech payment gateways, wallets & BNPL rails (Apple Pay, Shop Pay, Stripe, PayPal, Klarna, Adyen, Razorpay, Square) across 5 rank tiers and Top 30 countries with HSTS/CSP & Grade A/A+ security posture.

- **Release:** `2027-01` (Wave 12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `353` rows × `13` columns · **Size:** `15,513` bytes
- **Parquet SHA-256:** `b822f6684bc09516be6880e4b9e1f2adc9bb336ea0f4a10f95eb8859c2543d9d`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m/resolve/main/data/payment-gateways-and-checkout-tech-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/payment-gateways-and-checkout-tech-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/payment-gateways-and-checkout-tech-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m/resolve/main/data/payment-gateways-and-checkout-tech-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) / [Colab NB 10](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT gateway_name, gateway_type, sites, cohort_share_pct, hsts_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/payment-gateways-and-checkout-tech-7m/resolve/main/data/payment-gateways-and-checkout-tech-7m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `gateway_slug` | `large_string` |
| `gateway_name` | `large_string` |
| `gateway_type` | `large_string` |
| `sites` | `int64` |
| `cohort_share_pct` | `double` |
| `all_web_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |

</details>

### 16. `web-servers-and-reverse-proxies-7m`

**Web Servers & Reverse Proxies Market Share, HTTP/3 & CrUX TTFB (7M+ Sites)**  
14 major web servers & reverse proxies (Cloudflare, Nginx, Apache, LiteSpeed, OpenResty, Envoy, Caddy, IIS) across 5 multi-source rank tiers with HTTP/3 adoption, CrUX mobile TTFB/CWV pass rate, and HTTP security grades.

- **Release:** `2027-01` (Wave 12) · **Pillar:** `infra-and-security` · **Shape:** `63` rows × `15` columns · **Size:** `12,544` bytes
- **Parquet SHA-256:** `e42892dd5f07ac923aefcf1eb91c9aa0cc2209d4492e87c1a139b2079add219a`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m/resolve/main/data/web-servers-and-reverse-proxies-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-servers-and-reverse-proxies-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/web-servers-and-reverse-proxies-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m/resolve/main/data/web-servers-and-reverse-proxies-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) / [Colab NB 09](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/09_web_servers_and_global_protocol_modernization.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT server_name, sites, share_pct, http3_pct, cwv_phone_ttfb_ms FROM read_parquet('https://huggingface.co/datasets/sumlator/web-servers-and-reverse-proxies-7m/resolve/main/data/web-servers-and-reverse-proxies-7m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (15 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `server_slug` | `large_string` |
| `server_name` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `http3_pct` | `double` |
| `tls_valid_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_ttfb_ms` | `double` |
| `cwv_phone_lcp_ms` | `double` |

</details>

### 17. `cdn-and-edge-network-market-share-19m`

**Global CDN & Edge Network Market Share & Security Posture (19.5M+ Domains)**  
Top 35 CDN & Edge providers across 5 multi-source rank tiers with enterprise skew, HTTP/3, Grade A/A+, HSTS, CSP, TLS validity, and average HTML payload size.

- **Release:** `2027-01` (Wave 11) · **Pillar:** `infra-and-security` · **Shape:** `50` rows × `13` columns · **Size:** `10,915` bytes
- **Parquet SHA-256:** `f319df3bdf461ba2e7ca6346915f71b8afd2a9de86d497f9126517cd38f1e5db`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m/resolve/main/data/cdn-and-edge-network-market-share-19m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/cdn-and-edge-network-market-share-19m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/cdn-and-edge-network-market-share-19m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m/resolve/main/data/cdn-and-edge-network-market-share-19m.csv)
- **Interactive Notebooks:** [Kaggle NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) / [Colab NB 07](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cdn_provider, sites, share_pct, http3_pct, hsts_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/cdn-and-edge-network-market-share-19m/resolve/main/data/cdn-and-edge-network-market-share-19m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `tier_universe_sites` | `int64` |
| `cdn_provider` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `tls_valid_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |

</details>

### 18. `global-ecommerce-platform-stack-7m`

**Global E-Commerce Platform Market Share, CrUX CWV & Country Mix (7M+ Sites)**  
Open CC BY 4.0 e-commerce platform benchmark covering 16 platforms (Shopify, WooCommerce, Wix, Magento, PrestaShop, Shopware, Webflow) across 5 rank tiers and Top 35 countries.

- **Release:** `2027-01` (Wave 11) · **Pillar:** `web-stack-and-commerce` · **Shape:** `450` rows × `14` columns · **Size:** `21,600` bytes
- **Parquet SHA-256:** `9c48e8da9c2a593dd147627ab09fde3feb70a65d0df2c25388c858890bf8676b`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m/resolve/main/data/global-ecommerce-platform-stack-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/global-ecommerce-platform-stack-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/global-ecommerce-platform-stack-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m/resolve/main/data/global-ecommerce-platform-stack-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) / [Colab NB 08](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT platform_name, sites, cohort_share_pct, grade_a_or_aplus_pct, cwv_phone_pass_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/global-ecommerce-platform-stack-7m/resolve/main/data/global-ecommerce-platform-stack-7m.parquet') WHERE record_type='rank_tier' AND cohort_key='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (14 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `record_type` | `large_string` |
| `cohort_key` | `large_string` |
| `platform_slug` | `large_string` |
| `platform_name` | `large_string` |
| `sites` | `int64` |
| `cohort_share_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `cloudflare_pct` | `double` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |

</details>

### 19. `js-frameworks-and-metaframeworks-7m`

**JavaScript Frameworks, Metaframeworks & Real CrUX Core Web Vitals (7M+ Sites)**  
18 JS frameworks & metaframeworks (React, Next.js, Vue, Nuxt, Astro, Svelte, Angular, Gatsby, Remix) across 5 rank tiers paired with real Google CrUX mobile/desktop CWV (LCP, TTFB, INP, CLS, pass%).

- **Release:** `2027-01` (Wave 11) · **Pillar:** `web-stack-and-commerce` · **Shape:** `83` rows × `19` columns · **Size:** `16,418` bytes
- **Parquet SHA-256:** `d08bfff0ced30573176dd2bf1aca0314234ba21ac084b912b0b19ad24c9dd2ea`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m/resolve/main/data/js-frameworks-and-metaframeworks-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/js-frameworks-and-metaframeworks-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/js-frameworks-and-metaframeworks-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m/resolve/main/data/js-frameworks-and-metaframeworks-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) / [Colab NB 08](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tech_name, sites, share_pct, cwv_phone_pass_pct, cwv_phone_lcp_ms FROM read_parquet('https://huggingface.co/datasets/sumlator/js-frameworks-and-metaframeworks-7m/resolve/main/data/js-frameworks-and-metaframeworks-7m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `tech_slug` | `large_string` |
| `tech_name` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `avg_page_kb` | `double` |
| `cwv_phone_evaluated` | `int64` |
| `cwv_phone_pass_pct` | `double` |
| `cwv_phone_lcp_ms` | `double` |
| `cwv_phone_ttfb_ms` | `double` |
| `cwv_phone_inp_ms` | `double` |
| `cwv_phone_cls` | `double` |
| `cwv_desktop_pass_pct` | `double` |

</details>

### 20. `ssl-certificate-authorities-and-tls-7m`

**Global SSL/TLS Certificate Authorities Market Share & Hardening (5.8M+ HTTPS Sites)**  
Top 40 SSL/TLS Certificate Authorities (Let's Encrypt, Google Trust Services, Sectigo, DigiCert, Amazon) across 5 rank tiers with TLS validity, HSTS, CSP, HTTP/3, CAA, and DNSSEC adoption.

- **Release:** `2027-01` (Wave 11) · **Pillar:** `infra-and-security` · **Shape:** `131` rows × `14` columns · **Size:** `14,477` bytes
- **Parquet SHA-256:** `ea09c42f6003bcbf671595a6ad7ec270a1384d149a944a795cae6e0b43ad48fa`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m/resolve/main/data/ssl-certificate-authorities-and-tls-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ssl-certificate-authorities-and-tls-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ssl-certificate-authorities-and-tls-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m/resolve/main/data/ssl-certificate-authorities-and-tls-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) / [Colab NB 07](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT ca_issuer, sites, share_pct, hsts_pct, dnssec_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ssl-certificate-authorities-and-tls-7m/resolve/main/data/ssl-certificate-authorities-and-tls-7m.parquet') WHERE rank_tier='all' ORDER BY sites DESC LIMIT 10;"
```

<details>
<summary>Schema (14 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `rank_tier` | `large_string` |
| `tier_tls_universe` | `int64` |
| `ca_issuer` | `large_string` |
| `sites` | `int64` |
| `share_pct` | `double` |
| `tier_vs_all_skew_x` | `double` |
| `tls_valid_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `caa_pct` | `double` |
| `dnssec_pct` | `double` |

</details>

### 21. `ai-crawler-blocking-by-category-7m`

**AI Crawler robots.txt Blocking & /llms.txt Adoption Across 102 Industries**  
Granular robots.txt disallow rates for 7 AI crawlers (GPTBot, ClaudeBot, CCBot, Google-Extended, Applebot-Extended, PerplexityBot, OAI-SearchBot), Training-vs-Search divergence gap, and /llms.txt across 102 industries.

- **Release:** `2027-01` (Wave 10) · **Pillar:** `ai-readiness-and-governance` · **Shape:** `102` rows × `19` columns · **Size:** `23,207` bytes
- **Parquet SHA-256:** `b48a03b9d5133a2261c8b46fb8c779aada706a26ed143735f15f584cad42c278`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m/resolve/main/data/ai-crawler-blocking-by-category-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ai-crawler-blocking-by-category-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ai-crawler-blocking-by-category-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m/resolve/main/data/ai-crawler-blocking-by-category-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) / [Colab NB 06](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT category_name, bots_checked_sites, gptbot_disallow_pct, oai_search_disallow_pct, training_vs_search_gap_pp, llms_txt_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ai-crawler-blocking-by-category-7m/resolve/main/data/ai-crawler-blocking-by-category-7m.parquet') WHERE bots_checked_sites>=2000 ORDER BY training_vs_search_gap_pp DESC LIMIT 10;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `category_slug` | `large_string` |
| `category_name` | `large_string` |
| `classified_domains` | `int64` |
| `bots_checked_sites` | `int64` |
| `llms_txt_checked_sites` | `int64` |
| `llms_txt_count` | `int64` |
| `llms_txt_pct` | `double` |
| `gptbot_disallow_pct` | `double` |
| `claudebot_disallow_pct` | `double` |
| `ccbot_disallow_pct` | `double` |
| `google_extended_disallow_pct` | `double` |
| `applebot_extended_disallow_pct` | `double` |
| `perplexity_disallow_pct` | `double` |
| `oai_search_disallow_pct` | `double` |
| `any_training_bot_blocked_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `cloudflare_pct` | `double` |
| `training_vs_search_gap_pp` | `double` |

</details>

### 22. `http-security-headers-by-country-7m`

**Global HTTP Security Headers & Email Authentication by Country (201 Countries)**  
Per-country adoption of HSTS, CSP, X-Frame-Options, XCTO, Referrer-Policy, Permissions-Policy, Security Grades A+/A/F, TLS, HTTP/3, DNSSEC, CAA, IPv6, SPF, DMARC, and /llms.txt across 201 countries.

- **Release:** `2027-01` (Wave 10) · **Pillar:** `infra-and-security` · **Shape:** `201` rows × `25` columns · **Size:** `34,629` bytes
- **Parquet SHA-256:** `0a022f1ff3c44117b7f561c1f356d52c4508b4a40869c81e7b4661c78729728a`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m/resolve/main/data/http-security-headers-by-country-7m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/http-security-headers-by-country-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/http-security-headers-by-country-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m/resolve/main/data/http-security-headers-by-country-7m.csv)
- **Interactive Notebooks:** [Kaggle NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) / [Colab NB 05](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT country_code, graded_sites, security_maturity_index, hsts_pct, csp_pct, dmarc_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/http-security-headers-by-country-7m/resolve/main/data/http-security-headers-by-country-7m.parquet') WHERE graded_sites>=5000 ORDER BY security_maturity_index DESC LIMIT 10;"
```

<details>
<summary>Schema (25 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `country_code` | `large_string` |
| `ranked_domains` | `int64` |
| `top10k_domains` | `int64` |
| `top100k_domains` | `int64` |
| `graded_sites` | `int64` |
| `dns_probed_sites` | `int64` |
| `grade_aplus_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `grade_f_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `x_frame_options_pct` | `double` |
| `x_content_type_options_pct` | `double` |
| `referrer_policy_pct` | `double` |
| `permissions_policy_pct` | `double` |
| `tls_valid_pct` | `double` |
| `http3_pct` | `double` |
| `dnssec_pct` | `double` |
| `caa_pct` | `double` |
| `ipv6_pct` | `double` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `llms_txt_pct` | `double` |
| `security_maturity_index` | `double` |

</details>

### 23. `tld-security-and-tech-economy-19m`

**Top-500 Global TLD Security, Elite Density & Tech Stack Economy (19.5M+ Domains)**  
Top 500 IANA root TLDs across 19.5M+ multi-source ranked domains: Top-100K elite density, PageRank, Grade A/A+, HSTS, CSP, HTTP/3, IPv6, SPF/DMARC, /llms.txt, Cloudflare, WordPress, Shopify, and Next.js.

- **Release:** `2027-01` (Wave 10) · **Pillar:** `multi-source-rankings` · **Shape:** `500` rows × `28` columns · **Size:** `57,714` bytes
- **Parquet SHA-256:** `ed7cd5c160b968af0d906c008b3b639a278d56f5857bca9b36306bb3b2174362`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m/resolve/main/data/tld-security-and-tech-economy-19m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/tld-security-and-tech-economy-19m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/tld-security-and-tech-economy-19m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m/resolve/main/data/tld-security-and-tech-economy-19m.csv)
- **Interactive Notebooks:** [Kaggle NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) / [Colab NB 06](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tld, tld_class, ranked_domains, elite_density_top100k_pct, security_maturity_index, nextjs_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/tld-security-and-tech-economy-19m/resolve/main/data/tld-security-and-tech-economy-19m.parquet') WHERE ranked_domains>=25000 ORDER BY security_maturity_index DESC LIMIT 10;"
```

<details>
<summary>Schema (28 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `tld` | `large_string` |
| `tld_class` | `large_string` |
| `ranked_domains` | `int64` |
| `top10k_domains` | `int64` |
| `top100k_domains` | `int64` |
| `top1m_domains` | `int64` |
| `elite_density_top100k_pct` | `double` |
| `avg_pagerank` | `double` |
| `tech_detected_sites` | `int64` |
| `graded_sites` | `int64` |
| `dns_probed_sites` | `int64` |
| `grade_aplus_pct` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `tls_valid_pct` | `double` |
| `http3_pct` | `double` |
| `ipv6_pct` | `double` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `llms_txt_pct` | `double` |
| `cloudflare_pct` | `double` |
| `wordpress_pct` | `double` |
| `shopify_pct` | `double` |
| `nextjs_pct` | `double` |
| `top_cdn` | `large_string` |
| `security_maturity_index` | `double` |

</details>

### 24. `web-cms-ecommerce-migrations-6m`

**Longitudinal Web Tech, CMS, CDN & E-Commerce Migrations (6M+ Sites)**  
1-year and 90-day net gains, retention rates, and pairwise switch corridors across 9 technology layers (CMS, E-Commerce, CDN, Hosting, JS Frameworks, Web Servers, Analytics, Payments, Frameworks).

- **Release:** `2027-01` (Wave 10) · **Pillar:** `web-stack-and-commerce` · **Shape:** `845` rows × `19` columns · **Size:** `28,444` bytes
- **Parquet SHA-256:** `485a6e01f14806136c0ca15f232b0c9315ab7c14451d04998ad65540554e11cc`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m/resolve/main/data/web-cms-ecommerce-migrations-6m.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-cms-ecommerce-migrations-6m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/web-cms-ecommerce-migrations-6m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m/resolve/main/data/web-cms-ecommerce-migrations-6m.csv)
- **Interactive Notebooks:** [Kaggle NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) / [Colab NB 05](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tech_group, tech_name, net_change, retention_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/web-cms-ecommerce-migrations-6m/resolve/main/data/web-cms-ecommerce-migrations-6m.parquet') WHERE record_type='tech_net_flow' AND "window"='all' ORDER BY net_change DESC LIMIT 10;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `large_string` |
| `window` | `large_string` |
| `since_date` | `large_string` |
| `until_date` | `large_string` |
| `tech_group` | `large_string` |
| `record_type` | `large_string` |
| `tech_name` | `large_string` |
| `tech_slug` | `large_string` |
| `from_tech` | `large_string` |
| `to_tech` | `large_string` |
| `before_sites` | `int64` |
| `after_sites` | `int64` |
| `joined_sites` | `int64` |
| `left_sites` | `int64` |
| `net_change` | `int64` |
| `retention_pct` | `double` |
| `switch_count` | `int64` |
| `top10k_count` | `int64` |
| `pct_of_left` | `double` |

</details>

### 25. `ai-economy-index-3m`

**AI Web Economy Index: /llms.txt & AI Bot Policies (3.45M+ Sites)**  
AI governance across rank tiers, top countries, 24 industries, and hosting/CDN infrastructure measuring /llms.txt adoption and GPTBot, ClaudeBot, OAI-SearchBot, and PerplexityBot blocking.

- **Release:** `2027-01` (Wave 9) · **Pillar:** `ai-readiness-and-governance` · **Shape:** `68` rows × `12` columns · **Size:** `5,376` bytes
- **Parquet SHA-256:** `504eb94429d6905c399ed891dafff46c94925306220615c332ac413dd238a770`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ai-economy-index-3m/resolve/main/data/ai-economy-index.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ai-economy-index-3m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ai-economy-index-3m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/ai-economy-index-3m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ai-economy-index-3m/resolve/main/data/ai-economy-index.csv)
- **Interactive Notebooks:** [Kaggle NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) / [Colab NB 01](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb) · [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT segment_label, sample_size, llms_txt_pct, gptbot_disallow_pct, oai_search_disallow_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ai-economy-index-3m/resolve/main/data/ai-economy-index.parquet') WHERE segment_type='tier' ORDER BY sample_size ASC;"
```

<details>
<summary>Schema (12 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `segment_type` | `string` |
| `segment_key` | `string` |
| `segment_label` | `string` |
| `sample_size` | `int64` |
| `llms_txt_checked` | `int64` |
| `llms_txt_count` | `int64` |
| `llms_txt_pct` | `double` |
| `gptbot_disallow_pct` | `double` |
| `claudebot_disallow_pct` | `double` |
| `oai_search_disallow_pct` | `double` |
| `perplexity_disallow_pct` | `double` |

</details>

### 26. `dns-infrastructure-tech-share-7m`

**DNS-Detected Infrastructure, CDN & Cloud Tech Share (7.71M Domains)**  
79 DNS-detected CDN, cloud, authoritative DNS, and edge technologies across 7.71M ranked domains with All-Web, Top 1M, Top 100K, and Top 10K splits.

- **Release:** `2027-01` (Wave 9) · **Pillar:** `infra-and-security` · **Shape:** `80` rows × `9` columns · **Size:** `6,473` bytes
- **Parquet SHA-256:** `53fff369fc5d205138f7b22db997e31eafb3248e197739e4d5160659b5efccea`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m/resolve/main/data/dns-tech-share.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/dns-infrastructure-tech-share-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/dns-infrastructure-tech-share-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m/resolve/main/data/dns-tech-share.csv)
- **Interactive Notebooks:** [Kaggle NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) / [Colab NB 02](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/02_email_dns_infrastructure_centralization_7m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, count, share_pct, top10k_count FROM read_parquet('https://huggingface.co/datasets/sumlator/dns-infrastructure-tech-share-7m/resolve/main/data/dns-tech-share.parquet') ORDER BY count DESC LIMIT 10;"
```

<details>
<summary>Schema (9 columns)</summary>

| Column | Arrow Type |
|---|---|
| `slug` | `string` |
| `name` | `string` |
| `category` | `string` |
| `count` | `int64` |
| `share_pct` | `double` |
| `top10k_count` | `int64` |
| `top100k_count` | `int64` |
| `top1m_count` | `int64` |
| `sample_domains` | `string` |

</details>

### 27. `dns-txt-saas-verification-share-7m`

**B2B SaaS Adoption via DNS TXT Domain Verification Records (7.71M Domains)**  
218 B2B SaaS, security, cloud, developer & analytics vendors verified via public DNS TXT domain-ownership proofs across 7.71M ranked domains.

- **Release:** `2027-01` (Wave 9) · **Pillar:** `web-stack-and-commerce` · **Shape:** `219` rows × `8` columns · **Size:** `12,475` bytes
- **Parquet SHA-256:** `23714b7d6db937be042b7af5266b1417099abafe86020b0e23e545aafa93cb98`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m/resolve/main/data/txt-saas-share.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/dns-txt-saas-verification-share-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/dns-txt-saas-verification-share-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m/resolve/main/data/txt-saas-share.csv)
- **Interactive Notebooks:** [Kaggle NB 04](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) / [Colab NB 04](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/04_b2b_saas_dns_txt_verification_share_7m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, count, share_pct, top10k_count FROM read_parquet('https://huggingface.co/datasets/sumlator/dns-txt-saas-verification-share-7m/resolve/main/data/txt-saas-share.parquet') ORDER BY top10k_count DESC LIMIT 10;"
```

<details>
<summary>Schema (8 columns)</summary>

| Column | Arrow Type |
|---|---|
| `slug` | `string` |
| `name` | `string` |
| `count` | `int64` |
| `share_pct` | `double` |
| `top10k_count` | `int64` |
| `top100k_count` | `int64` |
| `top1m_count` | `int64` |
| `sample_domains` | `string` |

</details>

### 28. `spf-email-senders-share-7m`

**SPF-Authorized Corporate & Transactional Email Senders (7.71M Domains)**  
67 SPF-authorized corporate, marketing, and transactional email senders across 7.71M ranked domains with Top 10K / 100K / 1M enterprise skew.

- **Release:** `2027-01` (Wave 9) · **Pillar:** `infra-and-security` · **Shape:** `67` rows × `8` columns · **Size:** `5,804` bytes
- **Parquet SHA-256:** `58553db7c7ab76e78c91f5aaeaba6bb9949220509ac42b6fba62ce301c2c3ba5`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m/resolve/main/data/spf-senders-share.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/spf-email-senders-share-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2027-01/spf-email-senders-share-7m.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m/resolve/main/data/spf-senders-share.csv)
- **Interactive Notebooks:** [Kaggle NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) / [Colab NB 02](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/02_email_dns_infrastructure_centralization_7m.ipynb) · [Kaggle NB 04](https://www.kaggle.com/code/sumlator/b2b-saas-dns-txt-verification-share-7m) / [Colab NB 04](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/04_b2b_saas_dns_txt_verification_share_7m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, count, share_pct, top10k_count FROM read_parquet('https://huggingface.co/datasets/sumlator/spf-email-senders-share-7m/resolve/main/data/spf-senders-share.parquet') ORDER BY top10k_count DESC LIMIT 10;"
```

<details>
<summary>Schema (8 columns)</summary>

| Column | Arrow Type |
|---|---|
| `slug` | `string` |
| `name` | `string` |
| `count` | `int64` |
| `share_pct` | `double` |
| `top10k_count` | `int64` |
| `top100k_count` | `int64` |
| `top1m_count` | `int64` |
| `sample_domains` | `string` |

</details>

### 29. `ai-bot-blocking-and-llms-txt`

**AI Bot Blocking & /llms.txt Compact Segment Summary (2026-12)**  
Compact summary table of robots.txt disallow rates for 7 AI crawlers and /llms.txt adoption across global rank segments.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `ai-readiness-and-governance` · **Shape:** `28` rows × `13` columns · **Size:** `3,465` bytes
- **Parquet SHA-256:** `5f2db13a6bf6ac2470aeb0be1eac31a12df05012a9bb7dded9cc0caa89da4a1f`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-bot-blocking-and-llms-txt.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-bot-blocking-and-llms-txt.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/exports/ai-crawlers-and-llms-txt-6m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) / [Colab NB 01](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT segment, bot, total_checked, disallow_pct, llms_txt_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-bot-blocking-and-llms-txt.parquet') WHERE bot='GPTBot' ORDER BY disallow_pct DESC;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `segment` | `string` |
| `bot` | `string` |
| `total_checked` | `int32` |
| `allow_count` | `int32` |
| `disallow_count` | `int32` |
| `unspecified_count` | `int32` |
| `allow_pct` | `double` |
| `disallow_pct` | `double` |
| `unspecified_pct` | `double` |
| `llms_txt_checked` | `int32` |
| `llms_txt_count` | `int32` |
| `llms_txt_pct` | `double` |

</details>

### 30. `ai-crawlers-and-llms-txt-6m-2026-12`

**AI Crawler robots.txt Blocking & /llms.txt Policy (2026-12 Baseline, 2.31M Sites)**  
2026-12 longitudinal baseline of robots.txt allow/disallow rates for 7 AI crawlers and /llms.txt adoption across 5 rank tiers and 25 industry categories.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `ai-readiness-and-governance` · **Shape:** `300` rows × `17` columns · **Size:** `10,791` bytes
- **Parquet SHA-256:** `83c4e2669477f99c6b7e8ac8dd2c4f67f034887da52ca884aa29f86b46f5461b`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-crawlers-and-llms-txt-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/ai-crawler-robots-llms-txt-7m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ai-crawlers-and-llms-txt-6m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/exports/ai-crawlers-and-llms-txt-6m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 01](https://www.kaggle.com/code/sumlator/ai-economy-llms-txt-adoption-3m) / [Colab NB 01](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/01_ai_economy_llms_txt_adoption_3m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT segment_name, bot_or_metric, bots_checked, disallow_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/ai-crawler-robots-llms-txt-7m/resolve/main/data/ai-crawlers-and-llms-txt-6m-2026-12.parquet') WHERE segment_type='rank_tier' AND bot_or_metric='GPTBot' ORDER BY disallow_pct DESC;"
```

<details>
<summary>Schema (17 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `segment_type` | `string` |
| `segment_slug` | `string` |
| `segment_name` | `string` |
| `bot_or_metric` | `string` |
| `bot_role` | `string` |
| `bots_checked` | `int32` |
| `allow_count` | `int32` |
| `disallow_count` | `int32` |
| `unspecified_count` | `int32` |
| `allow_pct` | `double` |
| `disallow_pct` | `double` |
| `unspecified_pct` | `double` |
| `llms_txt_checked` | `int32` |
| `llms_txt_count` | `int32` |
| `llms_txt_pct` | `double` |

</details>

### 31. `category-and-ownership-clusters-summary-2026-12`

**Website Industry Categories (1.09M) & Brand Ownership Clusters (4.67M Signals)**  
Aggregate stats across 107 website industry categories and 4.67M brand ownership signal clusters measuring domain counts, share, security grades, and top market country.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `multi-source-rankings` · **Shape:** `119` rows × `25` columns · **Size:** `15,705` bytes
- **Parquet SHA-256:** `600a24376f01ff63bbe5ec8e50242746c1fe6ab764cdcfa967ce1f5ede15d4a2`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/category-and-ownership-clusters-summary-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/category-and-ownership-clusters-summary-2026-12.parquet)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, distinct_domains, share_pct, sec_grade_a_pct, top_market_country FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/category-and-ownership-clusters-summary-2026-12.parquet') WHERE record_type='website_category' ORDER BY distinct_domains DESC LIMIT 10;"
```

<details>
<summary>Schema (25 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `record_type` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `parent_slug` | `string` |
| `total_rows` | `int64` |
| `distinct_domains` | `int64` |
| `share_pct` | `double` |
| `top_10k_domains` | `int32` |
| `top_100k_domains` | `int32` |
| `top_1m_domains` | `int32` |
| `median_global_rank` | `int32` |
| `distinct_identifiers` | `int64` |
| `shared_identifiers_2plus` | `int64` |
| `shared_identifier_pct` | `double` |
| `avg_confidence` | `double` |
| `min_confidence` | `int32` |
| `max_confidence` | `int32` |
| `sec_grade_a_pct` | `double` |
| `sec_grade_checked` | `int32` |
| `top_market_country` | `string` |
| `top_market_pct` | `double` |
| `dominant_tech_top3` | `string` |
| `source_breakdown_json` | `string` |

</details>

### 32. `country-web-security-and-stack-index-2026-12`

**Global 64-Country Web Security & Stack Index (2026-12 Baseline)**  
2026-12 baseline web security maturity index, tech stack mix (Cloudflare, WordPress, Shopify, Next.js), and AI-crawler blocking across 64 countries.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `64` rows × `25` columns · **Size:** `10,832` bytes
- **Parquet SHA-256:** `0e131a017f41376e082dabc1f2b68c6b00193e0ef65605b3265879de1358b953`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/country-web-security-and-stack-index-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/country-web-security-and-stack-index-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) / [Colab NB 05](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT country_code, country_name, security_maturity_index, dmarc_pct, http3_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/country-web-security-and-stack-index-2026-12.parquet') ORDER BY security_maturity_index DESC LIMIT 10;"
```

<details>
<summary>Schema (25 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `country_code` | `string` |
| `country_name` | `string` |
| `region` | `string` |
| `ranked_domains` | `int32` |
| `crawled_sites` | `int32` |
| `graded_sites` | `int32` |
| `security_maturity_index` | `double` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `tls_valid_pct` | `double` |
| `dns_ok_sites` | `int32` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `ipv6_pct` | `double` |
| `http3_pct` | `double` |
| `cloudflare_pct` | `double` |
| `wordpress_pct` | `double` |
| `shopify_pct` | `double` |
| `nextjs_pct` | `double` |
| `ai_bots_checked` | `int32` |
| `gptbot_block_pct` | `double` |
| `any_ai_bot_block_pct` | `double` |

</details>

### 33. `dns-email-ca-ecosystems-6m-2026-12`

**DNS, Email, TLS CA, CDN & Hosting Provider Ecosystems (6.01M Domains)**  
Provider market share and enterprise skew (Top 10K vs All) across DNS, Email, TLS Certificate Authorities, CDN, Hosting, SPF Senders, and TXT SaaS verifications.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `691` rows × `19` columns · **Size:** `29,704` bytes
- **Parquet SHA-256:** `03623dd706080dfb077c3e6f626c02f45c5b0186247318b9697d054304bc5be2`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/dns-email-ca-ecosystems-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/dns-email-ca-ecosystems-6m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 02](https://www.kaggle.com/code/sumlator/email-dns-infrastructure-centralization-7m) / [Colab NB 02](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/02_email_dns_infrastructure_centralization_7m.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT ecosystem, name, all_count, all_pct, top_10k_pct, top_10k_vs_all_ratio FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/dns-email-ca-ecosystems-6m-2026-12.parquet') WHERE ecosystem='ca_issuer' ORDER BY all_count DESC LIMIT 10;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `ecosystem` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `denominator_basis` | `string` |
| `all_total` | `int32` |
| `all_count` | `int32` |
| `all_pct` | `double` |
| `top_10k_total` | `int32` |
| `top_10k_count` | `int32` |
| `top_10k_pct` | `double` |
| `top_100k_total` | `int32` |
| `top_100k_count` | `int32` |
| `top_100k_pct` | `double` |
| `top_1m_total` | `int32` |
| `top_1m_count` | `int32` |
| `top_1m_pct` | `double` |
| `top_10k_vs_all_ratio` | `double` |

</details>

### 34. `ecommerce-cms-and-migrations-6m-2026-12`

**E-Commerce, CMS Rank Tiers & 1-Year Tech Migrations (2026-12 Baseline)**  
16 major CMS & E-Commerce platforms across 5 rank tiers plus 1-year longitudinal migration/retention flows.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `228` rows × `26` columns · **Size:** `13,315` bytes
- **Parquet SHA-256:** `59d7d7a3c3994cee018b94e99bb21934e945b1ac1050bb09369134504195ee0e`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/ecommerce-cms-and-migrations-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/ecommerce-cms-and-migrations-6m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 05](https://www.kaggle.com/code/sumlator/global-country-web-security-index) / [Colab NB 05](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/05_global_country_web_security_index.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, mig_before_sites, mig_after_sites, mig_net_change, mig_retention_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/ecommerce-cms-and-migrations-6m-2026-12.parquet') WHERE record_type='longitudinal_migration' ORDER BY mig_net_change DESC LIMIT 10;"
```

<details>
<summary>Schema (26 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `record_type` | `string` |
| `group_category` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `rank_tier` | `string` |
| `checked_sites` | `int32` |
| `adopted_sites` | `int32` |
| `adoption_pct` | `double` |
| `top_10k_vs_all_ratio` | `double` |
| `top_1k_vs_all_ratio` | `double` |
| `graded_or_distinct_sites` | `int32` |
| `grade_a_or_aplus_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `avg_techs_per_site` | `double` |
| `mig_before_sites` | `int32` |
| `mig_after_sites` | `int32` |
| `mig_joined_sites` | `int32` |
| `mig_left_sites` | `int32` |
| `mig_net_change` | `int32` |
| `mig_retention_pct` | `double` |
| `mig_joined_top10k` | `int32` |
| `mig_left_top10k` | `int32` |

</details>

### 35. `gdpr-cmp-analytics-adtech-density-4m-2026-12`

**Global GDPR Cookie CMP, Privacy-First Analytics & Ad-Tech Density (4.37M Sites)**  
Cookie Consent CMP adoption, privacy-first analytics (Matomo/Plausible/Fathom), and programmatic ad-tech SSP density across EU, UK, US, and APAC jurisdictions and website categories.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `90` rows × `25` columns · **Size:** `12,308` bytes
- **Parquet SHA-256:** `cb3ad85d2fe8fd002ac1d44f296c326670d109b64faf0a9963ebd7d2c5f9b5c4`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m/resolve/main/data/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m/resolve/main/exports/gdpr-cmp-analytics-adtech-density-4m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) / [Colab NB 10](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cohort_key, jurisdiction_group, any_cmp_pct, top_cmp_vendor, privacy_first_analytics_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/gdpr-cmp-analytics-adtech-density-4m/resolve/main/data/gdpr-cmp-analytics-adtech-density-4m-2026-12.parquet') WHERE record_type='country_privacy_index' ORDER BY any_cmp_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (25 columns)</summary>

| Column | Arrow Type |
|---|---|
| `record_type` | `string` |
| `cohort_key` | `string` |
| `cohort_label` | `string` |
| `jurisdiction_group` | `string` |
| `reachable_sites` | `int64` |
| `top_10k_sites` | `int32` |
| `ga_or_gtm_pct` | `double` |
| `any_mainstream_analytics_pct` | `double` |
| `privacy_first_analytics_pct` | `double` |
| `matomo_pct` | `double` |
| `plausible_pct` | `double` |
| `any_ad_network_pct` | `double` |
| `programmatic_ssp_pct` | `double` |
| `meta_pixel_pct` | `double` |
| `mean_ad_networks_on_ad_sites` | `double` |
| `any_cmp_pct` | `double` |
| `top_cmp_vendor` | `string` |
| `top_cmp_share_of_cmp_pct` | `double` |
| `cmp_with_raw_ga_gtm_pct` | `double` |
| `trackers_without_cmp_pct` | `double` |
| `median_page_kb` | `double` |
| `eu_eea_share_pct` | `double` |
| `us_share_pct` | `double` |
| `median_global_rank` | `int32` |
| `notes` | `string` |

</details>

### 36. `hosting-asn-security-posture-6m-2026-12`

**Top 500 Global Hosting Providers & ASN Security Posture (3.43M Sites)**  
Top 500 ASNs across CDN-Edge, Hyperscaler, Managed-Platform, Dedicated-VPS, Shared-Hosting & Telco-ISP tiers scored on HSTS, CSP, HTTP/3, TLS, IPv6, SPF, DMARC, Grade A/A+, and GPTBot blocking.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `500` rows × `23` columns · **Size:** `38,064` bytes
- **Parquet SHA-256:** `4d74b0e6380427d14e048ba89201b0df0f59c777f27d2caf88cd759cadcbe1bc`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/hosting-asn-security-posture-6m/resolve/main/data/hosting-asn-security-posture-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/hosting-asn-security-posture-6m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/hosting-asn-security-posture-6m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/hosting-asn-security-posture-6m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/hosting-asn-security-posture-6m/resolve/main/exports/hosting-asn-security-posture-6m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) / [Colab NB 03](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/03_web_cve_hosting_asn_security_posture.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT asn, asn_name, provider_group, domains_crawled, security_index_score FROM read_parquet('https://huggingface.co/datasets/sumlator/hosting-asn-security-posture-6m/resolve/main/data/hosting-asn-security-posture-6m-2026-12.parquet') WHERE domains_crawled>=10000 ORDER BY security_index_score DESC LIMIT 10;"
```

<details>
<summary>Schema (23 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `asn_volume_rank` | `int32` |
| `asn` | `int32` |
| `asn_name` | `string` |
| `asn_country` | `string` |
| `provider_group` | `string` |
| `domains_crawled` | `int64` |
| `top10k_domains` | `int64` |
| `top100k_domains` | `int64` |
| `graded_sites` | `int64` |
| `dns_ok_sites` | `int64` |
| `gptbot_checked_sites` | `int64` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `http3_pct` | `double` |
| `tls_valid_pct` | `double` |
| `ipv6_pct` | `double` |
| `dmarc_pct` | `double` |
| `spf_pct` | `double` |
| `grade_a_pct` | `double` |
| `gptbot_block_pct` | `double` |
| `security_index_score` | `double` |

</details>

### 37. `infra-spof-concentration-6m-2026-12`

**Global 4-Layer Web Infrastructure SPOF & Vendor Concentration Index (6.58M Domains)**  
4-layer infrastructure concentration (DNS, Hosting, Email, TLS CA) measuring HHI, US Big-4 dependency, Cloudflare DNS+Host dual-layer SPOF, and DORA Zero-Big-4 sovereignty by country and industry.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `85` rows × `39` columns · **Size:** `18,185` bytes
- **Parquet SHA-256:** `3bbd8c8762a932ad4d9ae9331f013968639459dc7fb9787ea06fae193d3d794d`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-infra-spof-concentration-6m/resolve/main/data/infra-spof-concentration-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-infra-spof-concentration-6m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-infra-spof-concentration-6m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/infra-spof-concentration-6m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-infra-spof-concentration-6m/resolve/main/exports/infra-spof-concentration-6m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 07](https://www.kaggle.com/code/sumlator/cdn-edge-and-ssl-ca-centralization) / [Colab NB 07](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/07_cdn_edge_and_ssl_ca_centralization.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cohort_key, total_dns_domains, mean_4layer_hhi, cf_dns_and_host_spof_pct, zero_big4_sovereign_all4_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/web-infra-spof-concentration-6m/resolve/main/data/infra-spof-concentration-6m-2026-12.parquet') WHERE record_type='country_spof' ORDER BY zero_big4_sovereign_all4_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (39 columns)</summary>

| Column | Arrow Type |
|---|---|
| `record_type` | `string` |
| `cohort_key` | `string` |
| `cohort_label` | `string` |
| `total_dns_domains` | `int64` |
| `dns_classified_n` | `int64` |
| `host_classified_n` | `int64` |
| `email_classified_n` | `int64` |
| `tls_classified_n` | `int64` |
| `all4_classified_n` | `int64` |
| `dns_hhi` | `int32` |
| `dns_top1_provider` | `string` |
| `dns_cr1_pct` | `double` |
| `dns_cr3_pct` | `double` |
| `host_hhi` | `int32` |
| `host_top1_provider` | `string` |
| `host_cr1_pct` | `double` |
| `host_cr3_pct` | `double` |
| `email_hhi` | `int32` |
| `email_top1_provider` | `string` |
| `email_cr1_pct` | `double` |
| `email_cr3_pct` | `double` |
| `tls_hhi` | `int32` |
| `tls_top1_provider` | `string` |
| `tls_cr1_pct` | `double` |
| `tls_cr3_pct` | `double` |
| `mean_4layer_hhi` | `int32` |
| `email_m365_pct` | `double` |
| `email_gws_pct` | `double` |
| `email_duopoly_pct` | `double` |
| `cf_dns_and_host_spof_pct` | `double` |
| `aws_dns_and_host_spof_pct` | `double` |
| `big4_any_layer_all4_pct` | `double` |
| `big4_2plus_layers_all4_pct` | `double` |
| `zero_big4_sovereign_all4_pct` | `double` |
| `corr_pair_n` | `int64` |
| `corr_p_target_given_source_pct` | `double` |
| `corr_p_source_given_target_pct` | `double` |
| `corr_lift` | `double` |
| `notes` | `string` |

</details>

### 38. `modern-web-protocols-and-frameworks-6m-2026-12`

**Modern Web Protocols & Frontend/Backend Frameworks by Rank Tier (2026-12)**  
Adoption of HTTP/3, IPv6, HSTS, CSP, DNSSEC, CAA, and 19 major frameworks/CMS across 5 rank tiers (All to Top 1K).

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `150` rows × `13` columns · **Size:** `6,351` bytes
- **Parquet SHA-256:** `c5d3a064522d2c691884e18a210a95071d3627a55ddce7dcbf1318406fed4468`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/modern-web-protocols-and-frameworks-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/modern-web-protocols-and-frameworks-6m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 08](https://www.kaggle.com/code/sumlator/js-frameworks-cwv-and-ecommerce-stack) / [Colab NB 08](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/08_js_frameworks_cwv_and_global_ecommerce_stack.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT name, rank_tier, adoption_pct, top_1k_vs_all_ratio FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/modern-web-protocols-and-frameworks-6m-2026-12.parquet') WHERE category='frontend_framework' AND rank_tier='top_1k' ORDER BY adoption_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (13 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `category` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `denominator_basis` | `string` |
| `rank_tier` | `string` |
| `rank_tier_label` | `string` |
| `checked_sites` | `int32` |
| `adopted_sites` | `int32` |
| `adoption_pct` | `double` |
| `top_10k_vs_all_ratio` | `double` |
| `top_1k_vs_all_ratio` | `double` |

</details>

### 39. `multisource-web-ranking-divergence-19m-2026-12`

**Multi-Source Web Ranking Divergence Across 9 Global Lists (19.39M Apex Domains)**  
Pairwise Jaccard similarity, Overlap Coefficient, Spearman rank correlation, exclusive blind spots, and consensus tiers across 9 public web ranking sources (19.39M apex domains).

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `multi-source-rankings` · **Shape:** `220` rows × `37` columns · **Size:** `21,955` bytes
- **Parquet SHA-256:** `705df57b5262101070584ed0df518fbda2143da29100f4994d7732b05697db55`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/multisource-web-ranking-divergence-19m/resolve/main/data/multisource-web-ranking-divergence-19m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/multisource-web-ranking-divergence-19m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/multisource-web-ranking-divergence-19m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/multisource-web-ranking-divergence-19m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/multisource-web-ranking-divergence-19m/resolve/main/exports/multisource-web-ranking-divergence-19m-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 11](https://www.kaggle.com/code/sumlator/state-of-the-live-web-2027-master-report) / [Colab NB 11](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/11_state_of_the_live_web_2027_master_report.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT source_a, source_b, intersection_count, jaccard_pct, spearman_rho FROM read_parquet('https://huggingface.co/datasets/sumlator/multisource-web-ranking-divergence-19m/resolve/main/data/multisource-web-ranking-divergence-19m-2026-12.parquet') WHERE record_type='pairwise_divergence' AND tier='top_100k' ORDER BY jaccard_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (37 columns)</summary>

| Column | Arrow Type |
|---|---|
| `record_type` | `string` |
| `cohort_key` | `string` |
| `cohort_label` | `string` |
| `tier` | `string` |
| `source_a` | `string` |
| `source_b` | `string` |
| `methodology_a` | `string` |
| `methodology_b` | `string` |
| `count_a` | `int64` |
| `count_b` | `int64` |
| `intersection_count` | `int64` |
| `union_count` | `int64` |
| `jaccard_pct` | `double` |
| `overlap_coeff_pct` | `double` |
| `a_in_b_pct` | `double` |
| `b_in_a_pct` | `double` |
| `spearman_rho` | `double` |
| `median_abs_rank_gap` | `int32` |
| `p90_abs_rank_gap` | `int32` |
| `exclusive_top100k_pct` | `double` |
| `crawled_reachable_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `security_grade_a_pct` | `double` |
| `http3_pct` | `double` |
| `crux_share_pct` | `double` |
| `cf_radar_share_pct` | `double` |
| `tranco_share_pct` | `double` |
| `umbrella_share_pct` | `double` |
| `majestic_share_pct` | `double` |
| `opr_share_pct` | `double` |
| `cc_hc_share_pct` | `double` |
| `hostio_share_pct` | `double` |
| `builtwith_share_pct` | `double` |
| `browser_vs_dns_ratio` | `double` |
| `browser_vs_backlink_ratio` | `double` |
| `notes` | `string` |

</details>

### 40. `payments-analytics-cmp-and-b2b-6m-2026-12`

**Payments, Analytics, Cookie CMP & B2B Commercial Signals (3.78M Sites)**  
Adoption across 3.78M reachable sites for 11 payment rails, 13 analytics/replay platforms, 11 Cookie Consent CMPs, 8 B2B site paths, and 7 Schema.org types across 5 rank tiers.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `250` rows × `15` columns · **Size:** `7,989` bytes
- **Parquet SHA-256:** `682091573339247d0ad0a7c107be95729360c4597b83211adaa61d4dac55a22e`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/payments-analytics-cmp-and-b2b-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/payments-analytics-cmp-and-b2b-6m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 10](https://www.kaggle.com/code/sumlator/web-analytics-and-payment-gateways-global) / [Colab NB 10](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/10_web_analytics_and_payment_gateways_global.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT category, name, adoption_pct, top_10k_vs_all_ratio FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/payments-analytics-cmp-and-b2b-6m-2026-12.parquet') WHERE rank_tier='top_10k' ORDER BY adoption_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (15 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `category` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `denominator_basis` | `string` |
| `rank_tier` | `string` |
| `rank_tier_label` | `string` |
| `checked_sites` | `int32` |
| `adopted_sites` | `int32` |
| `adoption_pct` | `double` |
| `top_10k_vs_all_ratio` | `double` |
| `top_1k_vs_all_ratio` | `double` |
| `cooccurs_ga_or_gtm_sites` | `int32` |
| `cooccurs_ga_or_gtm_pct` | `double` |

</details>

### 41. `security-headers-and-email-auth`

**Security Headers & Email Authentication Distribution Summary (2026-12)**  
Compact breakdown of SPF, DMARC, DNSSEC, IPv6, CAA, HSTS, CSP, and Security Grades (A+..F) across global rank tiers.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `68` rows × `8` columns · **Size:** `2,782` bytes
- **Parquet SHA-256:** `a4f7c8e60e5bfcaaf243995324d0bc9f4e172b972a5d6226c34e3b287cf633a1`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/security-headers-and-email-auth.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/security-headers-and-email-auth.parquet)
- **Interactive Notebooks:** [Kaggle NB 09](https://www.kaggle.com/code/sumlator/web-servers-and-protocol-modernization) / [Colab NB 09](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/09_web_servers_and_global_protocol_modernization.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT segment, signal, present_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/security-headers-and-email-auth.parquet') WHERE signal IN ('hsts','csp','dmarc','dnssec','caa') ORDER BY signal, segment LIMIT 15;"
```

<details>
<summary>Schema (8 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `segment` | `string` |
| `signal` | `string` |
| `checked_count` | `int32` |
| `present_count` | `int32` |
| `absent_count` | `int32` |
| `present_pct` | `double` |
| `absent_pct` | `double` |

</details>

### 42. `tld-economy-and-security-19m-2026-12`

**Global 80-TLD Economy & Web Security Index (2026-12 Baseline, 18.52M Domains)**  
2026-12 longitudinal baseline across 80 IANA root TLDs covering elite Top-100K density, security maturity index, IPv6, HTTP/3, Cloudflare, WordPress, Shopify, Next.js, and AI-bot blocking.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `multi-source-rankings` · **Shape:** `80` rows × `29` columns · **Size:** `13,627` bytes
- **Parquet SHA-256:** `7fc2b58e2e45069fc68b09b9eef2c21274c5f93cb003116a22d062a437206c38`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/tld-economy-and-security-19m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/tld-economy-and-security-19m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 06](https://www.kaggle.com/code/sumlator/tld-economy-ai-blocking-by-category) / [Colab NB 06](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/06_tld_economy_and_ai_blocking_by_category.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tld, tld_class, ranked_domains, elite_density_top_100k_pct, security_maturity_index FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/tld-economy-and-security-19m-2026-12.parquet') ORDER BY security_maturity_index DESC LIMIT 10;"
```

<details>
<summary>Schema (29 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `tld` | `string` |
| `tld_class` | `string` |
| `ranked_domains` | `int64` |
| `share_of_19m_pct` | `double` |
| `top_100k_domains` | `int64` |
| `top_10k_domains` | `int64` |
| `top_1k_domains` | `int64` |
| `elite_density_top_100k_pct` | `double` |
| `elite_density_top_10k_pct` | `double` |
| `crawled_reachable_sites` | `int64` |
| `graded_sites` | `int64` |
| `security_maturity_index` | `double` |
| `grade_a_pct` | `double` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `dns_ok_sites` | `int64` |
| `spf_pct` | `double` |
| `dmarc_pct` | `double` |
| `ipv6_pct` | `double` |
| `http3_pct` | `double` |
| `cloudflare_pct` | `double` |
| `nextjs_pct` | `double` |
| `wordpress_pct` | `double` |
| `shopify_pct` | `double` |
| `ai_bots_checked_sites` | `int64` |
| `gptbot_block_pct` | `double` |
| `any_ai_bot_block_pct` | `double` |

</details>

### 43. `top-100k-rankings`

**Top 100,000 Global Websites Multi-Source Consensus Rankings**  
Top 100,000 websites ranked via 9-source Reciprocal Rank Fusion consensus (CrUX across 238 countries, Cloudflare Radar, Tranco, Majestic, Cisco Umbrella, Open PageRank, Common Crawl, Host.io, BuiltWith).

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `multi-source-rankings` · **Shape:** `100,000` rows × `19` columns · **Size:** `4,064,044` bytes
- **Parquet SHA-256:** `8c4ffea543e2e547a4e72536b6942ef7b8fbd2727d51b826ab64e193e831f29a`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-rankings.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-rankings.parquet)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT global_rank, domain, primary_country, crux_rank, tranco_rank, ROUND(pagerank,2) AS pr FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-rankings.parquet') ORDER BY global_rank ASC LIMIT 10;"
```

<details>
<summary>Schema (19 columns)</summary>

| Column | Arrow Type |
|---|---|
| `global_rank` | `int32` |
| `domain` | `string` |
| `tld` | `string` |
| `primary_country` | `string` |
| `crux_rank` | `int32` |
| `cf_radar_rank` | `int32` |
| `tranco_rank` | `int32` |
| `majestic_rank` | `int32` |
| `umbrella_rank` | `int32` |
| `opr_rank` | `int32` |
| `hostio_rank` | `int32` |
| `cc_hc_rank` | `int32` |
| `ref_subnets` | `int32` |
| `ref_ips` | `int32` |
| `subdomain_count` | `int32` |
| `pagerank` | `double` |
| `composite_score` | `double` |
| `rank_delta` | `int32` |
| `updated_at` | `string` |

</details>

### 44. `top-100k-tech-stack`

**Top 100,000 Global Websites Tech Stack, CDN & TLS Snapshot**  
Detected technology stacks, CDN/hosting/CMS providers, HTTP protocol, IPv6, DMARC, and TLS issuers across Top 100,000 ranked domains.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `100,000` rows × `26` columns · **Size:** `1,446,615` bytes
- **Parquet SHA-256:** `423f746acad7a0f860d8d5664f61686232647f79705ec5ba47cc4e38c52eb841`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-tech-stack.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/top-100k-tech-stack.parquet)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cdn_provider, COUNT(*) AS sites FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/top-100k-tech-stack.parquet') WHERE cdn_provider IS NOT NULL AND cdn_provider<>'' GROUP BY 1 ORDER BY 2 DESC LIMIT 10;"
```

<details>
<summary>Schema (26 columns)</summary>

| Column | Arrow Type |
|---|---|
| `global_rank` | `int32` |
| `domain` | `string` |
| `primary_country` | `string` |
| `http_status` | `int16` |
| `http_protocol` | `string` |
| `cdn_provider` | `string` |
| `hosting_provider` | `string` |
| `dns_provider` | `string` |
| `email_provider` | `string` |
| `server_header` | `string` |
| `security_grade` | `string` |
| `asn` | `int32` |
| `asn_org` | `string` |
| `ip_country` | `string` |
| `has_ipv6` | `bool` |
| `has_dnssec` | `bool` |
| `has_spf` | `bool` |
| `has_dmarc` | `bool` |
| `has_caa` | `bool` |
| `has_llms_txt` | `bool` |
| `has_ads_txt` | `bool` |
| `ttfb_ms` | `int32` |
| `page_bytes` | `int32` |
| `tech_stack` | `string` |
| `ad_networks` | `string` |
| `checked_at` | `string` |

</details>

### 45. `web-centralization-cloud-asn-6m-2026-12`

**Web Centralization, Cloud/ASN Concentration & Hosting Sovereignty (3.78M Sites)**  
Top 30 hosting/cloud/CDN providers & Top 30 ASNs across 5 rank tiers, CR1..CR25 & HHI concentration ratios, and cross-border hosting sovereignty across 30 countries.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `345` rows × `23` columns · **Size:** `13,199` bytes
- **Parquet SHA-256:** `836487aa1ed824edc25bdc1d67021ac16cd277bbaa9e3c5ae23fb8cab25e7ef6`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-centralization-cloud-asn-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-centralization-cloud-asn-6m-2026-12.parquet)
- **Interactive Notebooks:** [Kaggle NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) / [Colab NB 03](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/03_web_cve_hosting_asn_security_posture.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT rank_tier, total_sites, cr1_pct, cr3_pct, hhi_index FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-centralization-cloud-asn-6m-2026-12.parquet') WHERE record_type='asn_concentration' ORDER BY total_sites ASC;"
```

<details>
<summary>Schema (23 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `record_type` | `string` |
| `rank_tier` | `string` |
| `slug` | `string` |
| `name` | `string` |
| `total_sites` | `int32` |
| `matched_or_distinct` | `int32` |
| `share_pct` | `double` |
| `top_10k_vs_all_ratio` | `double` |
| `top_1k_vs_all_ratio` | `double` |
| `cr1_pct` | `double` |
| `cr3_pct` | `double` |
| `cr5_pct` | `double` |
| `cr10_pct` | `double` |
| `cr25_pct` | `double` |
| `hhi_index` | `double` |
| `raw_domestic_ip_pct` | `double` |
| `raw_us_ip_pct` | `double` |
| `cloudflare_asn13335_pct` | `double` |
| `ex_cloudflare_sites` | `int32` |
| `ex_cf_domestic_ip_pct` | `double` |
| `ex_cf_us_ip_pct` | `double` |

</details>

### 46. `web-cve-exposure-aggregate-2026-12`

**Aggregate Passive Web CVE Exposure & OS-Backport Noise Telemetry (6.61M Sites)**  
1,491 aggregate web CVE exposure rows separating High-Confidence app/CMS/JS CVEs from OS-backport Advisories with CISA KEV, CVSS, and EPSS (strictly aggregate — zero domain target lists).

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `1,491` rows × `23` columns · **Size:** `132,779` bytes
- **Parquet SHA-256:** `fbe00781a1044e27a7b4978e3b4baef5b3a82a830769171025707ca5c98b6c1a`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-cve-exposure-telemetry/resolve/main/data/web-cve-exposure-aggregate-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-cve-exposure-telemetry) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-cve-exposure-telemetry) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-cve-exposure-aggregate-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-cve-exposure-telemetry/resolve/main/exports/web-cve-exposure-aggregate-2026-12.csv)
- **Interactive Notebooks:** [Kaggle NB 03](https://www.kaggle.com/code/sumlator/web-cve-hosting-asn-security-posture) / [Colab NB 03](https://colab.research.google.com/github/sumlator/sumlator-open-datasets/blob/main/notebooks/03_web_cve_hosting_asn_security_posture.ipynb)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT cve_id, tech_slug, confidence_tier, affected_sites, is_kev, epss_score FROM read_parquet('https://huggingface.co/datasets/sumlator/web-cve-exposure-telemetry/resolve/main/data/web-cve-exposure-aggregate-2026-12.parquet') WHERE confidence_tier='high' AND is_kev ORDER BY affected_sites DESC LIMIT 10;"
```

<details>
<summary>Schema (23 columns)</summary>

| Column | Arrow Type |
|---|---|
| `snapshot_date` | `string` |
| `cve_id` | `string` |
| `tech_slug` | `string` |
| `confidence_tier` | `string` |
| `affected_sites` | `int32` |
| `top_rank_count` | `int32` |
| `share_of_versioned_pct` | `double` |
| `is_kev` | `bool` |
| `kev_date_added` | `string` |
| `cvss_score` | `double` |
| `cvss_severity` | `string` |
| `epss_score` | `double` |
| `epss_percentile` | `double` |
| `is_web_reachable` | `bool` |
| `ssvc_exploitation` | `string` |
| `ssvc_automatable` | `string` |
| `cwe_ids` | `string` |
| `published_at` | `string` |
| `rule_count` | `int32` |
| `top_versions_json` | `string` |
| `top_countries_json` | `string` |
| `top_asns_json` | `string` |
| `title` | `string` |

</details>

### 47. `web-tech-cooccurrence-gravity-4m-2026-12`

**Web Tech Stack Co-Occurrence Gravity Matrix (Top 500 Pairs, 4.26M Sites)**  
Top 500 cross-layer technology co-occurrence pairs across 117 technologies & 10 layers with conditional probabilities, Lift, PMI (bits), gravity asymmetry, and security defaults.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `web-stack-and-commerce` · **Shape:** `500` rows × `29` columns · **Size:** `43,745` bytes
- **Parquet SHA-256:** `5fa23dcde9a9411c26e9dfc3b219e0881e69ee9fa1de42c689a0c91f11a0f453`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/web-tech-stack-cooccurrence-4m/resolve/main/data/web-tech-cooccurrence-gravity-4m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/web-tech-stack-cooccurrence-4m) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/web-tech-stack-cooccurrence-4m) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-cooccurrence-gravity-4m-2026-12.parquet) · [HF CSV](https://huggingface.co/datasets/sumlator/web-tech-stack-cooccurrence-4m/resolve/main/exports/web-tech-cooccurrence-gravity-4m-2026-12.csv)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tech_a_name, tech_b_name, cooccurrence_sites, lift, hsts_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/web-tech-stack-cooccurrence-4m/resolve/main/data/web-tech-cooccurrence-gravity-4m-2026-12.parquet') WHERE signal_class='organic_stack_pairing' ORDER BY lift DESC LIMIT 10;"
```

<details>
<summary>Schema (29 columns)</summary>

| Column | Arrow Type |
|---|---|
| `pair_rank` | `int32` |
| `tech_a_slug` | `string` |
| `tech_a_name` | `string` |
| `tech_a_layer` | `string` |
| `tech_b_slug` | `string` |
| `tech_b_name` | `string` |
| `tech_b_layer` | `string` |
| `layer_pair` | `string` |
| `cooccurrence_sites` | `int64` |
| `tech_a_sites` | `int64` |
| `tech_b_sites` | `int64` |
| `cooccurrence_share_pct` | `double` |
| `p_b_given_a_pct` | `double` |
| `p_a_given_b_pct` | `double` |
| `jaccard_pct` | `double` |
| `lift` | `double` |
| `pmi_bits` | `double` |
| `gravity_direction` | `string` |
| `gravity_asymmetry_ratio` | `double` |
| `top_10k_sites` | `int32` |
| `top_100k_sites` | `int32` |
| `top_1m_sites` | `int32` |
| `elite_density_10k_pct` | `double` |
| `median_global_rank` | `int32` |
| `hsts_pct` | `double` |
| `csp_pct` | `double` |
| `security_grade_a_pct` | `double` |
| `http3_pct` | `double` |
| `signal_class` | `string` |

</details>

### 48. `web-tech-stack-and-security-posture-6m-2026-12`

**Web Tech Stack Market Share & HTTP Security Posture (6.62M Sites)**  
HTTP security header posture (Grades A+..F, HSTS, CSP, TLS validity) across 57 major CMS/frameworks/CDNs plus Top 300 technology market share.

- **Release:** `2026-12` (Snapshot 2026-12) · **Pillar:** `infra-and-security` · **Shape:** `358` rows × `27` columns · **Size:** `23,848` bytes
- **Parquet SHA-256:** `03b8db690437fce97a8f5e98260a895b7e5a481ca00567247dc8d8a7dc531bcd`
- **Direct Mirrors:** [Hugging Face Parquet](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-tech-stack-and-security-posture-6m-2026-12.parquet) · [Hugging Face Repo](https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets) · [Kaggle Dataset](https://www.kaggle.com/datasets/sumlator/sumlator-open-web-datasets-2026-12) · [GitHub Parquet](https://raw.githubusercontent.com/sumlator/sumlator-open-datasets/main/2026-12/web-tech-stack-and-security-posture-6m-2026-12.parquet)
- **Concept DOI:** [`10.5281/zenodo.25889301`](https://doi.org/10.5281/zenodo.25889301) · **License:** CC BY 4.0

```bash
duckdb -c "SELECT tech_name, category, graded_sites, grade_a_or_aplus_pct, hsts_pct FROM read_parquet('https://huggingface.co/datasets/sumlator/sumlator-open-web-datasets/resolve/main/data/web-tech-stack-and-security-posture-6m-2026-12.parquet') WHERE record_type='stack_security_posture' AND graded_sites>=10000 ORDER BY grade_a_or_aplus_pct DESC LIMIT 10;"
```

<details>
<summary>Schema (27 columns)</summary>

| Column | Arrow Type |
|---|---|
| `period` | `string` |
| `measured_at` | `string` |
| `record_type` | `string` |
| `tech_slug` | `string` |
| `tech_name` | `string` |
| `category` | `string` |
| `corpus_total` | `int32` |
| `sites_count` | `int32` |
| `corpus_share_pct` | `double` |
| `graded_sites` | `int32` |
| `grade_a_or_aplus_pct` | `double` |
| `grade_a_plus_pct` | `double` |
| `grade_a_pct` | `double` |
| `grade_b_pct` | `double` |
| `grade_c_pct` | `double` |
| `grade_d_pct` | `double` |
| `grade_f_pct` | `double` |
| `hsts_count` | `int32` |
| `hsts_pct` | `double` |
| `csp_count` | `int32` |
| `csp_pct` | `double` |
| `tls_valid_count` | `int32` |
| `tls_valid_pct` | `double` |
| `top_10k_sites` | `int32` |
| `top_100k_sites` | `int32` |
| `top_1m_sites` | `int32` |
| `median_page_bytes` | `int32` |

</details>

---

## Citation (Evergreen CERN Zenodo Concept DOI)

```bibtex
@dataset{sumlator_open_datasets_2027,
  title     = {Sumlator Open Web Intelligence Datasets (48 CC BY 4.0 Parquet & CSV Releases)},
  author    = {Sumlator},
  year      = {2027},
  publisher = {Zenodo},
  doi       = {10.5281/zenodo.25889301},
  url       = {https://doi.org/10.5281/zenodo.25889301},
  note      = {CC BY 4.0 — https://sumlator.com/datasets (v2027.01.3: 10.5281/zenodo.25893663)}
}
```
