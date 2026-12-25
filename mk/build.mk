# Run inside target/src after tools/stage.py has assembled the requested lab.
include include.mk stage.mk
lab := $(lastword $(stages))
target_dir := ..
mos_elf := $(target_dir)/mos
link_script := kernel.lds

modules                 := lib init kern
targets                 := $(mos_elf)
ifneq ($(filter 3_1,$(stages)),)
	user_modules    += user/bare
endif

ifneq ($(filter 4_1,$(stages)),)
	user_modules    += user
endif

ifneq ($(filter 5_2,$(stages)),)
	user_modules    += fs
	targets         += fs-image
endif

objects                 := $(addsuffix /*.o, $(modules)) $(addsuffix /*.x, $(user_modules))
modules                 += $(user_modules)

CFLAGS                  += -DLAB=$(firstword $(subst _, ,$(lab))) -DLAB_STAGE=$(LAB_STAGE)
.PHONY: all tools $(modules) fs-image
include mk/tests.mk mk/profiles.mk
export CC CFLAGS LD LDFLAGS lab stages test_dir

all: $(targets)

tools:
	CC="$(HOST_CC)" CFLAGS="$(HOST_CFLAGS)" $(MAKE) --directory=$@

$(modules): tools
	$(MAKE) --directory=$@

$(mos_elf): $(modules)
	$(LD) $(LDFLAGS) -o $(mos_elf) -T $(link_script) $(objects)

fs-image: user
	$(MAKE) --directory=fs image image_dir=../.. fs-files="$(addprefix ../, $(fs-files))"

fs: user
user: lib
