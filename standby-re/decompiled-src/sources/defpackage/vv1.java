package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vv1 extends pl4 {
    public static final int COUNT_FIELD_NUMBER = 5;
    private static final vv1 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int PREVIOUS_TIMESTAMP_MILLIS_FIELD_NUMBER = 4;
    public static final int TIMESTAMP_MILLIS_FIELD_NUMBER = 3;
    public static final int TRIGGER_PARAMS_FIELD_NUMBER = 1;
    private int count_;
    private long previousTimestampMillis_;
    private long timestampMillis_;
    private ii5 triggerParams_ = b39.e;
    private String name_ = "";

    static {
        vv1 vv1Var = new vv1();
        DEFAULT_INSTANCE = vv1Var;
        pl4.u(vv1.class, vv1Var);
    }

    public static vv1 z() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.name_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002Ȉ\u0003\u0002\u0004\u0002\u0005\u0004", new Object[]{"triggerParams_", yv1.class, "name_", "timestampMillis_", "previousTimestampMillis_", "count_"});
        }
        if (iE == 3) {
            return new vv1();
        }
        if (iE == 4) {
            return new b10((byte) 6);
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
        synchronized (vv1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }
}
