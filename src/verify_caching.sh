#!/bin/sh

export LB_IP_ADDRESS=<Enter the IP address of the Load Balancer>

for i in {1..3};do curl -s -w "%{time_total}\n" -o /dev/null http://$LB_IP_ADDRESS/cdn.png; done
