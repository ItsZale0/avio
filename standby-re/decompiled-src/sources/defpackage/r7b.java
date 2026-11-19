package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r7b extends pl4 {
    public static final int CODE_FIELD_NUMBER = 1;
    private static final r7b DEFAULT_INSTANCE;
    public static final int DETAILS_FIELD_NUMBER = 3;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private int code_;
    private String message_ = "";
    private ii5 details_ = b39.e;

    static {
        r7b r7bVar = new r7b();
        DEFAULT_INSTANCE = r7bVar;
        pl4.u(r7b.class, r7bVar);
    }

    public static r7b z() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.message_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002Ȉ\u0003\u001b", new Object[]{"code_", "message_", "details_", c10.class});
        }
        if (iE == 3) {
            return new r7b();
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
        synchronized (r7b.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final int y() {
        return this.code_;
    }
}
