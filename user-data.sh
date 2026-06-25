#!/bin/bash
set -eux

yum update -y
amazon-linux-extras install docker -y

systemctl enable docker
systemctl start docker

usermod -aG docker ec2-user

docker run -d \
  --name nginx \
  --restart unless-stopped \
  -p 80:80 nginx
