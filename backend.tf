terraform {
  backend "s3" {
    bucket  = "terraform-state-mgmt-302186542218-us-east-1-an"
    key     = "dev/layer-1/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
    #use_lockfile = true
    profile = "svc-iac-demo"
  }
}