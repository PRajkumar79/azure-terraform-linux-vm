resource "azurerm_resource_group" "rg" {
  name     = "${local.prefix}-${var.resource_group_name}-${random_string.rand.result}"
  location = var.location
  tags     = local.common_tags
}