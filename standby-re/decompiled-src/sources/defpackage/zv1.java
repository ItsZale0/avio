package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zv1 extends pl4 {
    private static final zv1 DEFAULT_INSTANCE;
    public static final int EVENT_FIELD_NUMBER = 2;
    public static final int FIAM_TRIGGER_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private int conditionCase_ = 0;
    private Object condition_;

    static {
        zv1 zv1Var = new zv1();
        DEFAULT_INSTANCE = zv1Var;
        pl4.u(zv1.class, zv1Var);
    }

    public final xv1 A() {
        int i = this.conditionCase_;
        xv1 xv1Var = xv1.UNKNOWN_TRIGGER;
        if (i == 1) {
            int iIntValue = ((Integer) this.condition_).intValue();
            if (iIntValue != 0) {
                if (iIntValue != 1) {
                    xv1Var = iIntValue != 2 ? null : xv1.ON_FOREGROUND;
                } else {
                    xv1Var = xv1.APP_LAUNCH;
                }
            }
            if (xv1Var == null) {
                return xv1.UNRECOGNIZED;
            }
        }
        return xv1Var;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001?\u0000\u0002<\u0000", new Object[]{"condition_", "conditionCase_", vv1.class});
        }
        if (iE == 3) {
            return new zv1();
        }
        if (iE == 4) {
            return new b10((byte) 9);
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
        synchronized (zv1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final vv1 z() {
        return this.conditionCase_ == 2 ? (vv1) this.condition_ : vv1.z();
    }
}
