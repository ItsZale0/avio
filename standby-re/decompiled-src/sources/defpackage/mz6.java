package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mz6 extends pl4 {
    public static final int ACTION_BUTTON_FIELD_NUMBER = 4;
    public static final int ACTION_FIELD_NUMBER = 5;
    public static final int BACKGROUND_HEX_COLOR_FIELD_NUMBER = 6;
    public static final int BODY_FIELD_NUMBER = 2;
    private static final mz6 DEFAULT_INSTANCE;
    public static final int IMAGE_URL_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int TITLE_FIELD_NUMBER = 1;
    private iz6 actionButton_;
    private gz6 action_;
    private int bitField0_;
    private nz6 body_;
    private nz6 title_;
    private String imageUrl_ = "";
    private String backgroundHexColor_ = "";

    static {
        mz6 mz6Var = new mz6();
        DEFAULT_INSTANCE = mz6Var;
        pl4.u(mz6.class, mz6Var);
    }

    public static mz6 D() {
        return DEFAULT_INSTANCE;
    }

    public final iz6 A() {
        iz6 iz6Var = this.actionButton_;
        return iz6Var == null ? iz6.z() : iz6Var;
    }

    public final String B() {
        return this.backgroundHexColor_;
    }

    public final nz6 C() {
        nz6 nz6Var = this.body_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final String E() {
        return this.imageUrl_;
    }

    public final nz6 F() {
        nz6 nz6Var = this.title_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final boolean G() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean H() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean I() {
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003Ȉ\u0004ဉ\u0002\u0005ဉ\u0003\u0006Ȉ", new Object[]{"bitField0_", "title_", "body_", "imageUrl_", "actionButton_", "action_", "backgroundHexColor_"});
        }
        if (iE == 3) {
            return new mz6();
        }
        if (iE == 4) {
            return new b10((byte) 26);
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
        synchronized (mz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final gz6 z() {
        gz6 gz6Var = this.action_;
        return gz6Var == null ? gz6.A() : gz6Var;
    }
}
