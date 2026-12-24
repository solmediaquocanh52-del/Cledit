export TARGET := iphone:clang:16.5:15.0
export THEOS_PACKAGE_SCHEME = rootless
export ARCHS := arm64 arm64e

include $(THEOS)/makefiles/common.mk

SUBPROJECTS = tweak prefs

include $(THEOS_MAKE_PATH)/aggregate.mk
