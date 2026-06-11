resource "azurerm_virtual_machine" "vm" {
    for_each = var.vms

    name                = each.value.name
    location            = each.value.location
    resource_group_name = each.value.resource_group_name
    network_interface_ids = each.value.network_interface_ids
    vm_size             = each.value.vm_size

    storage_image_reference {
        publisher = each.value.storage_image_reference.publisher
        offer     = each.value.storage_image_reference.offer
        sku       = each.value.storage_image_reference.sku
        version   = each.value.storage_image_reference.version
    }

    storage_os_disk {
        name              = "${each.value.name}-osdisk"
        caching           = "ReadWrite"
        create_option     = "FromImage"
        managed_disk_type = "Standard_LRS"
    }

    os_profile {
        computer_name  = each.value.os_profile.computer_name
        admin_username = each.value.os_profile.admin_username
        admin_password = each.value.os_profile.admin_password
    }

    os_profile_linux_config {
        disable_password_authentication = false
    }
}