output "policy_secret_id" {
  value = module.control_plane.policy_secret_id
}

output "bootstrap_policy_version" {
  value = module.control_plane.bootstrap_policy_version
}

output "generated_enforcement_policy_yaml" {
  value     = yamlencode(local.generated_policy)
  sensitive = true
}
