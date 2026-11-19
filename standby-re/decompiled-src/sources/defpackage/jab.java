package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class jab extends pl4 {
    private static final jab DEFAULT_INSTANCE;
    public static final int OPTIONS_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int PIPELINE_FIELD_NUMBER = 1;
    private int bitField0_;
    private hs6 options_ = hs6.b;
    private lf8 pipeline_;

    static {
        jab jabVar = new jab();
        DEFAULT_INSTANCE = jabVar;
        pl4.u(jab.class, jabVar);
    }

    public static hab A() {
        return (hab) DEFAULT_INSTANCE.k();
    }

    public static jab y() {
        return DEFAULT_INSTANCE;
    }

    public final void B(lf8 lf8Var) {
        this.pipeline_ = lf8Var;
        this.bitField0_ |= 1;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဉ\u0000\u00022", new Object[]{"bitField0_", "pipeline_", "options_", iab.a});
        }
        if (iE == 3) {
            return new jab();
        }
        if (iE == 4) {
            return new hab(DEFAULT_INSTANCE);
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
        synchronized (jab.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final lf8 z() {
        lf8 lf8Var = this.pipeline_;
        return lf8Var == null ? lf8.z() : lf8Var;
    }
}
