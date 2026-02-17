BR2_EXTERNAL_RPI4_ROBOT_PATH := $(call qstrip,$(BR2_EXTERNAL_RPI4_ROBOT_PATH))

include $(sort $(wildcard $(BR2_EXTERNAL_RPI4_ROBOT_PATH)/package/*/*.mk))
