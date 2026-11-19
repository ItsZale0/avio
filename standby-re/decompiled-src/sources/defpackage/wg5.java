package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wg5 extends pl4 {
    private static final wg5 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 1;
    private int value_;

    static {
        wg5 wg5Var = new wg5();
        DEFAULT_INSTANCE = wg5Var;
        pl4.u(wg5.class, wg5Var);
    }

    public static vg5 A() {
        return (vg5) DEFAULT_INSTANCE.k();
    }

    public static wg5 y() {
        return DEFAULT_INSTANCE;
    }

    public final void B(int i) {
        this.value_ = i;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"value_"});
        }
        if (iE == 3) {
            return new wg5();
        }
        if (iE == 4) {
            return new vg5(DEFAULT_INSTANCE);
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
        synchronized (wg5.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final int z() {
        return this.value_;
    }
}
