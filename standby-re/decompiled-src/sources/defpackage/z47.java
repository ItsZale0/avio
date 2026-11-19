package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class z47 extends qv2 implements y47 {
    public x47 H;
    public sz7 I;
    public final boolean J;
    public final bk6 K;
    public final egb L;
    public final hk6 c;
    public final r06 d;
    public final Map e;
    public final xz7 f;

    public z47(ne7 ne7Var, hk6 hk6Var, r06 r06Var, int i) {
        super(bo4.b, ne7Var);
        this.c = hk6Var;
        this.d = r06Var;
        if (!ne7Var.b) {
            fw7.r(ne7Var, "Module name must be special: ");
            throw null;
        }
        this.e = lo3.a;
        xz7.a.getClass();
        xz7 xz7Var = (xz7) N(vz7.b);
        this.f = xz7Var == null ? wz7.b : xz7Var;
        this.J = true;
        this.K = hk6Var.b(new o(this, (byte) 9));
        this.L = new egb(new qr5(this, (byte) 1));
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.q(this, obj);
    }

    @Override // defpackage.y47
    public final Object N(hh0 hh0Var) {
        hh0Var.getClass();
        Object obj = this.e.get(hh0Var);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    @Override // defpackage.y47
    public final List c0() {
        if (this.H != null) {
            return ko3.a;
        }
        String str = getName().a;
        str.getClass();
        ka5.m(str, " were not set", "Dependencies of module ");
        return null;
    }

    @Override // defpackage.y47
    public final p96 d0(of4 of4Var) {
        of4Var.getClass();
        if (this.J) {
            return (p96) this.K.invoke(of4Var);
        }
        yzh.f(this);
        throw null;
    }

    @Override // defpackage.y47
    public final r06 f() {
        return this.d;
    }

    @Override // defpackage.y47
    public final Collection g(of4 of4Var, zh4 zh4Var) {
        of4Var.getClass();
        boolean z = this.J;
        if (!z) {
            yzh.f(this);
            throw null;
        }
        if (z) {
            return ((f22) this.L.getValue()).g(of4Var, zh4Var);
        }
        yzh.f(this);
        throw null;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        return null;
    }

    @Override // defpackage.qv2
    public final String toString() {
        StringBuilder sb = new StringBuilder(qv2.d1(this));
        if (!this.J) {
            sb.append(" !isValid");
        }
        sb.append(" packageFragmentProvider: ");
        sz7 sz7Var = this.I;
        sb.append(sz7Var != null ? sz7Var.getClass().getSimpleName() : null);
        return sb.toString();
    }

    @Override // defpackage.y47
    public final boolean z(y47 y47Var) {
        y47Var.getClass();
        if (this == y47Var) {
            return true;
        }
        this.H.getClass();
        if (es1.I0(ro3.a, y47Var)) {
            return true;
        }
        c0();
        return y47Var.c0().contains(this);
    }
}
