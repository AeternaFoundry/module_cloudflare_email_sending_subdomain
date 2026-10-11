output "email_sending_subdomains_id" {
  description = "Map of id values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no id are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.id if v.id != null && length(v.id) > 0 }
}
output "email_sending_subdomains_created" {
  description = "Map of created values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no created are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.created if v.created != null && length(v.created) > 0 }
}
output "email_sending_subdomains_dkim_selector" {
  description = "Map of dkim_selector values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no dkim_selector are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.dkim_selector if v.dkim_selector != null && length(v.dkim_selector) > 0 }
}
output "email_sending_subdomains_drop_suppressed_recipients" {
  description = "Map of drop_suppressed_recipients values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no drop_suppressed_recipients are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.drop_suppressed_recipients if v.drop_suppressed_recipients != null }
}
output "email_sending_subdomains_enabled" {
  description = "Map of enabled values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no enabled are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.enabled if v.enabled != null }
}
output "email_sending_subdomains_modified" {
  description = "Map of modified values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no modified are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.modified if v.modified != null && length(v.modified) > 0 }
}
output "email_sending_subdomains_name" {
  description = "Map of name values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no name are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.name if v.name != null && length(v.name) > 0 }
}
output "email_sending_subdomains_preview_enabled" {
  description = "Map of preview_enabled values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no preview_enabled are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.preview_enabled if v.preview_enabled != null }
}
output "email_sending_subdomains_return_path_domain" {
  description = "Map of return_path_domain values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no return_path_domain are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.return_path_domain if v.return_path_domain != null && length(v.return_path_domain) > 0 }
}
output "email_sending_subdomains_tag" {
  description = "Map of tag values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no tag are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.tag if v.tag != null && length(v.tag) > 0 }
}
output "email_sending_subdomains_zone_id" {
  description = "Map of zone_id values across all email_sending_subdomains, keyed the same as var.email_sending_subdomains except keys with no zone_id are omitted"
  value       = { for k, v in cloudflare_email_sending_subdomain.email_sending_subdomains : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}

