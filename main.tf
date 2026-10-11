resource "cloudflare_email_sending_subdomain" "email_sending_subdomains" {
  for_each = var.email_sending_subdomains

  name                       = each.value.name
  zone_id                    = each.value.zone_id
  drop_suppressed_recipients = each.value.drop_suppressed_recipients
  preview_enabled            = each.value.preview_enabled
}

