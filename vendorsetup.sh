# bangkk kernel is 5.4: holi needs thermal-legacy-um
sed -i 's/(filter-out holi,\$(filter \$(LEGACY_UM_PLATFORMS),\$(TARGET_BOARD_PLATFORM)))/(filter $(LEGACY_UM_PLATFORMS),$(TARGET_BOARD_PLATFORM))/' hardware/qcom-caf/common/BoardConfigQcom.mk
