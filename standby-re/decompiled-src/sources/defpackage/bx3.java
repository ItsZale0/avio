package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bx3 extends pl4 {
    private static final bx3 DEFAULT_INSTANCE;
    public static final int EXPIRATION_EPOCH_TIMESTAMP_MILLIS_FIELD_NUMBER = 2;
    public static final int MESSAGES_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private long expirationEpochTimestampMillis_;
    private ii5 messages_ = b39.e;

    static {
        bx3 bx3Var = new bx3();
        DEFAULT_INSTANCE = bx3Var;
        pl4.u(bx3.class, bx3Var);
    }

    public static ax3 B() {
        return (ax3) DEFAULT_INSTANCE.k();
    }

    public static f68 C() {
        return (f68) DEFAULT_INSTANCE.l(7);
    }

    public static bx3 y() {
        return DEFAULT_INSTANCE;
    }

    public final ii5 A() {
        return this.messages_;
    }

    public final void D(long j) {
        this.expirationEpochTimestampMillis_ = j;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0002", new Object[]{"messages_", bc1.class, "expirationEpochTimestampMillis_"});
        }
        if (iE == 3) {
            return new bx3();
        }
        if (iE == 4) {
            return new ax3(DEFAULT_INSTANCE);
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
        synchronized (bx3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final long z() {
        return this.expirationEpochTimestampMillis_;
    }
}
