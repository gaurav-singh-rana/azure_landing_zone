snets = {
  snet1 = {
    name                 = "rg-dev-subnet-1"
    resource_group_name  = "rg-dev"
    virtual_network_name = "rg-dev-vnet"
    address_prefixes     = ["10.0.0.0/24"]
  }

  snet2 = {
    name                 = "rg-dev-subnet-2"
    resource_group_name  = "rg-dev"
    virtual_network_name = "rg-dev-vnet"
    address_prefixes     = ["10.0.1.0/24"]
  }
}