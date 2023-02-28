PRODUCT_COPY_FILES += \
    vendor/amlogic/t7_an400/keylayout/Vendor_1d5a_Product_c081.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/Vendor_1d5a_Product_c081.kl \
    vendor/amlogic/t7_an400/keylayout/Vendor_1d5a_Product_c082.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/Vendor_1d5a_Product_c082.kl \
    vendor/amlogic/t7_an400/keylayout/Vendor_7545_Product_0180.kl:$(TARGET_COPY_OUT_VENDOR)/usr/keylayout/Vendor_7545_Product_0180.kl
ifeq ($(BOARD_ENABLE_FAR_FIELD_AEC),true)
PRODUCT_COPY_FILES += \
    vendor/amlogic/t7_an400/android.software.farfield.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.software.farfield.xml
endif
