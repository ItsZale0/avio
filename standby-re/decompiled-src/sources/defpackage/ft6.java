package defpackage;

import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ft6 extends pl4 {
    private static final ft6 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 1;
    private static volatile f68 PARSER;
    private hs6 fields_ = hs6.b;

    static {
        ft6 ft6Var = new ft6();
        DEFAULT_INSTANCE = ft6Var;
        pl4.u(ft6.class, ft6Var);
    }

    public static dt6 E() {
        return (dt6) DEFAULT_INSTANCE.k();
    }

    public static ft6 y() {
        return DEFAULT_INSTANCE;
    }

    public final Map A() {
        return Collections.unmodifiableMap(this.fields_);
    }

    public final nec B(String str) {
        Objects.requireNonNull(str);
        nec necVar = (nec) this.fields_.get(str);
        if (necVar != null) {
            return necVar;
        }
        return null;
    }

    public final nec C(String str) {
        Objects.requireNonNull(str);
        nec necVar = (nec) this.fields_.get(str);
        if (necVar != null) {
            return necVar;
        }
        fw7.u();
        return null;
    }

    public final hs6 D() {
        hs6 hs6Var = this.fields_;
        if (hs6Var.a) {
            return hs6Var;
        }
        hs6 hs6VarD = hs6Var.d();
        this.fields_ = hs6VarD;
        return hs6VarD;
    }

    @Override // defpackage.pl4
    public final Object l(int i) {
        f68 jl4Var;
        int iE = k36.E(i);
        if (iE == 0) {
            return (byte) 1;
        }
        if (iE == 2) {
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", et6.a});
        }
        if (iE == 3) {
            return new ft6();
        }
        if (iE == 4) {
            return new dt6(DEFAULT_INSTANCE);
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
        synchronized (ft6.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final int z() {
        return this.fields_.size();
    }
}
