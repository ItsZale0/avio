package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yab extends pl4 {
    public static final int COMPOSITE_FILTER_FIELD_NUMBER = 1;
    private static final yab DEFAULT_INSTANCE;
    public static final int FIELD_FILTER_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int UNARY_FILTER_FIELD_NUMBER = 3;
    private int filterTypeCase_ = 0;
    private Object filterType_;

    static {
        yab yabVar = new yab();
        DEFAULT_INSTANCE = yabVar;
        pl4.u(yab.class, yabVar);
    }

    public static wab D() {
        return (wab) DEFAULT_INSTANCE.k();
    }

    public static yab z() {
        return DEFAULT_INSTANCE;
    }

    public final tab A() {
        return this.filterTypeCase_ == 2 ? (tab) this.filterType_ : tab.y();
    }

    public final xab B() {
        int i = this.filterTypeCase_;
        if (i == 0) {
            return xab.d;
        }
        if (i == 1) {
            return xab.a;
        }
        if (i == 2) {
            return xab.b;
        }
        if (i != 3) {
            return null;
        }
        return xab.c;
    }

    public final ebb C() {
        return this.filterTypeCase_ == 3 ? (ebb) this.filterType_ : ebb.y();
    }

    public final void E(pab pabVar) {
        this.filterType_ = pabVar;
        this.filterTypeCase_ = 1;
    }

    public final void F(tab tabVar) {
        this.filterType_ = tabVar;
        this.filterTypeCase_ = 2;
    }

    public final void G(ebb ebbVar) {
        this.filterType_ = ebbVar;
        this.filterTypeCase_ = 3;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"filterType_", "filterTypeCase_", pab.class, tab.class, ebb.class});
        }
        if (iE == 3) {
            return new yab();
        }
        if (iE == 4) {
            return new wab(DEFAULT_INSTANCE);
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
        synchronized (yab.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final pab y() {
        return this.filterTypeCase_ == 1 ? (pab) this.filterType_ : pab.z();
    }
}
