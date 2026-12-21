locals {
  custom = {
    nnodes = {
      cpupool = 6
    }
    home_size = 100
    project_size = 140
    scratch_size = 500

    user_quotas = {
      home = "4g"
      project = "6g"
      scratch = "20g"
    }
  }

  name = "bif4007"
}