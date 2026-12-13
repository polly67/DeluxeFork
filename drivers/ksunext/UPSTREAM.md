# KernelSU-Next source

- Upstream: https://github.com/KernelSU-Next/KernelSU-Next
- Compatibility branch: `legacy`
- Revision: `e5f5ec998de88b9fc43c62cff8f7ae12d3f4800a`
- Upstream tag ancestry: `v3.4.0-legacy-33-ge5f5ec99`
- The newer `v3.4.2` release requires a hook mode not compatible with Linux 4.4; this is the latest legacy revision.

The kernel uses the upstream in-tree implementation with static/manual hook callsites for Linux 4.4.111. `CONFIG_KSU_MANUAL_HOOK=y` avoids kprobe hooks, which upstream advises against on kernels older than 5.10.
