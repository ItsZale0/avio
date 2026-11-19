package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class yg6 extends pl4 {
    private static final yg6 DEFAULT_INSTANCE;
    public static final int DOCUMENT_CHANGE_FIELD_NUMBER = 3;
    public static final int DOCUMENT_DELETE_FIELD_NUMBER = 4;
    public static final int DOCUMENT_REMOVE_FIELD_NUMBER = 6;
    public static final int FILTER_FIELD_NUMBER = 5;
    private static volatile f68 PARSER = null;
    public static final int TARGET_CHANGE_FIELD_NUMBER = 2;
    private int responseTypeCase_ = 0;
    private Object responseType_;

    static {
        yg6 yg6Var = new yg6();
        DEFAULT_INSTANCE = yg6Var;
        pl4.u(yg6.class, yg6Var);
    }

    public static yg6 y() {
        return DEFAULT_INSTANCE;
    }

    public final za3 A() {
        return this.responseTypeCase_ == 4 ? (za3) this.responseType_ : za3.y();
    }

    public final ib3 B() {
        return this.responseTypeCase_ == 6 ? (ib3) this.responseType_ : ib3.y();
    }

    public final gu3 C() {
        return this.responseTypeCase_ == 5 ? (gu3) this.responseType_ : gu3.z();
    }

    public final int D() {
        int i = this.responseTypeCase_;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        int i2 = 3;
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            i2 = 5;
            if (i != 5) {
                return i != 6 ? 0 : 4;
            }
        }
        return i2;
    }

    public final dkb E() {
        return this.responseTypeCase_ == 2 ? (dkb) this.responseType_ : dkb.z();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"responseType_", "responseTypeCase_", dkb.class, va3.class, za3.class, gu3.class, ib3.class});
        }
        if (iE == 3) {
            return new yg6();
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
        synchronized (yg6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final va3 z() {
        return this.responseTypeCase_ == 3 ? (va3) this.responseType_ : va3.y();
    }
}
