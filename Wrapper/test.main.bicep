param vnetname string
param vnetAddress array
param storageaccountname string
param storageaccountkind string
param storageaccountsku string
param subnetName string
param subnetAddressprefix string

module vnet '../Modules/vnet.bicep' = {
  params: {
    vnetName: vnetname
    vnetAddress:vnetAddress
    subnetname:subnetName
    subnetaddressprefix:subnetAddressprefix
  }
}

module storageaccount '../Modules/storageaccount.bicep' = {
  params: {
    storageaccountname: storageaccountname
    storageaccountkind:storageaccountkind
    storageaccountsku:storageaccountsku

  }
}
