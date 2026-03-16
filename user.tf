resource "genesyscloud_user" "test_user" {
  email           = "johndoe@example.com"
  name            = "John Doe"
  division_id     = data.genesyscloud_auth_division_home.home.id
  state           = "active"
}
