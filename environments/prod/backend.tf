terraform {
  backend "s3" {
    bucket         = "moj-terraform-state-844486820450"  # TWÓJ BUCKET
    key            = "prod/terraform.tfstate"
    region         = "eu-central-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
