nics = {

  nic1 = {
    name                = "nic1"
    location            = "westus"
    resource_group_name = "rgsukhdev2"

    ip_configuration = [{
      name                          = "internal"
      subnet_id                     = "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev2/providers/Microsoft.Network/virtualNetworks/vnetsukh/subnets/subnet-sumeet4"
      private_ip_address_allocation = "Dynamic"
    }]
  }

  nic2 = {
    name                = "nic2"
    location            = "westus"
    resource_group_name = "rgsukhdev2"

    ip_configuration = [{
      name                          = "internal"
      subnet_id                     = "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev2/providers/Microsoft.Network/virtualNetworks/vnetsukh/subnets/subnet-sumeet5"
      private_ip_address_allocation = "Dynamic"
    }]
  }

}