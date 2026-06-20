#!/bin/bash

# Launch EC2 Instance using AWS CLI

aws ec2 run-instances \
    --image-id ami-05c179eced2eb9b5b \
    --instance-type t2.micro \
    --key-name Shiva-Mum-KeyPair \
    --subnet-id subnet-09806b4e9ed622056 \
    --security-group-ids sg-0d961bf0cd6a31706 \
    --tag-specifications 'ResourceType=instance,Tags=[{Key=Name,Value=MyEC2Instance}]'
