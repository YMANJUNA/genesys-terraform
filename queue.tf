
data "genesyscloud_auth_division_home" "home" {
  
}
resource "genesyscloud_routing_queue" "poc_queue" {
  name                    = "customer-support"
  description             = "PoC routing queue for customer support "
  division_id             = data.genesyscloud_auth_division_home.home.id
} 
