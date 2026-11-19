package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ol2 extends pl4 {
    public static final int BEFORE_FIELD_NUMBER = 2;
    private static final ol2 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private boolean before_;
    private ii5 values_ = b39.e;

    static {
        ol2 ol2Var = new ol2();
        DEFAULT_INSTANCE = ol2Var;
        pl4.u(ol2.class, ol2Var);
    }

    public static ol2 A() {
        return DEFAULT_INSTANCE;
    }

    public static nl2 B() {
        return (nl2) DEFAULT_INSTANCE.k();
    }

    public final void C(boolean z) {
        this.before_ = z;
    }

    public final List j() {
        return this.values_;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0007", new Object[]{"values_", nec.class, "before_"});
        }
        if (iE == 3) {
            return new ol2();
        }
        if (iE == 4) {
            return new nl2(DEFAULT_INSTANCE);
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
        synchronized (ol2.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(Iterable iterable) {
        ii5 ii5VarJ = this.values_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.values_ = ii5VarJ;
        }
        gl4.m(iterable, ii5VarJ);
    }

    public final boolean z() {
        return this.before_;
    }
}
