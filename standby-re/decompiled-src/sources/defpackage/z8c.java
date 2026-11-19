package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z8c extends pl4 {
    private static final z8c DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile f68 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 2;
    private int bitField0_;
    private String name_ = "";
    private ewb version_;

    static {
        z8c z8cVar = new z8c();
        DEFAULT_INSTANCE = z8cVar;
        pl4.u(z8c.class, z8cVar);
    }

    public static y8c B() {
        return (y8c) DEFAULT_INSTANCE.k();
    }

    public static z8c y() {
        return DEFAULT_INSTANCE;
    }

    public final ewb A() {
        ewb ewbVar = this.version_;
        return ewbVar == null ? ewb.y() : ewbVar;
    }

    public final void C(String str) {
        this.name_ = str;
    }

    public final void D(ewb ewbVar) {
        this.version_ = ewbVar;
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"bitField0_", "name_", "version_"});
        }
        if (iE == 3) {
            return new z8c();
        }
        if (iE == 4) {
            return new y8c(DEFAULT_INSTANCE);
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
        synchronized (z8c.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final String z() {
        return this.name_;
    }
}
