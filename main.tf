data "cloudflare_zone_tracing" "zone_tracing_lookup" {
  for_each = var.zone_tracing_lookup

  zone_id = each.value.zone_id
}

