output "cluster_name" {
  value = module.gke.cluster_name
}

output "cluster_endpoint" {
  value = module.gke.cluster_endpoint
}

output "cluster_location" {
  description = "GKE cluster location"
  value       = module.gke.cluster_location
}