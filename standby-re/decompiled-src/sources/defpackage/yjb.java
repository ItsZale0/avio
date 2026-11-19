package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yjb extends pl4 {
    private static final yjb DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 3;
    public static final int EXPECTED_COUNT_FIELD_NUMBER = 12;
    public static final int ONCE_FIELD_NUMBER = 6;
    private static volatile f68 PARSER = null;
    public static final int PIPELINE_QUERY_FIELD_NUMBER = 13;
    public static final int QUERY_FIELD_NUMBER = 2;
    public static final int READ_TIME_FIELD_NUMBER = 11;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_ID_FIELD_NUMBER = 5;
    private int bitField0_;
    private wg5 expectedCount_;
    private boolean once_;
    private Object resumeType_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private int resumeTypeCase_ = 0;

    static {
        yjb yjbVar = new yjb();
        DEFAULT_INSTANCE = yjbVar;
        pl4.u(yjb.class, yjbVar);
    }

    public static njb y() {
        return (njb) DEFAULT_INSTANCE.k();
    }

    public final void A(wg5 wg5Var) {
        this.expectedCount_ = wg5Var;
        this.bitField0_ |= 1;
    }

    public final void B(sjb sjbVar) {
        this.targetType_ = sjbVar;
        this.targetTypeCase_ = 13;
    }

    public final void C(ujb ujbVar) {
        this.targetType_ = ujbVar;
        this.targetTypeCase_ = 2;
    }

    public final void D(ewb ewbVar) {
        this.resumeType_ = ewbVar;
        this.resumeTypeCase_ = 11;
    }

    public final void E(f51 f51Var) {
        Objects.requireNonNull(f51Var);
        this.resumeTypeCase_ = 4;
        this.resumeType_ = f51Var;
    }

    public final void F(int i) {
        this.targetId_ = i;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\b\u0002\u0001\u0002\r\b\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\fဉ\u0000\r<\u0000", new Object[]{"targetType_", "targetTypeCase_", "resumeType_", "resumeTypeCase_", "bitField0_", ujb.class, qjb.class, "targetId_", "once_", ewb.class, "expectedCount_", sjb.class});
        }
        if (iE == 3) {
            return new yjb();
        }
        if (iE == 4) {
            return new njb(DEFAULT_INSTANCE);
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
        synchronized (yjb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void z(qjb qjbVar) {
        this.targetType_ = qjbVar;
        this.targetTypeCase_ = 3;
    }
}
