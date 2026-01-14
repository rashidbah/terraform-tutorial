# Create AWS VPC, GCP Network, and Azure Virtual Network
terraform {
  required_providers {
    google = {
      source = "hashicorp/google"
      version = "7.15.0"
    }

  }
}


provider "google" {
  # Configuration options
}

