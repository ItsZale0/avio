package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lz6 extends pl4 {
    public static final int ACTION_FIELD_NUMBER = 2;
    private static final lz6 DEFAULT_INSTANCE;
    public static final int IMAGE_URL_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private gz6 action_;
    private int bitField0_;
    private String imageUrl_ = "";

    static {
        lz6 lz6Var = new lz6();
        DEFAULT_INSTANCE = lz6Var;
        pl4.u(lz6.class, lz6Var);
    }

    public static lz6 A() {
        return DEFAULT_INSTANCE;
    }

    public final String B() {
        return this.imageUrl_;
    }

    public final boolean C() {
        return (this.bitField0_ & 1) != 0;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "imageUrl_", "action_"});
        }
        if (iE == 3) {
            return new lz6();
        }
        if (iE == 4) {
            return new b10((byte) 25);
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
        synchronized (lz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final gz6 z() {
        gz6 gz6Var = this.action_;
        return gz6Var == null ? gz6.A() : gz6Var;
    }
}
