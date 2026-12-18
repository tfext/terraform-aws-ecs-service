terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 6.15" # availability_zone_rebalancing, optional and left as it is when unset
    }
  }
}
