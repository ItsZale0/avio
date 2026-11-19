package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bm7 extends pl4 {
    private static final bm7 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 2;
    private int bitField0_;
    private String name_ = "";
    private ewb readTime_;

    static {
        bm7 bm7Var = new bm7();
        DEFAULT_INSTANCE = bm7Var;
        pl4.u(bm7.class, bm7Var);
    }

    public static am7 B() {
        return (am7) DEFAULT_INSTANCE.k();
    }

    public static bm7 y() {
        return DEFAULT_INSTANCE;
    }

    public final ewb A() {
        ewb ewbVar = this.readTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final void C(String str) {
        this.name_ = str;
    }

    public final void D(ewb ewbVar) {
        this.readTime_ = ewbVar;
        this.bitField0_ |= 1;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "name_", "readTime_"});
        }
        if (iE == 3) {
            return new bm7();
        }
        if (iE == 4) {
            return new am7(DEFAULT_INSTANCE);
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
        synchronized (bm7.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.name_;
    }
}
