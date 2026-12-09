# NUVORQIA mail platform

Live platform: https://nuvorqia-platform.onrender.com

Prebuilt Node.js deployment for Render. The application archive contains only the compiled application and public Lovable Cloud configuration. No private keys are stored in this repository.

## Service scope

Customer accounts, public mail-record checks, private reports and scan history. Payments remain disabled until service readiness is approved.

## Live verification

On 9 December 2026, the live scan form was tested with an isolated test account using the reserved domain `example.com`. The DNS scan completed, the report was saved and read back, and the browser reported no console errors. No customer data was used.

## Custom domain

`nuvorqia.logicdrum.com` is not connected yet. Connecting it does not require transferring the domain or its DNS records from GoDaddy.

1. Add `nuvorqia.logicdrum.com` under the Render service's Settings > Custom Domains.
2. In GoDaddy DNS, add a CNAME named `nuvorqia` pointing to `nuvorqia-platform.onrender.com`.
3. Verify the domain in Render so HTTPS can be issued.

Do not change MX, SPF, DKIM or DMARC records. The LogicDrum website is unaffected.

## Mail protection

An external check on 9 December 2026 found a valid DMARC record for `logicdrum.com` with a `quarantine` policy. DMARC has no website URL field, so the platform URL is documented here rather than inserted into the DNS record. No mail or DNS settings were changed.
