variable "location" {
  type    = string
  default = "germanywestcentral"
}

variable "resource_group_name" {
  type    = string
  default = "Azure_Aks"
}

variable "cluster_name" {
  type    = string
  default = "Azure_Aks_Cluster"
}

variable "node_count" {
  type    = string
  default = "node_count"
}

variable "dns_prefix" {
  type    = string
  default = "dcruz"
}

variable "AKS_cluster_name" {
  type    = string
  default = "AKS_cluster_name"
}

variable "node_provisioning_profile_mode" {
  type    = string
  default = "Manual"
}

variable "enviroment" {
  type = string
  default = "Dev"
}

variable "VM-model" {
  type = string
  default = "Standard_D2as_v6"
  
}