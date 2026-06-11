vms = {
  vm1 = {
    name                = "vm1"
    location            = "westus"
    resource_group_name = "rgsukhdev2"

    network_interface_ids = [
      "/subscriptions/3dfb4913-db00-48b6-a052-212ac17ccd3b/resourceGroups/rgsukhdev2/providers/Microsoft.Network/networkInterfaces/nic1"
    ]

    vm_size = "Standard_D2s_v3"

    storage_image_reference = {
  publisher = "Canonical"
  offer     = "0001-com-ubuntu-server-jammy"
  sku       = "22_04-lts-gen2"
  version   = "latest"
}

    os_profile = {
      computer_name  = "vm1"
      admin_username = "adminuser"
      admin_password = "P@ssw0rd1234!"
    }
  }
}