#!/bin/bash
minipro -s -p "SST39SF010A" -w build/abn6502rom.bin
#minipro -s -p "W27C512@DIP28" -w  build/abn6502rom.bin
#firestarter write sst39sf010 build/abn6502rom.bin

#The lines below are used to copy the output to a Raspberry Pi and load it
#ssh openhabian@openhabiandevice.local killall bootload
#scp build/userland.bin openhabian@openhabiandevice.local:./
#ssh openhabian@openhabiandevice.local bootload -s userland.bin
#ssh openhabian@openhabiandevice.local killall bootload
