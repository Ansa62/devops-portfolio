output "resource_group_name" {
  value = azurerm_resource_group.demo.name
}

output "resource_group_location" {
  value = azurerm_resource_group.demo.location
}

output "storage_account_name" {
  value = azurerm_storage_account.demo.name
}

output "acr_name" {
  value = azurerm_container_registry.demo.name
}

output "acr_login_server" {
  value = azurerm_container_registry.demo.login_server
}