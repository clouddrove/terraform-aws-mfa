provider "aws" {
  region = "ca-central-1"
}
module "mfa" {
  source      = "../"
  name        = "mfa"
  environment = "test"
  users       = []
  groups      = []

}
