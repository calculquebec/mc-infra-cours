locals {
  custom = {
    nnodes = {
      cpupool = 23
    }
    home_size = 50
    project_size = 120
    scratch_size = 120

    user_quotas = {
      home = "2g"
      project = "5g"
      scratch = "5g"
    }
  }

  name = "btec535"
}
