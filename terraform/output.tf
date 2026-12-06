output "resource_group_name" {
  value = azurerm_resource_group.resource_group.name
}

output "Aks_cluster_name" {
  value = azurerm_kubernetes_cluster.AKS_cluster.name
}