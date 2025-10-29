resource "azurerm_resource_group" "rg-001" {
  name     = "rg-jjunchaya-west-dev-01"
  location = "West Europe"
}

resource "azurerm_virtual_network" {
  name                = "vm-jjunchaya-west-europe-001"
  location            = azurerm_resource_group.rg-001.location
  resource_group_name = azurerm_resource_group.rg-001.name
}
