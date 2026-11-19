package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jz6 extends pl4 {
    public static final int BACKGROUND_HEX_COLOR_FIELD_NUMBER = 5;
    public static final int BODY_FIELD_NUMBER = 2;
    private static final jz6 DEFAULT_INSTANCE;
    public static final int LANDSCAPE_IMAGE_URL_FIELD_NUMBER = 4;
    private static volatile f68 PARSER = null;
    public static final int PORTRAIT_IMAGE_URL_FIELD_NUMBER = 3;
    public static final int PRIMARY_ACTION_BUTTON_FIELD_NUMBER = 6;
    public static final int PRIMARY_ACTION_FIELD_NUMBER = 7;
    public static final int SECONDARY_ACTION_BUTTON_FIELD_NUMBER = 8;
    public static final int SECONDARY_ACTION_FIELD_NUMBER = 9;
    public static final int TITLE_FIELD_NUMBER = 1;
    private int bitField0_;
    private nz6 body_;
    private iz6 primaryActionButton_;
    private gz6 primaryAction_;
    private iz6 secondaryActionButton_;
    private gz6 secondaryAction_;
    private nz6 title_;
    private String portraitImageUrl_ = "";
    private String landscapeImageUrl_ = "";
    private String backgroundHexColor_ = "";

    static {
        jz6 jz6Var = new jz6();
        DEFAULT_INSTANCE = jz6Var;
        pl4.u(jz6.class, jz6Var);
    }

    public static jz6 B() {
        return DEFAULT_INSTANCE;
    }

    public final nz6 A() {
        nz6 nz6Var = this.body_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final String C() {
        return this.landscapeImageUrl_;
    }

    public final String D() {
        return this.portraitImageUrl_;
    }

    public final gz6 E() {
        gz6 gz6Var = this.primaryAction_;
        return gz6Var == null ? gz6.A() : gz6Var;
    }

    public final iz6 F() {
        iz6 iz6Var = this.primaryActionButton_;
        return iz6Var == null ? iz6.z() : iz6Var;
    }

    public final gz6 G() {
        gz6 gz6Var = this.secondaryAction_;
        return gz6Var == null ? gz6.A() : gz6Var;
    }

    public final iz6 H() {
        iz6 iz6Var = this.secondaryActionButton_;
        return iz6Var == null ? iz6.z() : iz6Var;
    }

    public final nz6 I() {
        nz6 nz6Var = this.title_;
        return nz6Var == null ? nz6.z() : nz6Var;
    }

    public final boolean J() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean K() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean L() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean M() {
        return (this.bitField0_ & 32) != 0;
    }

    public final boolean N() {
        return (this.bitField0_ & 16) != 0;
    }

    public final boolean O() {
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003Ȉ\u0004Ȉ\u0005Ȉ\u0006ဉ\u0002\u0007ဉ\u0003\bဉ\u0004\tဉ\u0005", new Object[]{"bitField0_", "title_", "body_", "portraitImageUrl_", "landscapeImageUrl_", "backgroundHexColor_", "primaryActionButton_", "primaryAction_", "secondaryActionButton_", "secondaryAction_"});
        }
        if (iE == 3) {
            return new jz6();
        }
        if (iE == 4) {
            return new b10((byte) 23);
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
        synchronized (jz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.backgroundHexColor_;
    }
}
