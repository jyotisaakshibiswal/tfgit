resource "azurerm_virtual_network" "vnet" {
name ="vnet36"
resource_group_name = "TCS-TF-Labs"
location = "centralindia"
address_space = [ "10.60.0.0/16" ]
tags = {
"purpose" = "demo_github1"
}
}