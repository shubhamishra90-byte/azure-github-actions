
variable "resource_group_name" {
  description = "Name of Azure Resource Group"
  type        = string
  default     = "Modiji"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "Central India"
}

variable "storage_account_name" {
  description = "Globally unique storage account name"
  type        = string
  default     = "amit8786"
}
