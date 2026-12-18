terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.82" # availability_zone_rebalancing
    }
  }
}
