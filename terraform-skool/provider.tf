terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.1.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
    subscription_id = "947b54ad-9750-4ca2-a4f8-7f3c687eb844"
  resource_provider_registrations = "none"
  features {}
}