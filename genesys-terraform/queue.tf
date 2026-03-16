
data "genesyscloud_auth_division_home" "home" {

}
resource "genesyscloud_routing_queue" "customer-support1" {
  name        = "customer-support1"
  description = "PoC routing queue for customer support "
  division_id = data.genesyscloud_auth_division_home.home.id
}
