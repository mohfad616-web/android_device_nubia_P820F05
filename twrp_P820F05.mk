# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from P820F05 device
$(call inherit-product, device/nubia/P820F05/device.mk)

PRODUCT_DEVICE := P820F05
PRODUCT_NAME := twrp_P820F05
PRODUCT_BRAND := nubia
PRODUCT_MODEL := Z2465N
PRODUCT_MANUFACTURER := nubia

PRODUCT_GMS_CLIENTID_BASE := android-zte

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="ussi_arm64_full-user 16 BP2A.250605.031.A3 20260605.044723 release-keys"

BUILD_FINGERPRINT := nubia/P820F05/P820F05:16/BP2A.250605.031.A3/20260605.044723:user/release-keys
