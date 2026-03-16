#!/bin/bash

sudo apt update -y
sudo apt install nfs-common -y

sudo mkdir -p /mnt/efs

sudo mount -t nfs4 -o nfsvers=4.1 fs-XXXX.efs.us-east-1.amazonaws.com:/ /mnt/efs
