# AWS Terraform Lab

I'm building a full AWS environment using only Terraform, with no clicking around in the console. The goal is that anyone can clone this repo, run `terraform apply`, and get the same setup.

I'm doing this to properly learn how AWS networking and Terraform work together.

## What's inside

- A VPC with public and private subnets in two availability zones
- A bastion host, so I can SSH into private servers safely
- An app server that isn't exposed to the internet
- A load balancer in front of the app
- A PostgreSQL database (RDS) that only the app can reach
- An S3 bucket for app files
- Terraform state stored in S3, so it's safe and shareable

## How it's organised

```
bootstrap/      sets up the S3 bucket for Terraform state
modules/        reusable pieces (vpc, security, ec2, alb, rds, s3)
environments/   dev and prod, using the same modules with different settings
```

## Progress

- [ ] State bucket
- [ ] VPC and subnets
- [ ] Security groups
- [ ] Bastion and app server
- [ ] Load balancer
- [ ] Database
- [ ] S3 and IAM
- [ ] Prod environment

