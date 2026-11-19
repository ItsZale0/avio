package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ewb extends pl4 {
    private static final ewb DEFAULT_INSTANCE;
    public static final int NANOS_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int SECONDS_FIELD_NUMBER = 1;
    private int nanos_;
    private long seconds_;

    static {
        ewb ewbVar = new ewb();
        DEFAULT_INSTANCE = ewbVar;
        pl4.u(ewb.class, ewbVar);
    }

    public static bwb B() {
        return (bwb) DEFAULT_INSTANCE.k();
    }

    public static ewb y() {
        return DEFAULT_INSTANCE;
    }

    public final long A() {
        return this.seconds_;
    }

    public final void C(int i) {
        this.nanos_ = i;
    }

    public final void D(long j) {
        this.seconds_ = j;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"seconds_", "nanos_"});
        }
        if (iE == 3) {
            return new ewb();
        }
        if (iE == 4) {
            return new bwb(DEFAULT_INSTANCE);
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
        synchronized (ewb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final int z() {
        return this.nanos_;
    }
}
