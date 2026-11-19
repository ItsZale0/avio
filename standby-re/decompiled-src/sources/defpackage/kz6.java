package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kz6 extends pl4 {
    public static final int BANNER_FIELD_NUMBER = 1;
    public static final int CARD_FIELD_NUMBER = 4;
    private static final kz6 DEFAULT_INSTANCE;
    public static final int IMAGE_ONLY_FIELD_NUMBER = 3;
    public static final int MODAL_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private int messageDetailsCase_ = 0;
    private Object messageDetails_;

    static {
        kz6 kz6Var = new kz6();
        DEFAULT_INSTANCE = kz6Var;
        pl4.u(kz6.class, kz6Var);
    }

    public static kz6 B() {
        return DEFAULT_INSTANCE;
    }

    public final jz6 A() {
        return this.messageDetailsCase_ == 4 ? (jz6) this.messageDetails_ : jz6.B();
    }

    public final lz6 C() {
        return this.messageDetailsCase_ == 3 ? (lz6) this.messageDetails_ : lz6.A();
    }

    public final int D() {
        return eg5.a(this.messageDetailsCase_);
    }

    public final mz6 E() {
        return this.messageDetailsCase_ == 2 ? (mz6) this.messageDetails_ : mz6.D();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"messageDetails_", "messageDetailsCase_", hz6.class, mz6.class, lz6.class, jz6.class});
        }
        if (iE == 3) {
            return new kz6();
        }
        if (iE == 4) {
            return new b10((byte) 24);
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
        synchronized (kz6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final hz6 z() {
        return this.messageDetailsCase_ == 1 ? (hz6) this.messageDetails_ : hz6.C();
    }
}
