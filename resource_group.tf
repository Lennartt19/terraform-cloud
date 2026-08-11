resource "azurerm_resource_group" "rg_01" {
  name     = var.rg_name_01
  location = var.location
}


# resource "azurerm_resource_group" "rg_02" {
#   name     = var.rg_name_02
#   location = var.location
# }