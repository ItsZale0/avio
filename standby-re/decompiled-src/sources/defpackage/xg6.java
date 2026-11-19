package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xg6 extends pl4 {
    public static final int ADD_TARGET_FIELD_NUMBER = 2;
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final xg6 DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 4;
    private static volatile f68 PARSER = null;
    public static final int REMOVE_TARGET_FIELD_NUMBER = 3;
    private Object targetChange_;
    private int targetChangeCase_ = 0;
    private hs6 labels_ = hs6.b;
    private String database_ = "";

    static {
        xg6 xg6Var = new xg6();
        DEFAULT_INSTANCE = xg6Var;
        pl4.u(xg6.class, xg6Var);
    }

    public static vg6 A() {
        return (vg6) DEFAULT_INSTANCE.k();
    }

    public static xg6 y() {
        return DEFAULT_INSTANCE;
    }

    public final void B(yjb yjbVar) {
        this.targetChange_ = yjbVar;
        this.targetChangeCase_ = 2;
    }

    public final void C(String str) {
        this.database_ = str;
    }

    public final void D(int i) {
        this.targetChangeCase_ = 3;
        this.targetChange_ = Integer.valueOf(i);
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u0002<\u0000\u00037\u0000\u00042", new Object[]{"targetChange_", "targetChangeCase_", "database_", yjb.class, "labels_", wg6.a});
        }
        if (iE == 3) {
            return new xg6();
        }
        if (iE == 4) {
            return new vg6(DEFAULT_INSTANCE);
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
        synchronized (xg6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final hs6 z() {
        hs6 hs6Var = this.labels_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.labels_ = hs6VarD;
        return hs6VarD;
    }
}
