variable "student" {
  description = "RIT username used in resource names"
  default     = "il4400"
  type        = string
}

variable "location" {
  description = "Azure region for resources"
  type        = string
  default     = "eastus"
}

variable "linux_count" {
  description = "# of linux webservers"
  type        = number
  default     = 2
}

variable "vm_size_linux" {
  description = "Azure VM size for linux instances"
  type        = string
  default     = "Standard_B1s"
}

variable "vm_size_windows" {
  description = "Azure VM size for windows instances"
  type        = string
  default     = "Standard_D2s_v3"
}

variable "allow_ip_cidr" {
  description = "Azure region for resources"
  type        = string
  default     = "129.21.183.61/32"
}

variable "tags" {
  description = "Common tags applied to resources"
  type        = map(string)
  default = {
    course  = "NSSA320"
    purpose = "lab8"
  }
}

