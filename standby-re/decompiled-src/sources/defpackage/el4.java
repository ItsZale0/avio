package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class el4 extends pl4 {
    public static final int ANDROID_MEMORY_READINGS_FIELD_NUMBER = 4;
    public static final int CPU_METRIC_READINGS_FIELD_NUMBER = 2;
    private static final el4 DEFAULT_INSTANCE;
    public static final int GAUGE_METADATA_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    private ii5 androidMemoryReadings_;
    private int bitField0_;
    private ii5 cpuMetricReadings_;
    private bl4 gaugeMetadata_;
    private String sessionId_ = "";

    static {
        el4 el4Var = new el4();
        DEFAULT_INSTANCE = el4Var;
        pl4.u(el4.class, el4Var);
    }

    public el4() {
        b39 b39Var = b39.e;
        this.cpuMetricReadings_ = b39Var;
        this.androidMemoryReadings_ = b39Var;
    }

    public static el4 D() {
        return DEFAULT_INSTANCE;
    }

    public static dl4 H() {
        return (dl4) DEFAULT_INSTANCE.k();
    }

    public final void A(kf2 kf2Var) {
        Objects.requireNonNull(kf2Var);
        ii5 ii5VarJ = this.cpuMetricReadings_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.cpuMetricReadings_ = ii5VarJ;
        }
        ii5VarJ.add(kf2Var);
    }

    public final int B() {
        return this.androidMemoryReadings_.size();
    }

    public final int C() {
        return this.cpuMetricReadings_.size();
    }

    public final bl4 E() {
        bl4 bl4Var = this.gaugeMetadata_;
        return bl4Var == null ? bl4.y() : bl4Var;
    }

    public final boolean F() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean G() {
        return (this.bitField0_ & 1) != 0;
    }

    public final void I(bl4 bl4Var) {
        Objects.requireNonNull(bl4Var);
        this.gaugeMetadata_ = bl4Var;
        this.bitField0_ |= 2;
    }

    public final void J(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b", new Object[]{"bitField0_", "sessionId_", "cpuMetricReadings_", kf2.class, "gaugeMetadata_", "androidMemoryReadings_", ts.class});
        }
        if (iE == 3) {
            return new el4();
        }
        if (iE == 4) {
            return new dl4();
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
        synchronized (el4.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void z(ts tsVar) {
        Objects.requireNonNull(tsVar);
        ii5 ii5VarJ = this.androidMemoryReadings_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.androidMemoryReadings_ = ii5VarJ;
        }
        ii5VarJ.add(tsVar);
    }
}
