variable "resource_group_name" {
  description = "The pre-existing sandbox resource group"
  type        = string
}

variable "environment" {
  default = "dev"
}

variable "tags" {
  default = {
    environment  = "dev"
    owner        = "affan-javid"
    cost_center  = "IT-INFRA"
    compliance   = "SAMA-CSF"
    data_class   = "confidential"
  }
}
