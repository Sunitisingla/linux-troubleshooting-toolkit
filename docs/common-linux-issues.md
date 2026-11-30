
# Common Linux Troubleshooting Guide

## 1. Disk Space Issues

**Problem:** The system reports low disk space.

**Diagnostic command:**

    df -h

**Purpose:** Displays filesystem disk usage in a readable format.

**Additional command:**

    du -sh ~/Downloads

**Purpose:** Checks the total size of the Downloads directory.

**Possible next step:** Identify large unnecessary files before deleting anything.

## 2. High Memory Usage

**Problem:** The system becomes slow or unresponsive.

**Diagnostic command:**

    free -h

**Purpose:** Displays total, used and available memory.

**Additional command:**

    top

**Purpose:** Shows running processes and resource usage.

**Possible next step:** Identify processes consuming excessive resources.

## 3. Network Connectivity Issues

**Problem:** The system cannot access network resources.

**Diagnostic command:**

    ip addr

**Purpose:** Displays network interfaces and assigned IP addresses.

**Additional command:**

    ip route

**Purpose:** Displays the system's routing table.

**Possible next step:** Check network interface status, IP configuration and default route.

## 4. Failed System Services

**Problem:** A system service is not functioning correctly.

**Diagnostic command:**

    systemctl --failed

**Purpose:** Lists failed system services.

**Additional command:**

    systemctl status SERVICE_NAME

**Purpose:** Displays the status of a specified service.

**Possible next step:** Inspect the service status and logs before attempting a restart.

## 5. File Permission Issues

**Problem:** A user cannot access or modify a file.

**Diagnostic command:**

    ls -l filename

**Purpose:** Displays file permissions and ownership.

**Additional command:**

    id

**Purpose:** Displays the current user's identity and group memberships.

**Possible next step:** Verify ownership and permissions before making changes.

---

## Safety Practices

- Run diagnostic commands before making system changes.
- Avoid executing commands from untrusted sources.
- Understand administrator privileges before using sudo.
- Back up important files before modifying system configurations.
- Document the cause and resolution of each issue.
