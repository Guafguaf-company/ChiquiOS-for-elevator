# ChiquiOS Buildroot external packages

include $(sort $(wildcard $(BR2_EXTERNAL_CHIQUIOS_PATH)/package/*/*.mk))
