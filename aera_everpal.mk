# SPDX-License-Identifier: Apache-2.0

# 1080x2400 display with a centred punch-hole.
AERA_MAINTAINER := aetomtomy
AERA_SCREEN_H := 2400
AERA_STATUS_H := 100
AERA_STATUS_INDENT_LEFT := 48
AERA_STATUS_INDENT_RIGHT := 48
AERA_HIDE_NOTCH := 1
AERA_CLOCK_POS := 1

AERA_FLASHLIGHT_ENABLE := 1
AERA_FL_PATH1 := /system/flashlight

# Use the installed ROM's MediaTek WLAN stack on demand.
AERA_ENABLE_WLAN := 1

# Settings in /metadata/AERA: survive Format Data and still load if decryption fails.
# Misc (logs, OTA backups) stays on /sdcard/AERA; /metadata is too small for it.
AERA_SETTINGS_ROOT_DIRECTORY := /metadata
AERA_MISCELLANEOUS_ROOT_DIRECTORY := /sdcard
