# Cobalttech SessionReaper

SessionReaper for code basis

## Security

This project pins `org.glassfish.jaxb:jaxb-core` to **4.0.8** to fix:

- **CVE-2026-12603** — Uncontrolled Recursion (CWE-674)
  - Severity: CVSS 8.7 (High)
  - Affected: `jaxb-core` ≤ 3.0.0
  - Impact: `StackOverflowError` on deeply nested XML (~10,000+ elements)
  - Fixed in: `4.0.8`

## Build

```bash
mvn clean install
```

## Dependencies

| Dependency | Version | Notes |
|------------|---------|-------|
| `hibernate-core-jakarta` | 5.6.15.Final | Core ORM |
| `jaxb-core` | 4.0.8 | **Security fix applied** |
| `jaxb-runtime` | 4.0.8 | XML binding runtime |
| `jakarta.xml.bind-api` | 4.0.2 | Jakarta XML Bind API |
| `jakarta.activation-api` | 2.1.3 | Activation API |
