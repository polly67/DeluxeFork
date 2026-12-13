### AnyKernel3 installer for Samsung Galaxy Note8 Exynos (greatlte)

properties() { '
kernel.string=DeluxeKernel greatlte
do.devicecheck=1
do.modules=0
do.systemless=0
device.name1=greatlte
device.name2=SM-N950F
device.name3=SM-N950FD
'; }

BLOCK=auto;
IS_SLOT_DEVICE=0;
RAMDISK_COMPRESSION=auto;
PATCH_VBMETA_FLAG=auto;

. tools/ak3-core.sh;

dump_boot;
write_boot;
