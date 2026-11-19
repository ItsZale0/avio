# BridgeSecurity Audit Report

**Target**: https://fitness-mcp.com/it#connect (black-box web audit)
**Scanned**: Live site + Supabase backend metadata + client bundle (9 JS chunks) + HTTP headers + MCP endpoint
**Date**: 2026-11-04
**Method**: Black-box (no source repo available; authenticated testing not completed — see Limitations)

## Summary

| Severity | Count |
|---|---|
| Critical | 0 |
| High | 0 |
| Medium | 2 |
| Low | 4 |
| Info | 6 |

## Findings

### [Medium] Missing browser security headers on primary responses
- **File**: `https://fitness-mcp.com/it` (and most routes)
- **Class**: Cloud / Security Misconfiguration
- **CWE**: CWE-693 (Protection Mechanism Failure)
- **OWASP**: A05:2021 Security Misconfiguration
- **Code**:
  ```
  HTTP/1.1 200 OK
  Strict-Transport-Security: max-age=63072000
  Access-Control-Allow-Origin: *
  (no Content-Security-Policy, X-Frame-Options, X-Content-Type-Options,
   Referrer-Policy, or Permissions-Policy present)
  ```
- **Why it's a problem**: The application has no CSP, so any future XSS or injected markup executes without restriction. Missing `X-Frame-Options`/`frame-ancestors` allows clickjacking of the login surface, and missing `nosniff` weakens MIME handling. For a health-data PWA this is a defense-in-depth gap.
- **Fix**: Add a strict CSP (e.g. `default-src 'self'; script-src 'self' 'nonce-...'; frame-ancestors 'none'`), plus `X-Content-Type-Options: nosniff`, `X-Frame-Options: DENY`, `Referrer-Policy: strict-origin-when-cross-origin`, and a `Permissions-Policy` restricting camera/mic/geolocation to needed origins.
- **References**: CWE-693, OWASP A05

### [Medium] JWT algorithm pinning not verifiable on MCP server (potential algorithm confusion)
- **File**: `https://fitness-mcp.com/api/mcp` (auth layer) + Supabase auth (`id_token_signing_alg_values_supported: RS256, HS256, ES256`)
- **Class**: Cryptographic Failures
- **CWE**: CWE-327 / CWE-347
- **OWASP**: A02:2021 Cryptographic Failures
- **Code**:
  ```
  Supabase metadata advertises HS256 + RS256 + ES256 for ID tokens.
  MCP endpoint accepts `Authorization: Bearer <jwt>` and returns 401 invalid_token otherwise.
  ```
- **Why it's a problem**: If the MCP server verifies Supabase JWTs with a library that trusts the `alg` header, an attacker could submit a token signed with HS256 using the (public) JWKS RSA public key as an HMAC secret, or `alg: none`. The alg-none attempt was blocked by the Vercel WAF rather than the app, so this could not be confirmed, but the multi-alg advertisement makes verification of pinning important.
- **Fix**: Verify tokens with a pinned algorithm (RS256/ES256 via JWKS) or HS256 with the project secret, explicitly reject `none` and mismatched algs, and validate `iss`, `aud`, and `exp`.
- **References**: CWE-347, OWASP A02

### [Low] Wildcard CORS on document/static assets
- **File**: `https://fitness-mcp.com/it`
- **Class**: CSRF / CORS / Cookies
- **CWE**: CWE-942
- **OWASP**: A05:2021 Security Misconfiguration
- **Code**:
  ```
  Access-Control-Allow-Origin: *
  ```
- **Why it's a problem**: The HTML document is readable cross-origin. No credentials are attached, so direct data theft is limited, but any future sensitive content rendered into the document would be exposed. API routes (`/api/*`) correctly omit this header.
- **Fix**: Restrict `Access-Control-Allow-Origin` to the site origin (or remove it) on document responses; keep `*` only for truly public, non-sensitive static assets if needed.
- **References**: CWE-942

### [Low] HSTS missing `includeSubDomains` / `preload`
- **File**: `https://fitness-mcp.com/it`
- **Class**: Transport Security
- **CWE**: CWE-319
- **OWASP**: A02:2021 Cryptographic Failures
- **Code**:
  ```
  Strict-Transport-Security: max-age=63072000
  ```
- **Why it's a problem**: Subdomains are not forced to HTTPS and the domain is not preload-eligible, leaving room for downgrade on subdomains.
- **Fix**: Use `Strict-Transport-Security: max-age=63072000; includeSubDomains; preload` once all subdomains are HTTPS-ready.
- **References**: CWE-319

### [Low] Email/password signup accepts weak-ish passwords and relies on email confirmation
- **File**: Supabase auth (`/auth/v1/signup`)
- **Class**: Authentication & Session
- **CWE**: CWE-521
- **OWASP**: A07:2021 Identification and Authentication Failures
- **Code**:
  ```
  POST /auth/v1/signup with password "AuditPass123!" succeeded (confirmation email sent).
  ```
- **Why it's a problem**: Password policy appears to accept short, low-complexity passwords; reliance on email confirmation is the only gate. Combined with the Supabase email rate limit, this could enable partial account spam, but blast radius is limited.
- **Fix**: Enforce a stronger password policy in Supabase auth settings (min length 12+, complexity) and enable leaked-password protection.
- **References**: CWE-521

### [Low] OAuth protected-resource metadata uses origin instead of resource URL
- **File**: `https://fitness-mcp.com/.well-known/oauth-protected-resource`
- **Class**: API / OAuth configuration
- **CWE**: CWE-284
- **OWASP**: A01:2021 Broken Access Control
- **Code**:
  ```
  {"resource":"https://fitness-mcp.com","authorization_servers":["https://prkumxrwrcoylhzhryuf.supabase.co/auth/v1"]}
  ```
- **Why it's a problem**: RFC 9728 expects the `resource` to identify the protected resource (here `https://fitness-mcp.com/api/mcp`). Using the origin may cause clients to request tokens for the wrong resource/audience, and the metadata omits `scopes_supported` / `bearer_methods_supported`.
- **Fix**: Set `resource` to the MCP endpoint URL and include supported scopes and bearer methods.
- **References**: RFC 9728

### [Info] Supabase anon key is public in the client bundle (expected)
- **File**: `/_next/static/chunks/7444-*.js`
- **Class**: Hardcoded Secrets
- **CWE**: CWE-798 (not applicable — public anon key)
- **OWASP**: A02:2021 Cryptographic Failures
- **Code**:
  ```
  "https://prkumxrwrcoylhzhryuf.supabase.co",
  "eyJ...role:anon..."   (anon JWT, exp 2099)
  ```
- **Why it's a problem**: Not a vulnerability — Supabase anon keys are designed to be public. Security depends entirely on Row-Level Security (RLS). Anonymous `INSERT` into `meals` was correctly rejected (`42501 new row violates row-level security policy`), and anonymous `SELECT` returned empty results.
- **Fix**: None required; keep RLS enabled and audit policies for per-user isolation.
- **References**: Supabase RLS guidance

### [Info] No `security.txt` published
- **File**: `/.well-known/security.txt`
- **Class**: Process / Disclosure
- **CWE**: n/a
- **OWASP**: n/a
- **Why it's a problem**: No coordinated-disclosure contact is advertised.
- **Fix**: Publish a `security.txt` with a contact and preferred languages.

### [Info] No open redirect found on `/auth/callback`
- **File**: `/auth/callback`
- **Class**: Open Redirect
- **CWE**: CWE-601
- **OWASP**: A01:2021
- **Code**: Tested `?next=//evil.com` and `?redirect_to=https://evil.com` → both redirect to `/`. No bypass observed.

### [Info] MCP endpoint correctly requires authentication
- **File**: `/api/mcp`
- **Class**: Broken Access Control
- **CWE**: CWE-862
- **OWASP**: A01:2021
- **Code**: Returns `401 Unauthorized` with `WWW-Authenticate: Bearer ...` for missing/invalid tokens; no unauthenticated tool access.

### [Info] No hardcoded secrets in client bundle
- **File**: JS chunks
- **Class**: Hardcoded Secrets
- **CWE**: CWE-798
- **Why it's a problem**: No AWS/GitHub/Stripe/OpenAI-style secrets found. Only the public Supabase anon key and project URL.

### [Info] HTTP → HTTPS redirect in place
- **File**: `http://fitness-mcp.com/`
- **Class**: Transport Security
- **Code**: `HTTP/1.0 308 Permanent Redirect` → `https://fitness-mcp.com/`.

## Conclusion

**Verdict**: No critical or high-severity issues found in black-box testing. The application follows good practices (PKCE OAuth, RLS blocking anonymous writes, HTTPS redirect, no exposed secrets). Primary gaps are defense-in-depth headers and verification of authorization boundaries.

**Top 3 priority items for immediate action**:
1. Add a full set of security headers (CSP, X-Frame-Options, nosniff, Referrer-Policy, Permissions-Policy).
2. Perform authenticated authorization testing with two real test accounts to confirm per-user RLS isolation (IDOR/BOLA), since black-box anon testing cannot cover it.
3. Pin and validate the JWT algorithm/claims in the MCP server to rule out algorithm-confusion attacks given Supabase advertises HS256/RS256/ES256.

## Limitations

- No source code was available; audit is black-box only.
- Authenticated testing was not completed: Supabase email confirmation is rate-limited and no Google test account was available, so per-user authorization (IDOR/BOLA) on MCP tools and RLS policies could not be exercised. Recommend an internal audit with test users.
- No DAST/SCA tooling was run; dependency vulnerabilities were not assessed.
