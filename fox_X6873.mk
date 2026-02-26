#
# Copyright (C) 2022 The LineageOS Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from Infinix-X6873 device
$(call inherit-product, device/infinix/X6873/device.mk)

# Inherit some common recovery stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Product Specifics
PRODUCT_NAME := fox_X6873
PRODUCT_DEVICE := X6873
PRODUCT_BRAND := Infinix
PRODUCT_MODEL := Infinix GT 30 PRO
PRODUCT_MANUFACTURER := INFINIX

PRODUCT_GMS_CLIENTID_BASE := android-infinix
