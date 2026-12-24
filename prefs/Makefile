TARGET := iphone:clang:16.5:15.0
THEOS_PACKAGE_SCHEME = rootless
ARCHS := arm64 arm64e

include $(THEOS)/makefiles/common.mk

BUNDLE_NAME = ClownEditPrefs

ClownEditPrefs_FILES = CERootListController.m CELogViewController.m CEStatusViewController.m
ClownEditPrefs_FRAMEWORKS = UIKit
ClownEditPrefs_INSTALL_PATH = /Library/PreferenceBundles
ClownEditPrefs_CFLAGS = -fobjc-arc -Wno-deprecated-declarations
ClownEditPrefs_LDFLAGS = -undefined dynamic_lookup

include $(THEOS_MAKE_PATH)/bundle.mk
