variable "aws_region" {
  description = "리소스를 생성할 AWS 리전"
  type        = string
  default     = "ap-northeast-2"
}

variable "project_name" {
  description = "리소스 이름과 태그에 쓰이는 프로젝트 이름"
  type        = string
  default     = "portfolio-3tier"
}

variable "environment" {
  description = "배포 환경 (dev, stg, prod)"
  type        = string
  default     = "dev"
}