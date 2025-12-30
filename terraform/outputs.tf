output "dhcp_private_ip" {
  value = azurerm_linux_virtual_machine.dhcp.private_ip_address
}
