terraform {
  required_providers {
    aws = {
        source = "Hashicorp/aws"
        version = "6.0.0"
    }
  }
}
provider "aws" {
    region = "us-east-1"
  
}