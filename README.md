# AWS EFS Shared Storage with EC2

## Overview

This project demonstrates how to deploy shared file storage using **Amazon Elastic File System (EFS)** mounted across multiple EC2 instances.

## Architecture

The environment consists of two EC2 instances mounting the same EFS filesystem using the NFS protocol.

![Architecture Diagram](diagram/architecture-diagram.png)

## Technologies

* AWS EC2
* Amazon EFS
* Linux (Ubuntu)
* NFS

## Documentation

Detailed implementation steps are available below:

* [Architecture](docs/architecture.md)
* [Setup Guide](docs/setup-guide.md)
* [Troubleshooting](docs/troubleshooting.md)

## Outcome

Both EC2 instances successfully share a centralized filesystem where files created on one server appear on the other.
