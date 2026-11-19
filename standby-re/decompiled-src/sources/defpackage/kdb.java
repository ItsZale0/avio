package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kdb {
    public static final jl3 a = new jl3(new u36((byte) 26), (byte) 0);

    public static final void a(k47 k47Var, kla klaVar, long j, long j2, float f, float f2, dz0 dz0Var, ni4 ni4Var, q12 q12Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            k47Var = h47.b;
        }
        if ((i2 & 2) != 0) {
            klaVar = wl7.f;
        }
        if ((i2 & 4) != 0) {
            j = ((et1) ((sk4) q12Var).o(gt1.a)).p;
        }
        if ((i2 & 8) != 0) {
            j2 = gt1.b(j, q12Var);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 64) != 0) {
            dz0Var = null;
        }
        sk4 sk4Var = (sk4) q12Var;
        jl3 jl3Var = a;
        float f3 = f + ((wc3) sk4Var.o(jl3Var)).a;
        qq.g(new i59[]{k36.h(j2, nb2.a), jl3Var.a(new wc3(f3))}, x5e.K(421772006, new hdb(k47Var, klaVar, j, f3, dz0Var, f2, ni4Var), sk4Var), sk4Var, 56);
    }

    public static final void b(boolean z, xh4 xh4Var, k47 k47Var, boolean z2, kla klaVar, long j, long j2, float f, dz0 dz0Var, qa7 qa7Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        boolean z3 = (i2 & 8) != 0 ? true : z2;
        long jB = (i2 & 64) != 0 ? gt1.b(j, q12Var) : j2;
        float f2 = (i2 & 256) != 0 ? 0.0f : f;
        dz0 dz0Var2 = (i2 & 512) != 0 ? null : dz0Var;
        qa7 qa7Var2 = (i2 & 1024) == 0 ? qa7Var : null;
        sk4 sk4Var = (sk4) q12Var;
        if (qa7Var2 == null) {
            sk4Var.E0(1528143336);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            qa7Var2 = (qa7) objO0;
        } else {
            sk4Var.E0(-227800369);
        }
        sk4Var.D();
        qa7 qa7Var3 = qa7Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        jl3 jl3Var = a;
        float f3 = ((wc3) sk4Var2.o(jl3Var)).a + 0.0f;
        qq.g(new i59[]{k36.h(jB, nb2.a), jl3Var.a(new wc3(f3))}, x5e.K(1508735219, new jdb(k47Var, klaVar, j, f3, dz0Var2, z, qa7Var3, z3, xh4Var, f2, gz1Var), sk4Var2), sk4Var2, 56);
    }

    public static final void c(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, long j, long j2, float f, float f2, dz0 dz0Var, qa7 qa7Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        k47 k47Var2 = (i2 & 2) != 0 ? h47.b : k47Var;
        boolean z2 = (i2 & 4) != 0 ? true : z;
        kla klaVar2 = (i2 & 8) != 0 ? wl7.f : klaVar;
        long jB = (i2 & 32) != 0 ? gt1.b(j, q12Var) : j2;
        float f3 = (i2 & 64) != 0 ? 0.0f : f;
        float f4 = (i2 & 128) != 0 ? 0.0f : f2;
        dz0 dz0Var2 = (i2 & 256) != 0 ? null : dz0Var;
        qa7 qa7Var2 = (i2 & 512) == 0 ? qa7Var : null;
        sk4 sk4Var = (sk4) q12Var;
        if (qa7Var2 == null) {
            sk4Var.E0(-1701037204);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            qa7Var2 = (qa7) objO0;
        } else {
            sk4Var.E0(2023337163);
        }
        sk4Var.D();
        sk4 sk4Var2 = (sk4) q12Var;
        jl3 jl3Var = a;
        float f5 = f3 + ((wc3) sk4Var2.o(jl3Var)).a;
        qq.g(new i59[]{k36.h(jB, nb2.a), jl3Var.a(new wc3(f5))}, x5e.K(849208527, new idb(k47Var2, klaVar2, j, f5, dz0Var2, qa7Var2, z2, xh4Var, f4, gz1Var), sk4Var2), sk4Var2, 56);
    }

    public static final k47 d(k47 k47Var, kla klaVar, long j, dz0 dz0Var, float f) {
        kla klaVar2;
        k47 k47VarH;
        k47 k47VarW = h47.b;
        if (f > 0.0f) {
            klaVar2 = klaVar;
            k47VarH = qq.H(k47VarW, 0.0f, 0.0f, 0.0f, f, klaVar2, 124895);
        } else {
            klaVar2 = klaVar;
            k47VarH = k47VarW;
        }
        k47 k47VarE = k47Var.e(k47VarH);
        if (dz0Var != null) {
            k47VarW = jwe.w(dz0Var.a, dz0Var.b, k47VarW, klaVar2);
        }
        return cdc.N(aq2.n(k47VarE.e(k47VarW), j, klaVar2), klaVar2);
    }

    public static final long e(long j, float f, sk4 sk4Var) {
        et1 et1Var = (et1) sk4Var.o(gt1.a);
        boolean zBooleanValue = ((Boolean) sk4Var.o(gt1.b)).booleanValue();
        long j2 = et1Var.p;
        int i = ls1.o;
        return (w7c.a(j, j2) && zBooleanValue) ? gt1.g(et1Var, f) : j;
    }
}
