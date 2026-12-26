#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# EEA identity, layered on the Global target (POCO brand/model base).
# Runtime odm/system_ext props still follow the hardware via the
# odm_GL_${ro.boot.ptcountrycode} import chain in configs/properties/.
$(call inherit-product, device/xiaomi/myron/lineage_myron_gl.mk)

PRODUCT_NAME := lineage_myron_eea
PRODUCT_NAME_FOR_ATTESTATION := myron_eea

BUILD_FINGERPRINT := POCO/myron_eea/myron:17/CP2A.260605.016/OS4.0.3.0.XPMEUXM:user/release-keys
BUILD_SYSTEM_FINGERPRINT := POCO/myron_eea/myron:17/CP2A.260605.016/OS4.0.3.0.XPMEUXM:user/release-keys
PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="myron_eea-user 17 CP2A.260605.016 OS4.0.3.0.XPMEUXM release-keys" \
    BuildFingerprint=POCO/myron_eea/myron:17/CP2A.260605.016/OS4.0.3.0.XPMEUXM:user/release-keys \
    BuildSystemFingerprint=POCO/myron_eea/myron:17/CP2A.260605.016/OS4.0.3.0.XPMEUXM:user/release-keys \
    BuildNumber=OS4.0.3.0.XPMEUXM \
    BuildId=CP2A.260605.016
