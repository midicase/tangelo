FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

SRC_URI:append = " file://bsp.cfg \
   file://0001-parallel-memories-do-not-use-size-property.patch \
   file://0002-xilinx_uartps-clear-STOPBRK-when-starting-a-break.patch"
KERNEL_FEATURES:append = " bsp.cfg"
SRC_URI += "file://user_2026-05-27-17-33-00.cfg"

