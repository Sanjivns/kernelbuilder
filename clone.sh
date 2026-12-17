#!/usr/bin/env bash
# Clone Kernel
git clone https://github.com/Sanjis-Android-Playground/android_kernel_xiaomi_sm8250.git --depth 1 -b stable6k kernel
cp -r kbuild.sh kernel/
