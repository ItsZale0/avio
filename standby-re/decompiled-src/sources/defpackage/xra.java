package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xra {
    public static final iz3 a;
    public static final iz3 b;
    public static final iz3 c;
    public static final mzc d;
    public static final mzc e;
    public static final mzc f;
    public static final mzc g;
    public static final mzc h;
    public static final mzc i;

    static {
        i83 i83Var = i83.b;
        a = new iz3(i83Var, 1.0f);
        i83 i83Var2 = i83.a;
        b = new iz3(i83Var2, 1.0f);
        i83 i83Var3 = i83.c;
        c = new iz3(i83Var3, 1.0f);
        mv0 mv0Var = wq1.P;
        byte b2 = 14;
        d = new mzc(i83Var, false, new o0(mv0Var, b2), mv0Var);
        mv0 mv0Var2 = wq1.O;
        e = new mzc(i83Var, false, new o0(mv0Var2, b2), mv0Var2);
        nv0 nv0Var = wq1.M;
        byte b3 = 15;
        f = new mzc(i83Var2, false, new o0(nv0Var, b3), nv0Var);
        nv0 nv0Var2 = wq1.L;
        g = new mzc(i83Var2, false, new o0(nv0Var2, b3), nv0Var2);
        ov0 ov0Var = wq1.f;
        byte b4 = 16;
        h = new mzc(i83Var3, false, new o0(ov0Var, b4), ov0Var);
        ov0 ov0Var2 = wq1.b;
        i = new mzc(i83Var3, false, new o0(ov0Var2, b4), ov0Var2);
    }

    public static final k47 a(k47 k47Var, float f2, float f3) {
        return k47Var.e(new x9c(f2, f3));
    }

    public static k47 b(k47 k47Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(k47Var, f2, f3);
    }

    public static final k47 c(k47 k47Var, float f2) {
        return k47Var.e(f2 == 1.0f ? b : new iz3(i83.a, f2));
    }

    public static final k47 e(k47 k47Var, float f2) {
        return k47Var.e(f2 == 1.0f ? c : new iz3(i83.c, f2));
    }

    public static final k47 g(k47 k47Var, float f2) {
        return k47Var.e(f2 == 1.0f ? a : new iz3(i83.b, f2));
    }

    public static /* synthetic */ k47 h(k47 k47Var) {
        return g(k47Var, 1.0f);
    }

    public static final k47 i(k47 k47Var, float f2) {
        return k47Var.e(new wra(0.0f, f2, 0.0f, f2, true, 5));
    }

    public static final k47 j(k47 k47Var, float f2, float f3) {
        return k47Var.e(new wra(0.0f, f2, 0.0f, f3, true, 5));
    }

    public static k47 k(k47 k47Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return j(k47Var, f2, f3);
    }

    public static final k47 l(k47 k47Var, float f2) {
        return k47Var.e(new wra(0.0f, f2, 0.0f, f2, false, 5));
    }

    public static final k47 m(k47 k47Var, float f2) {
        return k47Var.e(new wra(f2, f2, f2, f2, false));
    }

    public static final k47 n(k47 k47Var, float f2, float f3) {
        return k47Var.e(new wra(f2, f3, f2, f3, false));
    }

    public static k47 o(k47 k47Var, float f2, float f3, float f4, float f5, int i2) {
        return k47Var.e(new wra(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final k47 p(k47 k47Var, float f2) {
        return k47Var.e(new wra(f2, f2, f2, f2, true));
    }

    public static final k47 q(k47 k47Var, float f2, float f3) {
        return k47Var.e(new wra(f2, f3, f2, f3, true));
    }

    public static final k47 r(k47 k47Var, float f2, float f3, float f4, float f5) {
        return k47Var.e(new wra(f2, f3, f4, f5, true));
    }

    public static k47 s(k47 k47Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        if ((i2 & 4) != 0) {
            f4 = Float.NaN;
        }
        if ((i2 & 8) != 0) {
            f5 = Float.NaN;
        }
        return r(k47Var, f2, f3, f4, f5);
    }

    public static final k47 t(k47 k47Var, float f2) {
        return k47Var.e(new wra(f2, 0.0f, f2, 0.0f, true, 10));
    }

    public static final k47 u(k47 k47Var, float f2, float f3) {
        return k47Var.e(new wra(f2, 0.0f, f3, 0.0f, true, 10));
    }

    public static k47 v(k47 k47Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return u(k47Var, f2, f3);
    }

    public static k47 w(k47 k47Var) {
        mzc mzcVar;
        nv0 nv0Var = wq1.M;
        if (qk5.e(nv0Var, nv0Var)) {
            mzcVar = f;
        } else if (qk5.e(nv0Var, wq1.L)) {
            mzcVar = g;
        } else {
            mzcVar = new mzc(i83.a, false, new o0(nv0Var, (byte) 15), nv0Var);
        }
        return k47Var.e(mzcVar);
    }

    public static k47 x(k47 k47Var, ov0 ov0Var, int i2) {
        mzc mzcVar;
        ov0 ov0Var2 = wq1.f;
        if ((i2 & 1) != 0) {
            ov0Var = ov0Var2;
        }
        boolean z = (i2 & 2) == 0;
        if (ov0Var.equals(ov0Var2) && !z) {
            mzcVar = h;
        } else if (!ov0Var.equals(wq1.b) || z) {
            mzcVar = new mzc(i83.c, z, new o0(ov0Var, (byte) 16), ov0Var);
        } else {
            mzcVar = i;
        }
        return k47Var.e(mzcVar);
    }

    public static k47 y(k47 k47Var) {
        mzc mzcVar;
        mv0 mv0Var = wq1.P;
        if (qk5.e(mv0Var, mv0Var)) {
            mzcVar = d;
        } else if (qk5.e(mv0Var, wq1.O)) {
            mzcVar = e;
        } else {
            mzcVar = new mzc(i83.b, false, new o0(mv0Var, (byte) 14), mv0Var);
        }
        return k47Var.e(mzcVar);
    }
}
