#!/bin/bash
mkfs -t xfs /dev/sdb
mkdir /data 
mount -t xfs /dev/sdb /data
mount -a 
df -h /data