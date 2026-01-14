# Create AWS VPC, GCP Network, and Azure Virtual Network
terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.28.0"
    }
    google = {
      source = "hashicorp/google"
      version = "7.15.0"
    }
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
}

provider "aws" {
  # Configuration options
}
provider "google" {
  # Configuration options
}

provider "azurerm" {
  # Configuration options
}