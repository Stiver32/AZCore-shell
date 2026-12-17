# Game Server Infrastructure Lab

## Overview

Self-hosted game server lab. The goal was to create a small production-like environment for hosting and managing game server services in addition to practicing Linux administration, networking, and automation.

## Technologies Used

- Proxmox
- Linux
- Bash
- AzerothCore
- MySQL
- NAT / port forwarding
- systemd
- Git

## Project Structure

```text
scripts/
  ac-config.sh          shared paths and service names
  add-module-ac.sh      clone new module
  update-source-ac.sh   pull AzerothCore source
  update-modules-ac.sh  pull all modules
  rebuild-ac.sh         compile and install
  maintenance-ac.sh     stop, update, rebuild, start
  start-ac.sh / stop-ac.sh / restart-ac.sh
  status-ac.sh / logs-ac.sh

docs/
  architecture.md

Status.cs               server status API
```

Monitoring, backups and network config live in
[live-service-reliability-lab](https://github.com/Stiver32/live-service-reliability-lab).
