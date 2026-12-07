# Complete example with all features
module "example" {
  source = "../.."

  organization_prefix  = "example-complete"
  group_owners         = ["00000000-0000-0000-0000-000000000000"]
  default_group_owners = ["11111111-1111-1111-1111-111111111111"]

  environments          = ["dev", "test", "prod"]
  projects              = ["alpha", "beta"]
  create_project_groups = true

  enable_subscription_assignments   = true
  enable_resource_group_assignments = true

  require_mfa_for_privileged_roles = true
  audit_log_retention_days         = 365

  enable_management_group_assignments = false
  enable_tenant_assignments           = false

  create_service_principals = false
}
