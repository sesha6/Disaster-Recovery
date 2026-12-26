# AWS Backup and Disaster Recovery Automation

Terraform reference configuration for a versioned, encrypted S3 backup bucket with lifecycle transition and optional replication scaffolding.

## Concepts
- Versioning protects against accidental overwrite/deletion.
- Server-side encryption protects stored objects.
- Lifecycle rules transition older objects to lower-cost storage.
- Cross-region replication can provide regional resilience, but requires a destination bucket and IAM role.

## Important
This starter intentionally does not create RDS databases or enable cross-region replication automatically. Configure and test those separately. S3 storage, requests and replication can incur charges. Never upload sensitive production backups to a learning account.
