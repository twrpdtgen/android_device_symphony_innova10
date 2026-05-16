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
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from innova10 device
$(call inherit-product, device/symphony/innova10/device.mk)

PRODUCT_DEVICE := innova10
PRODUCT_NAME := omni_innova10
PRODUCT_BRAND := Symphony
PRODUCT_MODEL := innova10
PRODUCT_MANUFACTURER := symphony

PRODUCT_GMS_CLIENTID_BASE := android-symphonyedison

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="innova10_HW2_V18"

BUILD_FINGERPRINT := Symphony/innova10/innova10:12/SP1A.210812.016/34442:user/release-keys
