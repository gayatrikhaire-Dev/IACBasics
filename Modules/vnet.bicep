param vnetName string
param vnetAddress array
param subnetname string
param subnetaddressprefix string

module virtualNetwork 'br/public:avm/res/network/virtual-network:0.9.0' = {
  params: {
    // Required parameters
    addressPrefixes: vnetAddress
     
    name: vnetName


    subnets:[
      {
        name: subnetname
        addressPrefix:subnetaddressprefix
        // networkSecurityGroupResourceId:
      }
    ]
  }
}
