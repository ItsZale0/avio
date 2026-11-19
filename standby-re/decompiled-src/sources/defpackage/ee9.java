package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ee9 extends pl4 {
    private static final ee9 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int START_TIME_EPOCH_FIELD_NUMBER = 2;
    public static final int VALUE_FIELD_NUMBER = 1;
    private long startTimeEpoch_;
    private long value_;

    static {
        ee9 ee9Var = new ee9();
        DEFAULT_INSTANCE = ee9Var;
        pl4.u(ee9.class, ee9Var);
    }

    public static de9 C() {
        return (de9) DEFAULT_INSTANCE.k();
    }

    public static de9 D(ee9 ee9Var) {
        gl4 gl4VarK = DEFAULT_INSTANCE.k();
        gl4VarK.q(ee9Var);
        return (de9) gl4VarK;
    }

    public static ee9 z() {
        return DEFAULT_INSTANCE;
    }

    public final long A() {
        return this.startTimeEpoch_;
    }

    public final long B() {
        return this.value_;
    }

    public final void E(long j) {
        this.startTimeEpoch_ = j;
    }

    public final void F(long j) {
        this.value_ = j;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002", new Object[]{"value_", "startTimeEpoch_"});
        }
        if (iE == 3) {
            return new ee9();
        }
        if (iE == 4) {
            return new de9(DEFAULT_INSTANCE);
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
        synchronized (ee9.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y() {
        this.value_ = 0L;
    }
}
