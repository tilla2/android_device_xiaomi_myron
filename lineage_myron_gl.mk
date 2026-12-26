#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Global (non-EEA) identity on top of the untouched CN-base target.
# Shares all device config and EvoX flags with lineage_myron.mk.
$(call inherit-product, device/xiaomi/myron/lineage_myron.mk)

PRODUCT_NAME := lineage_myron_gl
PRODUCT_BRAND := POCO
PRODUCT_MODEL := 25102PCBEG

PRODUCT_BRAND_FOR_ATTESTATION := POCO
PRODUCT_DEVICE_FOR_ATTESTATION := myron
PRODUCT_MANUFACTURER_FOR_ATTESTATION := Xiaomi
PRODUCT_MODEL_FOR_ATTESTATION := 25102PCBEG
PRODUCT_NAME_FOR_ATTESTATION := myron_global

BUILD_FINGERPRINT := POCO/myron_global/myron:17/CP2A.260605.016/OS4.0.4.0.XPMMIXM:user/release-keys
BUILD_SYSTEM_FINGERPRINT := POCO/myron_global/myron:17/CP2A.260605.016/OS4.0.4.0.XPMMIXM:user/release-keys
PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="myron_global-user 17 CP2A.260605.016 OS4.0.4.0.XPMMIXM release-keys" \
    BuildFingerprint=POCO/myron_global/myron:17/CP2A.260605.016/OS4.0.4.0.XPMMIXM:user/release-keys \
    BuildSystemFingerprint=POCO/myron_global/myron:17/CP2A.260605.016/OS4.0.4.0.XPMMIXM:user/release-keys \
    BuildNumber=OS4.0.4.0.XPMMIXM \
    BuildId=CP2A.260605.016
