terraform {
  required_version = ">= 1.0"
 
  required_providers {
    genesyscloud = {
      source  = "mypurecloud/genesyscloud"
    }
  }

  
 cloud {
    organization = "Capgemini_Genesys"
    workspaces {
      name = "genesys-poc"
    }
  }
}
 
provider "genesyscloud" { }