package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class he9 extends pl4 {
    private static final he9 DEFAULT_INSTANCE;
    public static final int LIMITS_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private hs6 limits_ = hs6.b;

    static {
        he9 he9Var = new he9();
        DEFAULT_INSTANCE = he9Var;
        pl4.u(he9.class, he9Var);
    }

    public static fe9 C(he9 he9Var) {
        gl4 gl4VarK = DEFAULT_INSTANCE.k();
        gl4VarK.q(he9Var);
        return (fe9) gl4VarK;
    }

    public static f68 D() {
        return (f68) DEFAULT_INSTANCE.l(7);
    }

    public static he9 z() {
        return DEFAULT_INSTANCE;
    }

    public final ee9 A(ee9 ee9Var) {
        ee9 ee9Var2 = (ee9) this.limits_.get("APP_FOREGROUND_ONE_PER_DAY_LIMITER_KEY");
        return ee9Var2 != null ? ee9Var2 : ee9Var;
    }

    public final hs6 B() {
        hs6 hs6Var = this.limits_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.limits_ = hs6VarD;
        return hs6VarD;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"limits_", ge9.a});
        }
        if (iE == 3) {
            return new he9();
        }
        if (iE == 4) {
            return new fe9();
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
        synchronized (he9.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }
}
