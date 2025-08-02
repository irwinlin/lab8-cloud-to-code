output "load_balancer_ip" {
  value = azurerm_public_ip.lb.ip_address
}
