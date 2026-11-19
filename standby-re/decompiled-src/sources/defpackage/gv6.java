package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gv6 extends pl4 {
    private static final gv6 DEFAULT_INSTANCE;
    public static final int DOCUMENT_FIELD_NUMBER = 2;
    public static final int HAS_COMMITTED_MUTATIONS_FIELD_NUMBER = 4;
    public static final int NO_DOCUMENT_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int UNKNOWN_DOCUMENT_FIELD_NUMBER = 3;
    private int documentTypeCase_ = 0;
    private Object documentType_;
    private boolean hasCommittedMutations_;

    static {
        gv6 gv6Var = new gv6();
        DEFAULT_INSTANCE = gv6Var;
        pl4.u(gv6.class, gv6Var);
    }

    public static fv6 D() {
        return (fv6) DEFAULT_INSTANCE.k();
    }

    public static gv6 E(byte[] bArr) {
        return (gv6) pl4.s(DEFAULT_INSTANCE, bArr);
    }

    public final boolean A() {
        return this.hasCommittedMutations_;
    }

    public final bm7 B() {
        return this.documentTypeCase_ == 1 ? (bm7) this.documentType_ : bm7.y();
    }

    public final z8c C() {
        return this.documentTypeCase_ == 3 ? (z8c) this.documentType_ : z8c.y();
    }

    public final void F(ua3 ua3Var) {
        this.documentType_ = ua3Var;
        this.documentTypeCase_ = 2;
    }

    public final void G(boolean z) {
        this.hasCommittedMutations_ = z;
    }

    public final void H(bm7 bm7Var) {
        this.documentType_ = bm7Var;
        this.documentTypeCase_ = 1;
    }

    public final void I(z8c z8cVar) {
        this.documentType_ = z8cVar;
        this.documentTypeCase_ = 3;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u0007", new Object[]{"documentType_", "documentTypeCase_", bm7.class, ua3.class, z8c.class, "hasCommittedMutations_"});
        }
        if (iE == 3) {
            return new gv6();
        }
        if (iE == 4) {
            return new fv6(DEFAULT_INSTANCE);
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
        synchronized (gv6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final ua3 y() {
        return this.documentTypeCase_ == 2 ? (ua3) this.documentType_ : ua3.y();
    }

    public final int z() {
        int i = this.documentTypeCase_;
        if (i == 0) {
            return 4;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    return 0;
                }
            }
        }
        return i2;
    }
}
