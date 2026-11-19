package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dkb extends pl4 {
    public static final int CAUSE_FIELD_NUMBER = 3;
    private static final dkb DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 6;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_CHANGE_TYPE_FIELD_NUMBER = 1;
    public static final int TARGET_IDS_FIELD_NUMBER = 2;
    private int bitField0_;
    private r7b cause_;
    private ewb readTime_;
    private int targetChangeType_;
    private int targetIdsMemoizedSerializedSize = -1;
    private gi5 targetIds_ = yg5.e;
    private f51 resumeToken_ = f51.b;

    static {
        dkb dkbVar = new dkb();
        DEFAULT_INSTANCE = dkbVar;
        pl4.u(dkb.class, dkbVar);
    }

    public static dkb z() {
        return DEFAULT_INSTANCE;
    }

    public final ewb A() {
        ewb ewbVar = this.readTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final f51 B() {
        return this.resumeToken_;
    }

    public final ckb C() {
        ckb ckbVar;
        int i = this.targetChangeType_;
        if (i == 0) {
            ckbVar = ckb.NO_CHANGE;
        } else if (i == 1) {
            ckbVar = ckb.ADD;
        } else if (i == 2) {
            ckbVar = ckb.REMOVE;
        } else if (i != 3) {
            ckbVar = i != 4 ? null : ckb.RESET;
        } else {
            ckbVar = ckb.CURRENT;
        }
        return ckbVar == null ? ckb.UNRECOGNIZED : ckbVar;
    }

    public final int D() {
        return this.targetIds_.size();
    }

    public final gi5 E() {
        return this.targetIds_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\f\u0002'\u0003ဉ\u0000\u0004\n\u0006ဉ\u0001", new Object[]{"bitField0_", "targetChangeType_", "targetIds_", "cause_", "resumeToken_", "readTime_"});
        }
        if (iE == 3) {
            return new dkb();
        }
        if (iE == 4) {
            return new bkb(DEFAULT_INSTANCE);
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
        synchronized (dkb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final r7b y() {
        r7b r7bVar = this.cause_;
        return r7bVar == null ? r7b.z() : r7bVar;
    }
}
