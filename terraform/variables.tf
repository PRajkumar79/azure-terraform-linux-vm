variable "business_division" {
  default = "sap"
}

variable "environment" {
  default = "dev"
}

variable "resource_group_name" {
  default = "rg-linuxvm"
}

variable "location" {
  default = "eastus"
}

variable "vnet_name" {
  default = "vnet-linuxvm"
}

variable "vnet_address_space" {
  default = ["10.10.0.0/16"]
}

variable "web_subnet_name" {
  default = "web-subnet"
}

variable "web_subnet_address" {
  default = ["10.10.1.0/24"]
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  description = "VM password"
  sensitive   = true
}