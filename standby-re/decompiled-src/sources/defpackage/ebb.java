package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ebb extends pl4 {
    private static final ebb DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private int op_;
    private int operandTypeCase_ = 0;
    private Object operandType_;

    static {
        ebb ebbVar = new ebb();
        DEFAULT_INSTANCE = ebbVar;
        pl4.u(ebb.class, ebbVar);
    }

    public static cbb B() {
        return (cbb) DEFAULT_INSTANCE.k();
    }

    public static ebb y() {
        return DEFAULT_INSTANCE;
    }

    public final dbb A() {
        dbb dbbVar;
        int i = this.op_;
        if (i == 0) {
            dbbVar = dbb.OPERATOR_UNSPECIFIED;
        } else if (i == 2) {
            dbbVar = dbb.IS_NAN;
        } else if (i == 3) {
            dbbVar = dbb.IS_NULL;
        } else if (i != 4) {
            dbbVar = i != 5 ? null : dbb.IS_NOT_NULL;
        } else {
            dbbVar = dbb.IS_NOT_NAN;
        }
        return dbbVar == null ? dbb.UNRECOGNIZED : dbbVar;
    }

    public final void C(vab vabVar) {
        this.operandType_ = vabVar;
        this.operandTypeCase_ = 2;
    }

    public final void D(dbb dbbVar) {
        this.op_ = dbbVar.a();
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002<\u0000", new Object[]{"operandType_", "operandTypeCase_", "op_", vab.class});
        }
        if (iE == 3) {
            return new ebb();
        }
        if (iE == 4) {
            return new cbb(DEFAULT_INSTANCE);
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
        synchronized (ebb.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final vab z() {
        return this.operandTypeCase_ == 2 ? (vab) this.operandType_ : vab.y();
    }
}
