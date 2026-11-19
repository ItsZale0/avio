package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p31 {
    public static final e08 a;
    public static final e08 b;
    public static final e08 c;
    public static final float d;
    public static final float e;
    public static final float f;
    public static final float g;

    static {
        float f2 = e3i.b;
        float f3 = e3i.c;
        a = new e08(f2, 8.0f, f3, 8.0f);
        b = new e08(16.0f, 8.0f, f3, 8.0f);
        c = new e08(12.0f, 8.0f, 12.0f, 8.0f);
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            bd5.a("Padding must be non-negative");
        }
        d = 58.0f;
        e = 40.0f;
        f = 18.0f;
        g = myd.b;
    }

    public static o31 a(long j, long j2, q12 q12Var, int i) {
        if ((i & 2) != 0) {
            j2 = ls1.n;
        }
        long j3 = j2;
        long j4 = ls1.n;
        return b((et1) ((sk4) q12Var).o(gt1.a)).a(j, j3, j4, j4);
    }

    public static o31 b(et1 et1Var) {
        o31 o31Var = et1Var.W;
        if (o31Var != null) {
            return o31Var;
        }
        o31 o31Var2 = new o31(gt1.d(et1Var, hyh.a), gt1.d(et1Var, hyh.g), ls1.b(hyh.c, gt1.d(et1Var, hyh.b)), ls1.b(hyh.e, gt1.d(et1Var, hyh.d)));
        et1Var.W = o31Var2;
        return o31Var2;
    }

    public static o31 c(et1 et1Var) {
        o31 o31Var = et1Var.Y;
        if (o31Var != null) {
            return o31Var;
        }
        long j = ls1.m;
        o31 o31Var2 = new o31(j, gt1.d(et1Var, g3i.c), j, ls1.b(g3i.b, gt1.d(et1Var, g3i.a)));
        et1Var.Y = o31Var2;
        return o31Var2;
    }

    public static o31 d(et1 et1Var) {
        o31 o31Var = et1Var.Z;
        if (o31Var != null) {
            return o31Var;
        }
        long j = ls1.m;
        o31 o31Var2 = new o31(j, gt1.d(et1Var, ft1.M), j, ls1.b(u34.e, gt1.d(et1Var, u34.d)));
        et1Var.Z = o31Var2;
        return o31Var2;
    }

    public static o31 e(long j, q12 q12Var) {
        long j2 = ls1.n;
        return c((et1) ((sk4) q12Var).o(gt1.a)).a(j2, j, j2, j2);
    }

    public static o31 f(long j, long j2, q12 q12Var, int i) {
        if ((i & 1) != 0) {
            j = ls1.n;
        }
        long j3 = j;
        long j4 = ls1.n;
        return d((et1) ((sk4) q12Var).o(gt1.a)).a(j3, j2, j4, j4);
    }
}
