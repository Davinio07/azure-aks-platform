resource "azurerm_resource_group" "resource_group" {
  name     = var.resource_group_name
  location = var.location
}

resource "azurerm_kubernetes_cluster" "AKS_cluster" {
  name                = var.AKS_cluster_name
  resource_group_name = azurerm_resource_group.resource_group.name
  location            = azurerm_resource_group.resource_group.location
  dns_prefix          = var.dns_prefix

  default_node_pool {
    name       = "default"
    node_count = 1
    vm_size    = var.VM-model
  }

  node_provisioning_profile {
    mode = var.node_provisioning_profile_mode
  }

  identity {
    type = "SystemAssigned"
  }

  tags = {
    Environment = var.enviroment
  }
}