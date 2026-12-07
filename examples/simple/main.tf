# Simple example of module usage
module "example" {
  source = "../.."

  organization_prefix = "example"
  group_owners        = ["00000000-0000-0000-0000-000000000000"]
}
