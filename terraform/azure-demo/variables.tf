variable "subscription_id" {
  type        = string
  description = "Your Azure subscription ID"
}

variable "resource_group_name" {
  type    = string
  default = "rg-terraform-demo"
}

variable "location" {
  type    = string
  default = "centralindia"
}

variable "name_prefix" {
  type    = string
  default = "tfdemo"
}