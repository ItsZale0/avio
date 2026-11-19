package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qi4 extends pl4 {
    public static final int ARGS_FIELD_NUMBER = 2;
    private static final qi4 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    private static volatile f68 PARSER;
    private hs6 options_ = hs6.b;
    private String name_ = "";
    private ii5 args_ = b39.e;

    static {
        qi4 qi4Var = new qi4();
        DEFAULT_INSTANCE = qi4Var;
        pl4.u(qi4.class, qi4Var);
    }

    public static qi4 A() {
        return DEFAULT_INSTANCE;
    }

    public static vh4 D() {
        return (vh4) DEFAULT_INSTANCE.k();
    }

    public final String B() {
        return this.name_;
    }

    public final hs6 C() {
        hs6 hs6Var = this.options_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.options_ = hs6VarD;
        return hs6VarD;
    }

    public final void E(String str) {
        Objects.requireNonNull(str);
        this.name_ = str;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0001\u0000\u0001Ȉ\u0002\u001b\u00032", new Object[]{"name_", "args_", nec.class, "options_", wh4.a});
        }
        if (iE == 3) {
            return new qi4();
        }
        if (iE == 4) {
            return new vh4(DEFAULT_INSTANCE);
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
        synchronized (qi4.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(nec necVar) {
        Objects.requireNonNull(necVar);
        ii5 ii5VarJ = this.args_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.args_ = ii5VarJ;
        }
        ii5VarJ.add(necVar);
    }

    public final ii5 z() {
        return this.args_;
    }
}
