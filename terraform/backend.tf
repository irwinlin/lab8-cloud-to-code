terraform {
  required_version = ">= 1.8"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.0"
    }
  }
  backend "azurerm" {}
}

provider "azurerm" {
  features {}
  subscription_id = "c30e3236-3c90-4e34-b0a0-cb63cd599fcb"
  tenant_id       = "f9dd8f4f-3b8b-4768-aba7-bbd379e0736b"
  use_cli         = true
}
