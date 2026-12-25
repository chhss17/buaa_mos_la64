ifneq ($(filter 3_1,$(stages)),)
targets += bintoc
endif
ifneq ($(filter 5_2,$(stages)),)
targets += fsformat
endif
