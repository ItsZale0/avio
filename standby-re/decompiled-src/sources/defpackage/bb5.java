package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bb5 extends pl4 {
    public static final int ARRAY_CONFIG_FIELD_NUMBER = 3;
    private static final bb5 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int ORDER_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private Object valueMode_;
    private int valueModeCase_ = 0;
    private String fieldPath_ = "";

    static {
        bb5 bb5Var = new bb5();
        DEFAULT_INSTANCE = bb5Var;
        pl4.u(bb5.class, bb5Var);
    }

    public final int A() {
        int i = this.valueModeCase_;
        if (i == 0) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003?\u0000", new Object[]{"valueMode_", "valueModeCase_", "fieldPath_"});
        }
        if (iE == 3) {
            return new bb5();
        }
        if (iE == 4) {
            return new b10(DEFAULT_INSTANCE);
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
        synchronized (bb5.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String y() {
        return this.fieldPath_;
    }

    public final ab5 z() {
        int i = this.valueModeCase_;
        ab5 ab5Var = ab5.ORDER_UNSPECIFIED;
        if (i == 2) {
            int iIntValue = ((Integer) this.valueMode_).intValue();
            if (iIntValue != 0) {
                if (iIntValue != 1) {
                    ab5Var = iIntValue != 2 ? null : ab5.DESCENDING;
                } else {
                    ab5Var = ab5.ASCENDING;
                }
            }
            if (ab5Var == null) {
                return ab5.UNRECOGNIZED;
            }
        }
        return ab5Var;
    }
}
