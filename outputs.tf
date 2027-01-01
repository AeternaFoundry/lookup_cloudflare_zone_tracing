output "zone_tracing_lookup_id" {
  description = "Map of id values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no id are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "zone_tracing_lookup_destinations" {
  description = "Map of destinations values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no destinations are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.destinations if v.destinations != null && length(v.destinations) > 0 }
}
output "zone_tracing_lookup_enabled" {
  description = "Map of enabled values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no enabled are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.enabled if v.enabled != null }
}
output "zone_tracing_lookup_forward_context" {
  description = "Map of forward_context values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no forward_context are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.forward_context if v.forward_context != null }
}
output "zone_tracing_lookup_persist" {
  description = "Map of persist values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no persist are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.persist if v.persist != null }
}
output "zone_tracing_lookup_propagation_policy" {
  description = "Map of propagation_policy values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no propagation_policy are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.propagation_policy if v.propagation_policy != null && length(v.propagation_policy) > 0 }
}
output "zone_tracing_lookup_sampling_ratio" {
  description = "Map of sampling_ratio values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no sampling_ratio are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.sampling_ratio if v.sampling_ratio != null }
}
output "zone_tracing_lookup_zone_id" {
  description = "Map of zone_id values across all zone_tracing_lookup, keyed the same as var.zone_tracing_lookup except keys with no zone_id are omitted"
  value       = { for k, v in data.cloudflare_zone_tracing.zone_tracing_lookup : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}

