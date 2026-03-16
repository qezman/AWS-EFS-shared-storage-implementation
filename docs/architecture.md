# Architecture

## Components

### EC2 Instances

Two Ubuntu EC2 instances are used:

* webserver-01
* webserver-02

These servers mount the same Amazon EFS filesystem.

### Amazon EFS

Amazon Elastic File System provides scalable shared storage accessible by multiple instances.

### Security Groups

Access to EFS is restricted using a dedicated security group allowing only NFS traffic (port 2049) from the EC2 security group.

## Network Flow

EC2 instances communicate with EFS using the NFS protocol over TCP port 2049.

## Architecture Diagram

![Architecture](../diagram/architecture-diagram.png)
