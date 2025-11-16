terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
  backend "azurerm" {
    resource_group_name   = "Himanshubk"      
    storage_account_name  = "himanshustoarge"     
    container_name        = "himanshu"              
    key                   = "terraform.tfstate"    
  }
  }


provider "azurerm" {
  features {}
  subscription_id = "fb5e915e-0e84-4a29-a7ae-6dcd3af7c85d"
}
  