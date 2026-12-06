# ChiquiOS Linux Kernel

This directory contains the Linux kernel configuration and integration files for ChiquiOS.

## Responsibilities

- Hardware support.
- Memory management.
- Process management.
- Device drivers.
- Filesystem support.
- Network stack.

## Design goals

- Lightweight configuration.
- Support for embedded x86_64 and ARM64 platforms.
- Compatibility with Buildroot.
- Stable and maintainable Linux kernel.

## Safety boundary

The kernel will not directly control elevator motors, brakes, doors, or safety circuits.

## Status

Planned — Version 0.1.0.
