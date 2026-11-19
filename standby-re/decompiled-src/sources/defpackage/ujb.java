package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ujb extends pl4 {
    private static final ujb DEFAULT_INSTANCE;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private String parent_ = "";

    static {
        ujb ujbVar = new ujb();
        DEFAULT_INSTANCE = ujbVar;
        pl4.u(ujb.class, ujbVar);
    }

    public static tjb B() {
        return (tjb) DEFAULT_INSTANCE.k();
    }

    public static ujb y() {
        return DEFAULT_INSTANCE;
    }

    public final fbb A() {
        return this.queryTypeCase_ == 2 ? (fbb) this.queryType_ : fbb.A();
    }

    public final void C(String str) {
        this.parent_ = str;
    }

    public final void D(fbb fbbVar) {
        this.queryType_ = fbbVar;
        this.queryTypeCase_ = 2;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000", new Object[]{"queryType_", "queryTypeCase_", "parent_", fbb.class});
        }
        if (iE == 3) {
            return new ujb();
        }
        if (iE == 4) {
            return new tjb(DEFAULT_INSTANCE);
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
        synchronized (ujb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.parent_;
    }
}
