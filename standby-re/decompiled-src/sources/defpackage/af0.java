package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class af0 extends pl4 implements bf0 {
    private static final af0 DEFAULT_INSTANCE;
    private static volatile f68 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private ii5 values_ = b39.e;

    static {
        af0 af0Var = new af0();
        DEFAULT_INSTANCE = af0Var;
        pl4.u(af0.class, af0Var);
    }

    public static af0 B() {
        return DEFAULT_INSTANCE;
    }

    public static ye0 E() {
        return (ye0) DEFAULT_INSTANCE.k();
    }

    public final void A() {
        ii5 ii5Var = this.values_;
        if (((b3) ii5Var).a) {
            return;
        }
        this.values_ = ii5Var.j(ii5Var.size() << 1);
    }

    public final nec C(int i) {
        return (nec) this.values_.get(i);
    }

    public final int D() {
        return this.values_.size();
    }

    public final void F(int i) {
        A();
        this.values_.remove(i);
    }

    @Override // defpackage.bf0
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
            return new ne9(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", nec.class});
        }
        if (iE == 3) {
            return new af0();
        }
        if (iE == 4) {
            return new ye0(DEFAULT_INSTANCE);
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
        synchronized (af0.class) {
            jl4Var = PARSER;
            if (jl4Var == null) {
                jl4Var = new jl4(DEFAULT_INSTANCE);
                PARSER = jl4Var;
            }
        }
        return jl4Var;
    }

    public final void y(Iterable iterable) {
        A();
        gl4.m(iterable, this.values_);
    }

    public final void z(nec necVar) {
        Objects.requireNonNull(necVar);
        A();
        this.values_.add(necVar);
    }
}
