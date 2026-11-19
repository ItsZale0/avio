package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class iz6 extends pl4 {
    public static final int BUTTON_HEX_COLOR_FIELD_NUMBER = 2;
    private static final iz6 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int TEXT_FIELD_NUMBER = 1;
    private int bitField0_;
    private String buttonHexColor_ = "";
    private nz6 text_;

    static {
        iz6 iz6Var = new iz6();
        DEFAULT_INSTANCE = iz6Var;
        pl4.u(iz6.class, iz6Var);
    }

    public static iz6 z() {
        return DEFAULT_INSTANCE;
    }

    public final nz6 A() {
        nz6 nz6Var = this.text_;
        return nz6Var == null ? nz6.z() : nz6Var;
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002Ȉ", new Object[]{"bitField0_", "text_", "buttonHexColor_"});
        }
        if (iE == 3) {
            return new iz6();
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
        synchronized (iz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String y() {
        return this.buttonHexColor_;
    }
}
