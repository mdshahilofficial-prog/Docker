resource "azurerm_resource_group" "rg" {
  name = "rg-dev"
  location = "eastus"
}
resource "azurerm_virtual_network" "vnet" {
  name                = "vnet-dev"
  location            = "north india"
  resource_group_name = "rg-dev"
  address_space       = ["10.0.0.0/16"]

}