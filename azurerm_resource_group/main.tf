# Define the resource group 
#using for_each to 
#create multiple resource groups based on the input variable

resource "azurerm_resource_group" "rg" {
  for_each   = var.rgs
  name       = each.value.name
  location   = each.value.location
  managed_by = "sumeet"
}