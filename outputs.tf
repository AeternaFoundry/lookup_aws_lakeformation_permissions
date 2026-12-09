output "lakeformation_permissions_lookup_id" {
  description = "Map of id values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "lakeformation_permissions_lookup_catalog_id" {
  description = "Map of catalog_id values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no catalog_id are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.catalog_id if v.catalog_id != null && length(v.catalog_id) > 0 }
}
output "lakeformation_permissions_lookup_catalog_resource" {
  description = "Map of catalog_resource values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no catalog_resource are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.catalog_resource if v.catalog_resource != null }
}
output "lakeformation_permissions_lookup_data_cells_filter" {
  description = "Map of data_cells_filter values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no data_cells_filter are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.data_cells_filter) if v.data_cells_filter != null && length(v.data_cells_filter) > 0 }
}
output "lakeformation_permissions_lookup_data_location" {
  description = "Map of data_location values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no data_location are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.data_location) if v.data_location != null && length(v.data_location) > 0 }
}
output "lakeformation_permissions_lookup_database" {
  description = "Map of database values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no database are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.database) if v.database != null && length(v.database) > 0 }
}
output "lakeformation_permissions_lookup_lf_tag" {
  description = "Map of lf_tag values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no lf_tag are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.lf_tag) if v.lf_tag != null && length(v.lf_tag) > 0 }
}
output "lakeformation_permissions_lookup_lf_tag_policy" {
  description = "Map of lf_tag_policy values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no lf_tag_policy are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.lf_tag_policy) if v.lf_tag_policy != null && length(v.lf_tag_policy) > 0 }
}
output "lakeformation_permissions_lookup_permissions" {
  description = "Map of permissions values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no permissions are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.permissions if v.permissions != null && length(v.permissions) > 0 }
}
output "lakeformation_permissions_lookup_permissions_with_grant_option" {
  description = "Map of permissions_with_grant_option values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no permissions_with_grant_option are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.permissions_with_grant_option if v.permissions_with_grant_option != null && length(v.permissions_with_grant_option) > 0 }
}
output "lakeformation_permissions_lookup_principal" {
  description = "Map of principal values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no principal are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.principal if v.principal != null && length(v.principal) > 0 }
}
output "lakeformation_permissions_lookup_region" {
  description = "Map of region values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "lakeformation_permissions_lookup_table" {
  description = "Map of table values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no table are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.table) if v.table != null && length(v.table) > 0 }
}
output "lakeformation_permissions_lookup_table_with_columns" {
  description = "Map of table_with_columns values across all lakeformation_permissions_lookup, keyed the same as var.lakeformation_permissions_lookup except keys with no table_with_columns are omitted"
  value       = { for k, v in data.aws_lakeformation_permissions.lakeformation_permissions_lookup : k => one(v.table_with_columns) if v.table_with_columns != null && length(v.table_with_columns) > 0 }
}

