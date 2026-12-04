#!/bin/bash

mkdir -p /home/ec2-user/app

chmod -R 755 /home/ec2-user/app

systemctl restart nginx

