variable "aws_region" { type = string; default = "ap-south-1" }
variable "project_name" { type = string; default = "dr-backup-lab" }
variable "bucket_name" { type = string; description = "Globally unique S3 bucket name." }
variable "noncurrent_expiration_days" { type = number; default = 90 }
