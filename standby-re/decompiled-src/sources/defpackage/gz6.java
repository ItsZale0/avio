package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gz6 extends pl4 {
    public static final int ACTION_URL_FIELD_NUMBER = 1;
    private static final gz6 DEFAULT_INSTANCE;
    private static volatile f68 PARSER;
    private String actionUrl_ = "";

    static {
        gz6 gz6Var = new gz6();
        DEFAULT_INSTANCE = gz6Var;
        pl4.u(gz6.class, gz6Var);
    }

    public static gz6 A() {
        return DEFAULT_INSTANCE;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"actionUrl_"});
        }
        if (iE == 3) {
            return new gz6();
        }
        if (iE == 4) {
            return new b10((byte) 20);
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
        synchronized (gz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.actionUrl_;
    }
}
