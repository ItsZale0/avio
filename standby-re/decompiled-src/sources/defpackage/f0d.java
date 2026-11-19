package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f0d extends pl4 {
    private static final f0d DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int TRANSFORM_RESULTS_FIELD_NUMBER = 2;
    public static final int UPDATE_TIME_FIELD_NUMBER = 1;
    private int bitField0_;
    private ii5 transformResults_ = b39.e;
    private ewb updateTime_;

    static {
        f0d f0dVar = new f0d();
        DEFAULT_INSTANCE = f0dVar;
        pl4.u(f0d.class, f0dVar);
    }

    public final ewb A() {
        ewb ewbVar = this.updateTime_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"bitField0_", "updateTime_", "transformResults_", nec.class});
        }
        if (iE == 3) {
            return new f0d();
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
        synchronized (f0d.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final nec y(int i) {
        return (nec) this.transformResults_.get(i);
    }

    public final int z() {
        return this.transformResults_.size();
    }
}
