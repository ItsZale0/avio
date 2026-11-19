package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bc1 extends pl4 {
    public static final int CONTENT_FIELD_NUMBER = 3;
    public static final int DATA_BUNDLE_FIELD_NUMBER = 8;
    private static final bc1 DEFAULT_INSTANCE;
    public static final int EXPERIMENTAL_PAYLOAD_FIELD_NUMBER = 2;
    public static final int IS_TEST_CAMPAIGN_FIELD_NUMBER = 7;
    private static volatile f68 PARSER = null;
    public static final int PRIORITY_FIELD_NUMBER = 4;
    public static final int TRIGGERING_CONDITIONS_FIELD_NUMBER = 5;
    public static final int VANILLA_PAYLOAD_FIELD_NUMBER = 1;
    private int bitField0_;
    private kz6 content_;
    private boolean isTestCampaign_;
    private Object payload_;
    private wv1 priority_;
    private int payloadCase_ = 0;
    private hs6 dataBundle_ = hs6.b;
    private ii5 triggeringConditions_ = b39.e;

    static {
        bc1 bc1Var = new bc1();
        DEFAULT_INSTANCE = bc1Var;
        pl4.u(bc1.class, bc1Var);
    }

    public final Map A() {
        return Collections.unmodifiableMap(this.dataBundle_);
    }

    public final zb1 B() {
        return this.payloadCase_ == 2 ? (zb1) this.payload_ : zb1.D();
    }

    public final boolean C() {
        return this.isTestCampaign_;
    }

    public final int D() {
        int i = this.payloadCase_;
        if (i == 0) {
            return 3;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                return 0;
            }
        }
        return i2;
    }

    public final wv1 E() {
        wv1 wv1Var = this.priority_;
        return wv1Var == null ? wv1.z() : wv1Var;
    }

    public final ii5 F() {
        return this.triggeringConditions_;
    }

    public final cc1 G() {
        return this.payloadCase_ == 1 ? (cc1) this.payload_ : cc1.D();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\b\u0007\u0001\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003ဉ\u0000\u0004ဉ\u0001\u0005\u001b\u0007\u0007\b2", new Object[]{"payload_", "payloadCase_", "bitField0_", cc1.class, zb1.class, "content_", "priority_", "triggeringConditions_", zv1.class, "isTestCampaign_", "dataBundle_", ac1.a});
        }
        if (iE == 3) {
            return new bc1();
        }
        if (iE == 4) {
            return new b10((byte) 4);
        }
        if (iE == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iE != 6) {
            throw null;
        }
        f68 f68Var = PARSER;
        if (f68Var != null) {
            return f68Var;
        }
        synchronized (bc1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final kz6 z() {
        kz6 kz6Var = this.content_;
        return kz6Var == null ? kz6.B() : kz6Var;
    }
}
