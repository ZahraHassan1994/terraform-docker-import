resource "docker_container" "localstack" {
  name  = "eloquent_wu"
  image = "localstack/localstack:3.0"

  ports {
    internal = 4566
    external = 4566
  }
}