terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "eu-north-1"
}


module "dev-bucket" {
  source      = "./modules/buckets"
  bucket_name = "dev-buk-24-12-26"
}

module "prod-bucket" {
  source      = "./modules/buckets"
  bucket_name = "prod-buk-24-12-26"
}

