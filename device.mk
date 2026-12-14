LOCAL_PATH := device/nubia/P820F05

# A/B
ENABLE_VIRTUAL_AB := true
AB_OTA_UPDATER := true

AB_OTA_PARTITIONS += \
    boot \
    dtbo \
    odm \
    product \
    system \
    system_ext \
    vbmeta \
    vbmeta_system \
    vbmeta_vendor \
    vendor \
    vendor_boot \
    vendor_dlkm

# Boot control HAL (Recovery specific only)
PRODUCT_PACKAGES += \
    android.hardware.boot@1.2-impl.recovery

# Dynamic Partitions
PRODUCT_USE_DYNAMIC_PARTITIONS := true

# Health HAL (Recovery specific only)
PRODUCT_PACKAGES += \
    android.hardware.health@2.1-impl.recovery

# Shipping API level
PRODUCT_SHIPPING_API_LEVEL := 32
BOARD_SHIPPING_API_LEVEL := 32
