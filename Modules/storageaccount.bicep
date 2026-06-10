param storageaccountname string
param storageaccountkind string
param storageaccountsku string

module storageAccount 'br/public:avm/res/storage/storage-account:0.32.1' = {
  params: {
    // Required parameters
    name: storageaccountname
    // Non-required parameters
    kind: storageaccountkind
    skuName: storageaccountsku

    // privateEndpoints: [
    //   {
    //   subnetResourceId: 
    //   }
    // ]
  }
}
