LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),P820F05)
include $(call all-makefiles-under,$(LOCAL_PATH))
endif
