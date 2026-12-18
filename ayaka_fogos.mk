# SPDX-License-Identifier: Apache-2.0

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/motorola/fogos/device.mk)
$(call inherit-product, vendor/custom/config/common_full_phone.mk)

# Ayaka stuff.
AYAKA_MAINTAINER := whyakari
WITH_GMS := true
IS_OFFICIAL := true

# AyakaUI Device Information
AYAKA_DEVICE_NAME := Moto G34 5G
AYAKA_SOC := Qualcomm Snapdragon 695 5G
AYAKA_BATTERY := 5000 mAh
AYAKA_SCREEN := 6.5-inch IPS LCD
AYAKA_REFRESH_RATE := 120 Hz
AYAKA_RAM := 8 GB
AYAKA_STORAGE := UFS 2.2

# Export AyakaUI Device Properties
PRODUCT_PRODUCT_PROPERTIES += \
    ro.ayaka.device.name=$(AYAKA_DEVICE_NAME) \
    ro.ayaka.device.processor=$(AYAKA_SOC) \
    ro.ayaka.device.battery=$(AYAKA_BATTERY) \
    ro.ayaka.device.screen=$(AYAKA_SCREEN) \
    ro.ayaka.device.refresh_rate=$(AYAKA_REFRESH_RATE) \
    ro.ayaka.device.ram=$(AYAKA_RAM) \
    ro.ayaka.device.storage=$(AYAKA_STORAGE)

PRODUCT_NAME := ayaka_fogos
PRODUCT_DEVICE := fogos
PRODUCT_MANUFACTURER := motorola
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g34 5G
PRODUCT_GMS_CLIENTID_BASE := android-motorola
TARGET_BOOT_ANIMATION_RES := 720
