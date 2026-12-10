$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/xiaomi/erhu/device.mk)

PRODUCT_DEVICE := erhu
PRODUCT_NAME := twrp_erhu
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := Redmi Pad 2 9.7 (erhu)
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_GMS_CLIENTID_BASE := android-xiaomi

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="erhu_id-user 13 TKQ1.250926.001 OS3.0.302.0.WDOIDXM release-keys"

BUILD_FINGERPRINT := Redmi/erhu_id/erhu:13/TKQ1.250926.001/OS3.0.302.0.WDOIDXM:user/release-keys
