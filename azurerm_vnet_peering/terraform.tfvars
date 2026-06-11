vnetpeerings = {

  peering1to2 = {
    name                      = "peering-vnetsukh-to-vnetsukh2"
    resource_group_name       = "rgsukhdev2"
    virtual_network_name      = "vnetsukh"
    remote_virtual_network_id = "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev3/providers/Microsoft.Network/virtualNetworks/vnetsukh2"
  }

  peering2to1 = {
    name                      = "peering-vnetsukh2-to-vnetsukh"
    resource_group_name       = "rgsukhdev3"
    virtual_network_name      = "vnetsukh2"
    remote_virtual_network_id = "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev2/providers/Microsoft.Network/virtualNetworks/vnetsukh"
  }

}