package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gu3 extends pl4 {
    public static final int COUNT_FIELD_NUMBER = 2;
    private static final gu3 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int TARGET_ID_FIELD_NUMBER = 1;
    public static final int UNCHANGED_NAMES_FIELD_NUMBER = 3;
    private int bitField0_;
    private int count_;
    private int targetId_;
    private wx0 unchangedNames_;

    static {
        gu3 gu3Var = new gu3();
        DEFAULT_INSTANCE = gu3Var;
        pl4.u(gu3.class, gu3Var);
    }

    public static gu3 z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.targetId_;
    }

    public final wx0 B() {
        wx0 wx0Var = this.unchangedNames_;
        return wx0Var == null ? wx0.z() : wx0Var;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003ဉ\u0000", new Object[]{"bitField0_", "targetId_", "count_", "unchangedNames_"});
        }
        if (iE == 3) {
            return new gu3();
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
        synchronized (gu3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final int y() {
        return this.count_;
    }
}
