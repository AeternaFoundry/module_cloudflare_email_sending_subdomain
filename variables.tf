variable "email_sending_subdomains" {
  description = <<EOT
Map of email_sending_subdomains, attributes below
Required:
    - name
    - zone_id
Optional:
    - drop_suppressed_recipients
    - preview_enabled
EOT

  type = map(object({
    name                       = string
    zone_id                    = string
    drop_suppressed_recipients = optional(bool)
    preview_enabled            = optional(bool)
  }))
}

