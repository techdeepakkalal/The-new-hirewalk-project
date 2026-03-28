# ================================================================
#  bootstrap/terraform.tfvars
#  Create S3 bucket for Terraform state (run once)
# ================================================================

state_bucket_name = "hirewalk-tf-state-prod"
lock_table_name   = "terraform-state-lock"
aws_region        = "us-west-2"
