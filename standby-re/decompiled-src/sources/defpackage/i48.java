package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i48 {
    public zs a;
    public boolean b;
    public rs1 c;
    public float d = 1.0f;
    public d36 e = d36.a;

    public boolean b(float f) {
        return false;
    }

    public boolean e(rs1 rs1Var) {
        return false;
    }

    public final void g(gf3 gf3Var, long j, float f, rs1 rs1Var) {
        if (this.d != f) {
            if (!b(f)) {
                zs zsVarD = this.a;
                if (f == 1.0f) {
                    if (zsVarD != null) {
                        zsVarD.d(f);
                    }
                    this.b = false;
                } else {
                    if (zsVarD == null) {
                        zsVarD = u5e.d();
                        this.a = zsVarD;
                    }
                    zsVarD.d(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!qk5.e(this.c, rs1Var)) {
            if (!e(rs1Var)) {
                zs zsVarD2 = this.a;
                if (rs1Var == null) {
                    if (zsVarD2 != null) {
                        zsVarD2.g(null);
                    }
                    this.b = false;
                } else {
                    if (zsVarD2 == null) {
                        zsVarD2 = u5e.d();
                        this.a = zsVarD2;
                    }
                    zsVarD2.g(rs1Var);
                    this.b = true;
                }
            }
            this.c = rs1Var;
        }
        d36 layoutDirection = gf3Var.getLayoutDirection();
        if (this.e != layoutDirection) {
            f(layoutDirection);
            this.e = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gf3Var.e() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((lr4) gf3Var.u0().b).v(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                        vg9 vg9VarJ = sa5.j(0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
                        uc1 uc1VarT = gf3Var.u0().t();
                        zs zsVarD3 = this.a;
                        if (zsVarD3 == null) {
                            zsVarD3 = u5e.d();
                            this.a = zsVarD3;
                        }
                        try {
                            uc1VarT.s(vg9VarJ, zsVarD3);
                            i(gf3Var);
                            uc1VarT.p();
                        } catch (Throwable th) {
                            uc1VarT.p();
                            throw th;
                        }
                    } else {
                        i(gf3Var);
                    }
                }
            } catch (Throwable th2) {
                ((lr4) gf3Var.u0().b).v(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((lr4) gf3Var.u0().b).v(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public long h() {
        return 9205357640488583168L;
    }

    public void f(d36 d36Var) {
    }

    public void i(gf3 gf3Var) {
    }
}
