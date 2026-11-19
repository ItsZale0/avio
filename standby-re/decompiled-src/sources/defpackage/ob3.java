package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ob3 extends pl4 {
    public static final int APPEND_MISSING_ELEMENTS_FIELD_NUMBER = 6;
    private static final ob3 DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int INCREMENT_FIELD_NUMBER = 3;
    public static final int MAXIMUM_FIELD_NUMBER = 4;
    public static final int MINIMUM_FIELD_NUMBER = 5;
    private static volatile f68 PARSER = null;
    public static final int REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER = 7;
    public static final int SET_TO_SERVER_VALUE_FIELD_NUMBER = 2;
    private Object transformType_;
    private int transformTypeCase_ = 0;
    private String fieldPath_ = "";

    static {
        ob3 ob3Var = new ob3();
        DEFAULT_INSTANCE = ob3Var;
        pl4.u(ob3.class, ob3Var);
    }

    public static mb3 G() {
        return (mb3) DEFAULT_INSTANCE.k();
    }

    public final nec A() {
        return this.transformTypeCase_ == 3 ? (nec) this.transformType_ : nec.B();
    }

    public final nec B() {
        return this.transformTypeCase_ == 4 ? (nec) this.transformType_ : nec.B();
    }

    public final nec C() {
        return this.transformTypeCase_ == 5 ? (nec) this.transformType_ : nec.B();
    }

    public final af0 D() {
        return this.transformTypeCase_ == 7 ? (af0) this.transformType_ : af0.B();
    }

    public final nb3 E() {
        int i = this.transformTypeCase_;
        nb3 nb3Var = nb3.SERVER_VALUE_UNSPECIFIED;
        if (i == 2) {
            int iIntValue = ((Integer) this.transformType_).intValue();
            if (iIntValue != 0) {
                nb3Var = iIntValue != 1 ? null : nb3.REQUEST_TIME;
            }
            if (nb3Var == null) {
                return nb3.UNRECOGNIZED;
            }
        }
        return nb3Var;
    }

    public final int F() {
        int i = this.transformTypeCase_;
        if (i == 0) {
            return 7;
        }
        switch (i) {
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            default:
                return 0;
        }
    }

    public final void H(af0 af0Var) {
        this.transformType_ = af0Var;
        this.transformTypeCase_ = 6;
    }

    public final void I(String str) {
        this.fieldPath_ = str;
    }

    public final void J(nec necVar) {
        Objects.requireNonNull(necVar);
        this.transformType_ = necVar;
        this.transformTypeCase_ = 3;
    }

    public final void K(nec necVar) {
        Objects.requireNonNull(necVar);
        this.transformType_ = necVar;
        this.transformTypeCase_ = 4;
    }

    public final void L(nec necVar) {
        Objects.requireNonNull(necVar);
        this.transformType_ = necVar;
        this.transformTypeCase_ = 5;
    }

    public final void M(af0 af0Var) {
        this.transformType_ = af0Var;
        this.transformTypeCase_ = 7;
    }

    public final void N() {
        this.transformType_ = Integer.valueOf(nb3.REQUEST_TIME.a());
        this.transformTypeCase_ = 2;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"transformType_", "transformTypeCase_", "fieldPath_", nec.class, nec.class, nec.class, af0.class, af0.class});
        }
        if (iE == 3) {
            return new ob3();
        }
        if (iE == 4) {
            return new mb3(DEFAULT_INSTANCE);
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
        synchronized (ob3.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final af0 y() {
        return this.transformTypeCase_ == 6 ? (af0) this.transformType_ : af0.B();
    }

    public final String z() {
        return this.fieldPath_;
    }
}
