# ================================================================
# STEP 1 — Run terraform apply in the bootstrap/ folder first
#           to create the S3 bucket for Terraform state
# STEP 2 — Enter the bucket name below and run terraform init
# ================================================================

terraform {
  backend "s3" {
    bucket         = "hirewalk-tf-state-prod"
    key            = "hirewalk/prod/terraform.tfstate"
    region         = "us-west-2"
    dynamodb_table = "terraform-state-lock"
    encrypt        = true
  }
}
