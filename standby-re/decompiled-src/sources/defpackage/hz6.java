package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hz6 extends pl4 {
    public static final int ACTION_FIELD_NUMBER = 4;
    public static final int BACKGROUND_HEX_COLOR_FIELD_NUMBER = 5;
    public static final int BODY_FIELD_NUMBER = 2;
    private static final hz6 DEFAULT_INSTANCE;
    public static final int IMAGE_URL_FIELD_NUMBER = 3;
    private static volatile f68 PARSER = null;
    public static final int TITLE_FIELD_NUMBER = 1;
    private gz6 action_;
    private int bitField0_;
    private nz6 body_;
    private nz6 title_;
    private String imageUrl_ = "";
    private String backgroundHexColor_ = "";

    static {
        hz6 hz6Var = new hz6();
        DEFAULT_INSTANCE = hz6Var;
        pl4.u(hz6.class, hz6Var);
    }

    public static hz6 C() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.backgroundHexColor_;
    }

    public final nz6 B() {
        nz6 nz6Var = this.body_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final String D() {
        return this.imageUrl_;
    }

    public final nz6 E() {
        nz6 nz6Var = this.title_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final boolean F() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean G() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean H() {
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003Ȉ\u0004ဉ\u0002\u0005Ȉ", new Object[]{"bitField0_", "title_", "body_", "imageUrl_", "action_", "backgroundHexColor_"});
        }
        if (iE == 3) {
            return new hz6();
        }
        if (iE == 4) {
            return new b10((byte) 21);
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
        synchronized (hz6.class) {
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
