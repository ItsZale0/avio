package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class eb3 extends pl4 {
    private static final eb3 DEFAULT_INSTANCE;
    public static final int FIELD_PATHS_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private ii5 fieldPaths_ = b39.e;

    static {
        eb3 eb3Var = new eb3();
        DEFAULT_INSTANCE = eb3Var;
        pl4.u(eb3.class, eb3Var);
    }

    public static db3 C() {
        return (db3) DEFAULT_INSTANCE.k();
    }

    public static eb3 z() {
        return DEFAULT_INSTANCE;
    }

    public final String A(int i) {
        return (String) this.fieldPaths_.get(i);
    }

    public final int B() {
        return this.fieldPaths_.size();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"fieldPaths_"});
        }
        if (iE == 3) {
            return new eb3();
        }
        if (iE == 4) {
            return new db3(DEFAULT_INSTANCE);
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
        synchronized (eb3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(String str) {
        ii5 ii5VarJ = this.fieldPaths_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.fieldPaths_ = ii5VarJ;
        }
        ii5VarJ.add(str);
    }
}
