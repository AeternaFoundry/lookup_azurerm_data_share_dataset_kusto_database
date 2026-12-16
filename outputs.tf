output "data_share_dataset_kusto_database_lookup_id" {
  description = "Map of id values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "data_share_dataset_kusto_database_lookup_display_name" {
  description = "Map of display_name values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no display_name are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.display_name if v.display_name != null && length(v.display_name) > 0 }
}
output "data_share_dataset_kusto_database_lookup_kusto_cluster_location" {
  description = "Map of kusto_cluster_location values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no kusto_cluster_location are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.kusto_cluster_location if v.kusto_cluster_location != null && length(v.kusto_cluster_location) > 0 }
}
output "data_share_dataset_kusto_database_lookup_kusto_database_id" {
  description = "Map of kusto_database_id values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no kusto_database_id are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.kusto_database_id if v.kusto_database_id != null && length(v.kusto_database_id) > 0 }
}
output "data_share_dataset_kusto_database_lookup_name" {
  description = "Map of name values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "data_share_dataset_kusto_database_lookup_share_id" {
  description = "Map of share_id values across all data_share_dataset_kusto_database_lookup, keyed the same as var.data_share_dataset_kusto_database_lookup except keys with no share_id are omitted"
  value       = { for k, v in data.azurerm_data_share_dataset_kusto_database.data_share_dataset_kusto_database_lookup : k => v.share_id if v.share_id != null && length(v.share_id) > 0 }
}

