
data "genesyscloud_auth_division_home" "home" {

}
resource "genesyscloud_routing_queue" "demo_test_cicd" {
  name        = "demo_test_cicd"
  description = "demo test queue creation for cicd "
  division_id = data.genesyscloud_auth_division_home.home.id
}
