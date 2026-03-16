# Troubleshooting

## EFS Mount Fails

### Error

mount.nfs4: Connection timed out

### Cause

Security group does not allow NFS traffic.

### Solution

Ensure the EFS security group allows:

Type: NFS
Port: 2049
Source: EC2 security group

---

## Files Not Visible on Second Server

### Cause

EFS was not mounted correctly on the second instance.

### Solution

Verify mount using:

df -h

Ensure the EFS filesystem appears in the output.

---

## Mount Disappears After Reboot

### Cause

Filesystem not added to /etc/fstab.

### Solution

Add the following entry:

fs-xxxx.efs.us-east-1.amazonaws.com:/ /mnt/efs nfs4 defaults,_netdev 0 0
