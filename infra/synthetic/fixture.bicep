targetScope = 'subscription'

module fixture 'br/public:avm/res/resources/resource-group:0.4.4' = {
  name: 'report-only-fixture'
  params: {
    name: 'rg-avm-report-fixture'
    location: 'westeurope'
  }
}
