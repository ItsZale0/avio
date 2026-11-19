package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class pab extends pl4 {
    private static final pab DEFAULT_INSTANCE;
    public static final int FILTERS_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private ii5 filters_ = b39.e;
    private int op_;

    static {
        pab pabVar = new pab();
        DEFAULT_INSTANCE = pabVar;
        pl4.u(pab.class, pabVar);
    }

    public static nab C() {
        return (nab) DEFAULT_INSTANCE.k();
    }

    public static pab z() {
        return DEFAULT_INSTANCE;
    }

    public final ii5 A() {
        return this.filters_;
    }

    public final oab B() {
        oab oabVar;
        int i = this.op_;
        if (i == 0) {
            oabVar = oab.OPERATOR_UNSPECIFIED;
        } else if (i != 1) {
            oabVar = i != 2 ? null : oab.OR;
        } else {
            oabVar = oab.AND;
        }
        return oabVar == null ? oab.UNRECOGNIZED : oabVar;
    }

    public final void D(oab oabVar) {
        this.op_ = oabVar.a();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\f\u0002\u001b", new Object[]{"op_", "filters_", yab.class});
        }
        if (iE == 3) {
            return new pab();
        }
        if (iE == 4) {
            return new nab(DEFAULT_INSTANCE);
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
        synchronized (pab.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(ArrayList arrayList) {
        ii5 ii5VarJ = this.filters_;
        if (!((b3) ii5VarJ).a) {
            ii5VarJ = ii5VarJ.j(ii5VarJ.size() << 1);
            this.filters_ = ii5VarJ;
        }
        gl4.m(arrayList, ii5VarJ);
    }
}
