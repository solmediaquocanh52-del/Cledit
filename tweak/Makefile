TARGET := iphone:clang:16.5:15.0
THEOS_PACKAGE_SCHEME = rootless
ARCHS := arm64 arm64e

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = ClownEdit

ClownEdit_FILES = Tweak.x
ClownEdit_FRAMEWORKS = UIKit
ClownEdit_CFLAGS = -fobjc-arc -Wno-deprecated-declarations

include $(THEOS_MAKE_PATH)/tweak.mk
