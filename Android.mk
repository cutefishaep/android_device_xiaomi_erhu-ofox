LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),erhu)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
