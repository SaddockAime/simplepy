# andasy.hcl app configuration file generated for testpy on Friday, 20-Mar-26 17:16:40 SAST
#
# See https://github.com/quarksgroup/andasy-cli for information about how to use this file.

app_name = "testpy"

app {

  env = {}

  port = 8080

  primary_region = "kgl"

  compute {
    cpu      = 1
    memory   = 256
    cpu_kind = "shared"
  }

  process {
    name = "testpy"
  }

}
