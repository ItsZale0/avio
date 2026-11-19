package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nec extends pl4 {
    public static final int ARRAY_VALUE_FIELD_NUMBER = 9;
    public static final int BOOLEAN_VALUE_FIELD_NUMBER = 1;
    public static final int BYTES_VALUE_FIELD_NUMBER = 18;
    private static final nec DEFAULT_INSTANCE;
    public static final int DOUBLE_VALUE_FIELD_NUMBER = 3;
    public static final int FIELD_REFERENCE_VALUE_FIELD_NUMBER = 19;
    public static final int FUNCTION_VALUE_FIELD_NUMBER = 20;
    public static final int GEO_POINT_VALUE_FIELD_NUMBER = 8;
    public static final int INTEGER_VALUE_FIELD_NUMBER = 2;
    public static final int MAP_VALUE_FIELD_NUMBER = 6;
    public static final int NULL_VALUE_FIELD_NUMBER = 11;
    private static volatile f68 PARSER = null;
    public static final int PIPELINE_VALUE_FIELD_NUMBER = 21;
    public static final int REFERENCE_VALUE_FIELD_NUMBER = 5;
    public static final int STRING_VALUE_FIELD_NUMBER = 17;
    public static final int TIMESTAMP_VALUE_FIELD_NUMBER = 10;
    public static final int VARIABLE_REFERENCE_VALUE_FIELD_NUMBER = 22;
    private int valueTypeCase_ = 0;
    private Object valueType_;

    static {
        nec necVar = new nec();
        DEFAULT_INSTANCE = necVar;
        pl4.u(nec.class, necVar);
    }

    public static nec B() {
        return DEFAULT_INSTANCE;
    }

    public static mec T() {
        return (mec) DEFAULT_INSTANCE.k();
    }

    public final f51 A() {
        return this.valueTypeCase_ == 18 ? (f51) this.valueType_ : f51.b;
    }

    public final double C() {
        if (this.valueTypeCase_ == 3) {
            return ((Double) this.valueType_).doubleValue();
        }
        return 0.0d;
    }

    public final String D() {
        return this.valueTypeCase_ == 19 ? (String) this.valueType_ : "";
    }

    public final qi4 E() {
        return this.valueTypeCase_ == 20 ? (qi4) this.valueType_ : qi4.A();
    }

    public final x16 F() {
        return this.valueTypeCase_ == 8 ? (x16) this.valueType_ : x16.y();
    }

    public final long G() {
        if (this.valueTypeCase_ == 2) {
            return ((Long) this.valueType_).longValue();
        }
        return 0L;
    }

    public final ft6 H() {
        return this.valueTypeCase_ == 6 ? (ft6) this.valueType_ : ft6.y();
    }

    public final String I() {
        return this.valueTypeCase_ == 5 ? (String) this.valueType_ : "";
    }

    public final String J() {
        return this.valueTypeCase_ == 17 ? (String) this.valueType_ : "";
    }

    public final ewb K() {
        return this.valueTypeCase_ == 10 ? (ewb) this.valueType_ : ewb.y();
    }

    public final int L() {
        int i = this.valueTypeCase_;
        if (i == 0) {
            return 16;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 5) {
            return 8;
        }
        if (i == 6) {
            return 11;
        }
        switch (i) {
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 5;
            case 11:
                return 1;
            default:
                switch (i) {
                    case 17:
                        return 6;
                    case 18:
                        return 7;
                    case 19:
                        return 12;
                    case 20:
                        return 14;
                    case 21:
                        return 15;
                    case VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                        return 13;
                    default:
                        return 0;
                }
        }
    }

    public final boolean M() {
        return this.valueTypeCase_ == 9;
    }

    public final boolean N() {
        return this.valueTypeCase_ == 3;
    }

    public final boolean O() {
        return this.valueTypeCase_ == 2;
    }

    public final boolean P() {
        return this.valueTypeCase_ == 6;
    }

    public final boolean Q() {
        return this.valueTypeCase_ == 11;
    }

    public final boolean R() {
        return this.valueTypeCase_ == 5;
    }

    public final boolean S() {
        return this.valueTypeCase_ == 17;
    }

    public final void U(af0 af0Var) {
        Objects.requireNonNull(af0Var);
        this.valueType_ = af0Var;
        this.valueTypeCase_ = 9;
    }

    public final void V(boolean z) {
        this.valueTypeCase_ = 1;
        this.valueType_ = Boolean.valueOf(z);
    }

    public final void W(f51 f51Var) {
        Objects.requireNonNull(f51Var);
        this.valueTypeCase_ = 18;
        this.valueType_ = f51Var;
    }

    public final void X(double d) {
        this.valueTypeCase_ = 3;
        this.valueType_ = Double.valueOf(d);
    }

    public final void Y(String str) {
        this.valueTypeCase_ = 19;
        this.valueType_ = str;
    }

    public final void Z(qi4 qi4Var) {
        this.valueType_ = qi4Var;
        this.valueTypeCase_ = 20;
    }

    public final void a0(x16 x16Var) {
        this.valueType_ = x16Var;
        this.valueTypeCase_ = 8;
    }

    public final void b0(long j) {
        this.valueTypeCase_ = 2;
        this.valueType_ = Long.valueOf(j);
    }

    public final void c0(ft6 ft6Var) {
        Objects.requireNonNull(ft6Var);
        this.valueType_ = ft6Var;
        this.valueTypeCase_ = 6;
    }

    public final void d0() {
        this.valueType_ = Integer.valueOf(jp7.NULL_VALUE.a());
        this.valueTypeCase_ = 11;
    }

    public final void e0(String str) {
        this.valueTypeCase_ = 5;
        this.valueType_ = str;
    }

    public final void f0(String str) {
        Objects.requireNonNull(str);
        this.valueTypeCase_ = 17;
        this.valueType_ = str;
    }

    public final void g0(ewb ewbVar) {
        this.valueType_ = ewbVar;
        this.valueTypeCase_ = 10;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u000f\u0001\u0000\u0001\u0016\u000f\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005Ȼ\u0000\u0006<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011Ȼ\u0000\u0012=\u0000\u0013Ȼ\u0000\u0014<\u0000\u0015<\u0000\u0016Ȼ\u0000", new Object[]{"valueType_", "valueTypeCase_", ft6.class, x16.class, af0.class, ewb.class, qi4.class, lf8.class});
        }
        if (iE == 3) {
            return new nec();
        }
        if (iE == 4) {
            return new mec(DEFAULT_INSTANCE);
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
        synchronized (nec.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final af0 y() {
        return this.valueTypeCase_ == 9 ? (af0) this.valueType_ : af0.B();
    }

    public final boolean z() {
        if (this.valueTypeCase_ == 1) {
            return ((Boolean) this.valueType_).booleanValue();
        }
        return false;
    }
}
