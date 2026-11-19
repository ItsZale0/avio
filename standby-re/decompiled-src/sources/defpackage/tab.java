package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tab extends pl4 {
    private static final tab DEFAULT_INSTANCE;
    public static final int FIELD_FIELD_NUMBER = 1;
    public static final int OP_FIELD_NUMBER = 2;
    private static volatile f68 PARSER = null;
    public static final int VALUE_FIELD_NUMBER = 3;
    private int bitField0_;
    private vab field_;
    private int op_;
    private nec value_;

    static {
        tab tabVar = new tab();
        DEFAULT_INSTANCE = tabVar;
        pl4.u(tab.class, tabVar);
    }

    public static rab C() {
        return (rab) DEFAULT_INSTANCE.k();
    }

    public static tab y() {
        return DEFAULT_INSTANCE;
    }

    public final sab A() {
        sab sabVar;
        switch (this.op_) {
            case 0:
                sabVar = sab.OPERATOR_UNSPECIFIED;
                break;
            case 1:
                sabVar = sab.LESS_THAN;
                break;
            case 2:
                sabVar = sab.LESS_THAN_OR_EQUAL;
                break;
            case 3:
                sabVar = sab.GREATER_THAN;
                break;
            case 4:
                sabVar = sab.GREATER_THAN_OR_EQUAL;
                break;
            case 5:
                sabVar = sab.EQUAL;
                break;
            case 6:
                sabVar = sab.NOT_EQUAL;
                break;
            case 7:
                sabVar = sab.ARRAY_CONTAINS;
                break;
            case 8:
                sabVar = sab.IN;
                break;
            case 9:
                sabVar = sab.ARRAY_CONTAINS_ANY;
                break;
            case 10:
                sabVar = sab.NOT_IN;
                break;
            default:
                sabVar = null;
                break;
        }
        return sabVar == null ? sab.UNRECOGNIZED : sabVar;
    }

    public final nec B() {
        nec necVar = this.value_;
        return necVar == null ? nec.B() : necVar;
    }

    public final void D(vab vabVar) {
        this.field_ = vabVar;
        this.bitField0_ |= 1;
    }

    public final void E(sab sabVar) {
        this.op_ = sabVar.a();
    }

    public final void F(nec necVar) {
        Objects.requireNonNull(necVar);
        this.value_ = necVar;
        this.bitField0_ |= 2;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003ဉ\u0001", new Object[]{"bitField0_", "field_", "op_", "value_"});
        }
        if (iE == 3) {
            return new tab();
        }
        if (iE == 4) {
            return new rab(DEFAULT_INSTANCE);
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
        synchronized (tab.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final vab z() {
        vab vabVar = this.field_;
        return vabVar == null ? vab.y() : vabVar;
    }
}
