package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x16 extends pl4 {
    private static final x16 DEFAULT_INSTANCE;
    public static final int LATITUDE_FIELD_NUMBER = 1;
    public static final int LONGITUDE_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private double latitude_;
    private double longitude_;

    static {
        x16 x16Var = new x16();
        DEFAULT_INSTANCE = x16Var;
        pl4.u(x16.class, x16Var);
    }

    public static w16 B() {
        return (w16) DEFAULT_INSTANCE.k();
    }

    public static x16 y() {
        return DEFAULT_INSTANCE;
    }

    public final double A() {
        return this.longitude_;
    }

    public final void C() {
        this.latitude_ = -90.0d;
    }

    public final void D() {
        this.longitude_ = -180.0d;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000", new Object[]{"latitude_", "longitude_"});
        }
        if (iE == 3) {
            return new x16();
        }
        if (iE == 4) {
            return new w16(DEFAULT_INSTANCE);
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
        synchronized (x16.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final double z() {
        return this.latitude_;
    }
}
