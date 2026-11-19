package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class abb extends pl4 {
    private static final abb DEFAULT_INSTANCE;
    public static final int DIRECTION_FIELD_NUMBER = 2;
    public static final int FIELD_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private int bitField0_;
    private int direction_;
    private vab field_;

    static {
        abb abbVar = new abb();
        DEFAULT_INSTANCE = abbVar;
        pl4.u(abb.class, abbVar);
    }

    public static zab A() {
        return (zab) DEFAULT_INSTANCE.k();
    }

    public final void B(qab qabVar) {
        this.direction_ = qabVar.a();
    }

    public final void C(vab vabVar) {
        this.field_ = vabVar;
        this.bitField0_ |= 1;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f", new Object[]{"bitField0_", "field_", "direction_"});
        }
        if (iE == 3) {
            return new abb();
        }
        if (iE == 4) {
            return new zab(DEFAULT_INSTANCE);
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
        synchronized (abb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final qab y() {
        qab qabVar;
        int i = this.direction_;
        if (i == 0) {
            qabVar = qab.DIRECTION_UNSPECIFIED;
        } else if (i != 1) {
            qabVar = i != 2 ? null : qab.DESCENDING;
        } else {
            qabVar = qab.ASCENDING;
        }
        return qabVar == null ? qab.UNRECOGNIZED : qabVar;
    }

    public final vab z() {
        vab vabVar = this.field_;
        return vabVar == null ? vab.y() : vabVar;
    }
}
