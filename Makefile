.DEFAULT_GOAL := xml
include ../tooling/packages.mk

.PHONY: test
test: xml regex
	"$(PACKAGE_COMPILER)" run tests/shorts
	"$(PACKAGE_COMPILER)" run tests/parsers
