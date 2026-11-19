package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e0d extends pl4 {
    public static final int COMMIT_TIME_FIELD_NUMBER = 4;
    private static final e0d DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 1;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 2;
    public static final int WRITE_RESULTS_FIELD_NUMBER = 3;
    private int bitField0_;
    private ewb commitTime_;
    private String streamId_ = "";
    private f51 streamToken_ = f51.b;
    private ii5 writeResults_ = b39.e;

    static {
        e0d e0dVar = new e0d();
        DEFAULT_INSTANCE = e0dVar;
        pl4.u(e0d.class, e0dVar);
    }

    public static e0d z() {
        return DEFAULT_INSTANCE;
    }

    public final f51 A() {
        return this.streamToken_;
    }

    public final f0d B(int i) {
        return (f0d) this.writeResults_.get(i);
    }

    public final int C() {
        return this.writeResults_.size();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\n\u0003\u001b\u0004ဉ\u0000", new Object[]{"bitField0_", "streamId_", "streamToken_", "writeResults_", f0d.class, "commitTime_"});
        }
        if (iE == 3) {
            return new e0d();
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
        synchronized (e0d.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final ewb y() {
        ewb ewbVar = this.commitTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }
}
