resource "genesyscloud_user" "test_user" {
  email           = "johndoe@example.com"
  name            = "John Doe"
  division_id     = genesyscloud_auth_division.home.id
  state           = "active"
}
