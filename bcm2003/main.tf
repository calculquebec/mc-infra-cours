locals {
  custom = {
    nnodes = {
      cpupool = 17
      jupyter = 1
    }
    home_size = 75
    project_size = 500
    scratch_size = 3000

    user_quotas = {
      home = "2g"
      project = "14g"
      scratch = "80g"
    }
  }

  name = "bcm2003"
}
