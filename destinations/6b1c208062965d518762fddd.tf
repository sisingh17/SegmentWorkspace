import {
  to = segment_destination.id-6b1c208062965d518762fddd
  id = "6b1c208062965d518762fddd"
}

resource "segment_destination" "id-6b1c208062965d518762fddd" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ae8b97dcb6cc52d5d0d5ab"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Ads Conversions"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = ""
    loginCustomerId      = ""
  })
  source_id = "csDfmZ7LdFdHnFMVyFWbHX"
}