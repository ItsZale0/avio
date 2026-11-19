package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kf2 extends pl4 {
    public static final int CLIENT_TIME_US_FIELD_NUMBER = 1;
    private static final kf2 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int SYSTEM_TIME_US_FIELD_NUMBER = 3;
    public static final int USER_TIME_US_FIELD_NUMBER = 2;
    private int bitField0_;
    private long clientTimeUs_;
    private long systemTimeUs_;
    private long userTimeUs_;

    static {
        kf2 kf2Var = new kf2();
        DEFAULT_INSTANCE = kf2Var;
        pl4.u(kf2.class, kf2Var);
    }

    public static jf2 y() {
        return (jf2) DEFAULT_INSTANCE.k();
    }

    public final void A(long j) {
        this.bitField0_ |= 4;
        this.systemTimeUs_ = j;
    }

    public final void B(long j) {
        this.bitField0_ |= 2;
        this.userTimeUs_ = j;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002", new Object[]{"bitField0_", "clientTimeUs_", "userTimeUs_", "systemTimeUs_"});
        }
        if (iE == 3) {
            return new kf2();
        }
        if (iE == 4) {
            return new jf2(DEFAULT_INSTANCE);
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
        synchronized (kf2.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void z(long j) {
        this.bitField0_ |= 1;
        this.clientTimeUs_ = j;
    }
}
