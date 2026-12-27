# AWS EC2 Automation Project 🚀

Automating EC2 Instance deployment using AWS CLI and AWS CloudFormation.

---

# 📌 Project Overview

This project demonstrates two methods for launching Amazon EC2 instances on AWS:

1. Using AWS CLI commands directly from AWS CloudShell
2. Using AWS CloudFormation Infrastructure as Code (IaC)

The project showcases automation, cloud provisioning, IAM integration, networking, and AWS Systems Manager (SSM) management.

---

# 🏗️ Architecture Diagram

![Architecture](screenshots/architecture.png)

---

# ⚡ Scenario 1 — Launch EC2 using AWS CLI

This scenario launches an EC2 instance directly from AWS CloudShell using AWS CLI.

## Services Used

* Amazon EC2
* AWS CLI
* AWS CloudShell
* VPC
* Security Groups

## Script Location

```bash
aws-cli-launch/launch-instance.sh
```

## Execute Script

```bash
chmod +x launch-instance.sh
./launch-instance.sh
```

---

# ☁️ Scenario 2 — Launch EC2 using CloudFormation

This scenario demonstrates Infrastructure as Code (IaC) using AWS CloudFormation.

## Features

✅ Parameterized deployment
✅ IAM Role creation
✅ SSM integration
✅ EBS configuration
✅ Public IP control
✅ Security Group integration

## Template Location

```bash
cloudformation-template/ec2-launch-template.yaml
```

## Deploy Stack

```bash
aws cloudformation create-stack \
  --stack-name ec2-stack \
  --template-body file://ec2-launch-template.yaml \
  --capabilities CAPABILITY_NAMED_IAM
```

---

# 🛠️ Technologies Used

* AWS EC2
* AWS CloudFormation
* AWS CLI
* AWS CloudShell
* IAM Roles & Policies
* AWS Systems Manager (SSM)
* Amazon EBS
* Amazon VPC
* Infrastructure as Code (IaC)

---

# 📂 Project Structure

```bash
aws-ec2-automation-project/
│
├── README.md
├── aws-cli-launch/
│   └── launch-instance.sh
│
├── cloudformation-template/
│   └── ec2-launch-template.yaml
│
├── screenshots/
│   └── architecture.png
│
└── docs/
```

---

# 🚀 Skills Demonstrated

* AWS Infrastructure Automation
* Infrastructure as Code (IaC)
* EC2 Provisioning
* IAM Role Management
* AWS Networking
* CloudShell Operations
* DevOps Fundamentals
* Cloud Engineering Practices

---

# 🔮 Future Improvements

* Auto Scaling Group integration
* Load Balancer implementation
* Terraform version
* GitHub Actions CI/CD pipeline
* Multi-environment deployment

---

# 👨‍💻 Author

PRIYANKA RAJAN

AWS Cloud Engineer | AWS | DevOps | Linux | Automation

Feel free to connect and explore more cloud automation projects in my GitHub profile.



