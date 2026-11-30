locals {
  custom = {
    nnodes = {
      cpupool = 15
    }
    home_size = 50
    project_size = 100
    scratch_size = 150

    user_quotas = {
      home = "2g"
      project = "5g"
      scratch = "10g"
    }
  }

  name = "mech501"
}

terraform {
  required_version = ">= 1.5.7"
  required_providers {
    openstack = {
      source  = "terraform-provider-openstack/openstack"
      version = ">= 1.50.0"
    }
  }
}

provider "openstack" {
  max_retries = 5
}
