# Recovery Runbook

1. Confirm the incident scope and obtain approval before restoring.
2. Identify the required object/version and validate its timestamp.
3. Restore to a separate recovery location first; do not overwrite live data immediately.
4. Validate file integrity and application-level consistency.
5. Obtain application-owner approval before cutover.
6. Record recovery time, data-loss window (RPO), and service-restoration time (RTO).
7. After recovery, review the incident and improve backup frequency/retention.
