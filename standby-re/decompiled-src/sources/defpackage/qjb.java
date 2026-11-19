package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qjb extends pl4 {
    private static final qjb DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 2;
    private static volatile f68 PARSER;
    private ii5 documents_ = b39.e;

    static {
        qjb qjbVar = new qjb();
        DEFAULT_INSTANCE = qjbVar;
        pl4.u(qjb.class, qjbVar);
    }

    public static pjb C() {
        return (pjb) DEFAULT_INSTANCE.k();
    }

    public static qjb z() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return (String) this.documents_.get(0);
    }

    public final int B() {
        return this.documents_.size();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002Ț", new Object[]{"documents_"});
        }
        if (iE == 3) {
            return new qjb();
        }
        if (iE == 4) {
            return new pjb(DEFAULT_INSTANCE);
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
        synchronized (qjb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(String str) {
        ii5 ii5VarJ = this.documents_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.documents_ = ii5VarJ;
        }
        ii5VarJ.add(str);
    }
}
