locals {
  custom = {
    nnodes = {
      cpupool = 22
    }
    home_size = 100
    project_size = 500
    scratch_size = 150

    user_quotas = {
      home = "3g"
      project = "10g"
      scratch = "6g"
    }
  }

  name = "hgen663"
}
