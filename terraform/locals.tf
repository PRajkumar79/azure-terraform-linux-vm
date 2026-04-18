locals {
  prefix = "${var.business_division}-${var.environment}"

  common_tags = {
    environment = var.environment
    project     = "linux-vm"
  }
}