bastions = {
  bastion1 = {
    name                = "bastion-sumeet"
    location            = "westus"
    resource_group_name = "rgsukhdev2"

    public_ip_name = "bastion-pip"

    ip_configuration_name = "configuration"

    subnet_id = "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev2/providers/Microsoft.Network/virtualNetworks/vnetsukh/subnets/AzureBastionSubnet"
  }
}