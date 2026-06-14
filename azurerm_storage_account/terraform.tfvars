storage_accounts = {
  sa1 = {
    name                     = "uniquestorageaccount1890"
    resource_group_name      = "rg-dev"
    location                 = "centralindia"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    tags = {
      environment = "dev"
    }
  }
}