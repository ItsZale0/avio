package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wx0 extends pl4 {
    public static final int BITS_FIELD_NUMBER = 1;
    private static final wx0 DEFAULT_INSTANCE;
    public static final int HASH_COUNT_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private int bitField0_;
    private nw0 bits_;
    private int hashCount_;

    static {
        wx0 wx0Var = new wx0();
        DEFAULT_INSTANCE = wx0Var;
        pl4.u(wx0.class, wx0Var);
    }

    public static wx0 z() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        return this.hashCount_;
    }

    public final boolean B() {
        return (this.bitField0_ & 1) != 0;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "bits_", "hashCount_"});
        }
        if (iE == 3) {
            return new wx0();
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
        synchronized (wx0.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final nw0 y() {
        nw0 nw0Var = this.bits_;
        return nw0Var == null ? nw0.z() : nw0Var;
    }
}
