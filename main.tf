resource "azurerm_resource_group" "hs" {
    name     = "himansh786"
    location = "East US"  
}

resource "azurerm_storage_account" "hsstorage" {
    depends_on = [ azurerm_resource_group.hs ]
    name                     = "hsstorageacct2024"
    resource_group_name      = "himanshu786"
    location                 = "East us"
    account_tier             = "Standard"
    account_replication_type = "LRS"
} 