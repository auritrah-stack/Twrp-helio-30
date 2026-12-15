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

# Inherit from helio_30 device
$(call inherit-product, device/symphony/helio_30/device.mk)

PRODUCT_DEVICE := helio_30
PRODUCT_NAME := omni_helio_30
PRODUCT_BRAND := Symphony
PRODUCT_MODEL := helio 30
PRODUCT_MANUFACTURER := symphony

PRODUCT_GMS_CLIENTID_BASE := android-symphonyedison

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k71v1_64_bsp-user 11 RP1A.200720.011 1683604363 release-keys"

BUILD_FINGERPRINT := Symphony/helio_30/helio_30:11/RP1A.200720.011/1683604363:user/release-keys
