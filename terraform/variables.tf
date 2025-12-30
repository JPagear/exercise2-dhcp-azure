variable "location" {
  description = "Azure region"
  type        = string
  default     = "francecentral"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

variable "admin_public_key" {
  type        = string
  description = "SSH public key"
}
