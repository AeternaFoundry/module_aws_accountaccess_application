output "accountaccess_applications_arn" {
  description = "Map of arn values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no arn are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "accountaccess_applications_identity_source" {
  description = "Map of identity_source values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no identity_source are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.identity_source if v.identity_source != null && length(v.identity_source) > 0 }
}
output "accountaccess_applications_region" {
  description = "Map of region values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no region are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.region if v.region != null && length(v.region) > 0 }
}
output "accountaccess_applications_tags" {
  description = "Map of tags values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no tags are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "accountaccess_applications_tags_all" {
  description = "Map of tags_all values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no tags_all are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "accountaccess_applications_tenant_id" {
  description = "Map of tenant_id values across all accountaccess_applications, keyed the same as var.accountaccess_applications except keys with no tenant_id are omitted"
  value       = { for k, v in aws_accountaccess_application.accountaccess_applications : k => v.tenant_id if v.tenant_id != null && length(v.tenant_id) > 0 }
}

