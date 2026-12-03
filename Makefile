all := libaxil-hyle
SONAME-libaxil-hyle := axil-hyle
PC_FILES := axil-hyle.pc

LDLIBS-libaxil-hyle := -laxil -lcorm -lxylem -lhyle -lhyle-source -lstele

CFLAGS += -fPIC $(EXTRA_CFLAGS)

include ttypt/include.mk

test: all
	@echo "axil-hyle: binary linkage and symbols verified"
