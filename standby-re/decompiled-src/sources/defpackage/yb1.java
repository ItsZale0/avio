package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yb1 extends pl4 {
    public static final int ALREADY_SEEN_CAMPAIGNS_FIELD_NUMBER = 1;
    private static final yb1 DEFAULT_INSTANCE;
    private static volatile f68 PARSER;
    private ii5 alreadySeenCampaigns_ = b39.e;

    static {
        yb1 yb1Var = new yb1();
        DEFAULT_INSTANCE = yb1Var;
        pl4.u(yb1.class, yb1Var);
    }

    public static yb1 A() {
        return DEFAULT_INSTANCE;
    }

    public static xb1 B() {
        return (xb1) DEFAULT_INSTANCE.k();
    }

    public static xb1 C(yb1 yb1Var) {
        gl4 gl4VarK = DEFAULT_INSTANCE.k();
        gl4VarK.q(yb1Var);
        return (xb1) gl4VarK;
    }

    public static f68 D() {
        return (f68) DEFAULT_INSTANCE.l(7);
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"alreadySeenCampaigns_", wb1.class});
        }
        if (iE == 3) {
            return new yb1();
        }
        if (iE == 4) {
            return new xb1(DEFAULT_INSTANCE);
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
        synchronized (yb1.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(wb1 wb1Var) {
        ii5 ii5VarJ = this.alreadySeenCampaigns_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.alreadySeenCampaigns_ = ii5VarJ;
        }
        ii5VarJ.add(wb1Var);
    }

    public final ii5 z() {
        return this.alreadySeenCampaigns_;
    }
}
