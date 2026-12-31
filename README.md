# Sumlator Open Web Infrastructure Datasets (CC BY 4.0)

Open, reproducible Parquet and gzipped CSV snapshots of global web infrastructure, multi-source domain rankings, technology stacks, security headers, DNS/email authentication, and AI crawler policies — exported from [Sumlator](https://sumlator.com/datasets).

All files in this repository are licensed under **[Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/)**.

---

## Latest Snapshot (`2026-12`)

| Dataset | Format | Rows | What's Inside |
|---|---|---:|---|
| `2026-12/top-100k-rankings` | `.parquet`, `.csv.gz` | 100,000 | Multi-source consensus global ranks (CrUX across 238 countries, Cloudflare Radar, Tranco, Majestic, Cisco Umbrella, Open PageRank, Host.io, Common Crawl), TLD, country, PageRank, and deltas |
| `2026-12/top-100k-tech-stack` | `.parquet`, `.csv.gz` | ~100,000 | Detected technologies, CDN/hosting/CMS stacks, HTTP protocol, and TLS issuer across top ranked domains |
| `2026-12/security-headers-and-email-auth` | `.parquet`, `.csv.gz` | Aggregate | SPF, DMARC, BIMI, IPv6, HSTS, CSP, and Security Grade adoption breakdowns |
| `2026-12/ai-bot-blocking-and-llms-txt` | `.parquet`, `.csv.gz` | Aggregate | `robots.txt` allow/disallow statistics for major AI crawlers (`GPTBot`, `ClaudeBot`, `PerplexityBot`, `Google-Extended`, etc.) and `/llms.txt` adoption |

Full machine-readable metadata and column schemas are in [`index.json`](./index.json).

---

## Live Corpus Context (Measured `2026-12-31`)

These monthly open snapshots are derived from the wider live Sumlator corpus:
- **19.39M+** ranked domains across 9 public sources
- **6.59M+** passively crawled websites (`1.96M` with extracted software versions)
- **5.99M+** DNS / MX / SPF / DMARC / IPv6 records (`SPF 36.4%`, `DMARC 25.3%`, `IPv6 21.4%`, `BIMI 0.03%`)
- **4.01M+** TLS certificate issuers (`Let's Encrypt 61.26%`, `Google Trust Services 25.77%`, `Sectigo 2.67%`, `Amazon 2.35%`, `DigiCert 2.21%`)
- **126.1M-domain / 1.53B-edge** Common Crawl quarterly web graph (compiled into an 18.4 GB read-only binary CSR)
- **6,824** web-relevant CVEs (`16,654` version rules, explicitly separating High-Confidence app/CMS/JS exposure from OS-backport advisories; zero per-CVE target lists published)

---

## Quick Start (DuckDB / Python)

Query directly without downloading the full archive:

```sql
-- DuckDB
SELECT domain, global_rank, primary_country, pagerank
FROM read_parquet('2026-12/top-100k-rankings.parquet')
WHERE primary_country = 'US'
ORDER BY global_rank ASC
LIMIT 20;
```

```python
import pandas as pd

df = pd.read_parquet("2026-12/top-100k-rankings.parquet")
print(df.head(10)[["global_rank", "domain", "tld", "pagerank"]])
```

---

## Companion Open Tools & Live Access

- **Web Datasets & Methodology:** https://sumlator.com/datasets
- **Empirical Studies (SHA-256 verified):** https://sumlator.com/reports
- **Raw Web Stack Search Engine:** https://sumlator.com/explorer
- **Web CVE Exposure Telemetry:** https://sumlator.com/cve
- **Ecosystem Market Share:** https://sumlator.com/email · https://sumlator.com/dns · https://sumlator.com/ca
- **Official MCP Server (20 zero-auth read-only tools):** https://github.com/tqpqpqp/sumlator-mcp (`https://sumlator.com/mcp`)
- **CLI:** https://github.com/tqpqpqp/sumlator-cli

## Citation

```bibtex
@dataset{sumlator_open_datasets_2026,
  title  = {Sumlator Open Web Infrastructure Datasets},
  author = {Sumlator},
  year   = {2026},
  url    = {https://sumlator.com/datasets},
  note   = {CC BY 4.0}
}
```
