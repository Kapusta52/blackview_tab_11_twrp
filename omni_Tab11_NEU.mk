#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from Tab11_NEU device
$(call inherit-product, device/blackview/Tab11_NEU/device.mk)

PRODUCT_DEVICE := Tab11_NEU
PRODUCT_NAME := omni_Tab11_NEU
PRODUCT_BRAND := Blackview
PRODUCT_MODEL := Tab 11
PRODUCT_MANUFACTURER := blackview

PRODUCT_GMS_CLIENTID_BASE := android-incar

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="Tab11_NEU-user 11 RP1A.201005.001 2022419 release-keys"

BUILD_FINGERPRINT := Blackview/Tab11_NEU/Tab11_NEU:11/RP1A.201005.001/2022419:user/release-keys
