subnets = {
  subnet1 = {
    name                 = "subnet-sumeet4"
    resource_group_name  = "rgsukhdev2"
    virtual_network_name = "vnetsukh"
    address_prefixes     = ["10.1.1.0/24"]
  }

  subnet2 = {
    name                 = "subnet-sumeet5"
    resource_group_name  = "rgsukhdev2"
    virtual_network_name = "vnetsukh"
    address_prefixes     = ["10.1.2.0/24"]
  }

  subnet3 = {
  name                 = "AzureBastionSubnet"
  resource_group_name  = "rgsukhdev2"
  virtual_network_name = "vnetsukh"
  address_prefixes     = ["10.1.3.0/26"]
}
}