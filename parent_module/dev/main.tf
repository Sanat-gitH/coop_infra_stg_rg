module "resourace_groups" {
  rg    = var.rgs
  source = "../../child_module/resource_group"


}

module "storage_acc" {
  storage  = var.stgs
  source = "../../child_module/stg"
}