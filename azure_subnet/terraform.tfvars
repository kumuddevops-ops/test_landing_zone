 subnet_test = {
    subnet1 = {
         name                 = "mysubnet1"
  resource_group_name  = "frontend_subnet"
  virtual_network_name = "vnet_test22"
  address_prefixes     = ["10.15.1.0/24"]
    }
    subnet2 = {
         name                 = "backend_subnet"
  resource_group_name  = "rg_vnet"
  virtual_network_name = "vnet_test22"
  address_prefixes     = ["10.15.2.0/24"]
    }
    subnet3 = {
         name                 = "database_subnet"
  resource_group_name  ="rg_vnet"
  virtual_network_name = "vnet_test23"
  address_prefixes     = ["10.15.3.0/24"]
    }
 }
 
