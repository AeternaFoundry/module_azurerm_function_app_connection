output "function_app_connections_id" {
  description = "Map of id values across all function_app_connections, keyed the same as var.function_app_connections except keys with no id are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.id if v.id != null && length(v.id) > 0 }
}
output "function_app_connections_authentication" {
  description = "Map of authentication values across all function_app_connections, keyed the same as var.function_app_connections except keys with no authentication are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => one(v.authentication) if v.authentication != null && length(v.authentication) > 0 }
  sensitive   = true
}
output "function_app_connections_client_type" {
  description = "Map of client_type values across all function_app_connections, keyed the same as var.function_app_connections except keys with no client_type are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.client_type if v.client_type != null && length(v.client_type) > 0 }
}
output "function_app_connections_function_app_id" {
  description = "Map of function_app_id values across all function_app_connections, keyed the same as var.function_app_connections except keys with no function_app_id are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.function_app_id if v.function_app_id != null && length(v.function_app_id) > 0 }
}
output "function_app_connections_name" {
  description = "Map of name values across all function_app_connections, keyed the same as var.function_app_connections except keys with no name are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.name if v.name != null && length(v.name) > 0 }
}
output "function_app_connections_secret_store" {
  description = "Map of secret_store values across all function_app_connections, keyed the same as var.function_app_connections except keys with no secret_store are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => one(v.secret_store) if v.secret_store != null && length(v.secret_store) > 0 }
}
output "function_app_connections_target_resource_id" {
  description = "Map of target_resource_id values across all function_app_connections, keyed the same as var.function_app_connections except keys with no target_resource_id are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.target_resource_id if v.target_resource_id != null && length(v.target_resource_id) > 0 }
}
output "function_app_connections_vnet_solution" {
  description = "Map of vnet_solution values across all function_app_connections, keyed the same as var.function_app_connections except keys with no vnet_solution are omitted"
  value       = { for k, v in azurerm_function_app_connection.function_app_connections : k => v.vnet_solution if v.vnet_solution != null && length(v.vnet_solution) > 0 }
}

