package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kf8 extends pl4 {
    public static final int ARGS_FIELD_NUMBER = 2;
    private static final kf8 DEFAULT_INSTANCE;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    private static volatile f68 PARSER;
    private hs6 options_ = hs6.b;
    private String name_ = "";
    private ii5 args_ = b39.e;

    static {
        kf8 kf8Var = new kf8();
        DEFAULT_INSTANCE = kf8Var;
        pl4.u(kf8.class, kf8Var);
    }

    public static if8 C() {
        return (if8) DEFAULT_INSTANCE.k();
    }

    public final String A() {
        return this.name_;
    }

    public final hs6 B() {
        hs6 hs6Var = this.options_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.options_ = hs6VarD;
        return hs6VarD;
    }

    public final void D(String str) {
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0001\u0000\u0001Ȉ\u0002\u001b\u00032", new Object[]{"name_", "args_", nec.class, "options_", jf8.a});
        }
        if (iE == 3) {
            return new kf8();
        }
        if (iE == 4) {
            return new if8(DEFAULT_INSTANCE);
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
        synchronized (kf8.class) {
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
