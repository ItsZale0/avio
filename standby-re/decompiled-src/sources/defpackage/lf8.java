package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lf8 extends pl4 {
    private static final lf8 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int STAGES_FIELD_NUMBER = 1;
    private ii5 stages_ = b39.e;

    static {
        lf8 lf8Var = new lf8();
        DEFAULT_INSTANCE = lf8Var;
        pl4.u(lf8.class, lf8Var);
    }

    public static hf8 B() {
        return (hf8) DEFAULT_INSTANCE.k();
    }

    public static lf8 z() {
        return DEFAULT_INSTANCE;
    }

    public final ii5 A() {
        return this.stages_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"stages_", kf8.class});
        }
        if (iE == 3) {
            return new lf8();
        }
        if (iE == 4) {
            return new hf8(DEFAULT_INSTANCE);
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
        synchronized (lf8.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(ArrayList arrayList) {
        ii5 ii5VarJ = this.stages_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.stages_ = ii5VarJ;
        }
        gl4.m(arrayList, ii5VarJ);
    }
}
