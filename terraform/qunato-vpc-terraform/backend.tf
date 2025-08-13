terraform {
  backend "s3" {
    bucket         = "quanto-terraform-state-bucket"
    key            = "quanto-vpc/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
#