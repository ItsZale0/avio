package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ak2 extends i48 {
    public final ac2 H;
    public final long I;
    public final boolean J;
    public xtb L;
    public boolean M;
    public rs1 O;
    public i48 P;
    public final long Q;
    public final i48 f;
    public final t58 K = new t58(0);
    public float N = 1.0f;

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x007e  */
    public ak2(i48 i48Var, i48 i48Var2, ac2 ac2Var, long j, boolean z, boolean z2) {
        this.f = i48Var2;
        this.H = ac2Var;
        this.I = j;
        this.J = z;
        this.P = i48Var;
        long jH = i48Var != null ? i48Var.h() : 0L;
        long jH2 = i48Var2 != null ? i48Var2.h() : 0L;
        boolean z3 = jH != 9205357640488583168L;
        boolean z4 = jH2 != 9205357640488583168L;
        if (z2) {
            if (z4) {
                jH = jH2;
            } else if (!z3) {
                if (z3) {
                    jH = 9205357640488583168L;
                } else {
                    jH = 9205357640488583168L;
                }
            }
        } else if (z3 || !z4) {
            jH = 9205357640488583168L;
        } else {
            jH = (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH2 & 4294967295L))))) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH2 >> 32))))) << 32);
        }
        this.Q = jH;
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.N = f;
        return true;
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.O = rs1Var;
        return true;
    }

    @Override // defpackage.i48
    public final long h() {
        return this.Q;
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        boolean z = this.M;
        i48 i48Var = this.f;
        if (z) {
            j(gf3Var, i48Var, this.N);
            return;
        }
        xtb xtbVar = this.L;
        if (xtbVar == null) {
            xtbVar = new xtb(f57.a());
            this.L = xtbVar;
        }
        float f = dl3.f(xtb.a(xtbVar.a)) / dl3.f(this.I);
        float fW = aq2.w(f, 0.0f, 1.0f);
        float f2 = this.N;
        float f3 = fW * f2;
        if (this.J) {
            f2 -= f3;
        }
        this.M = f >= 1.0f;
        j(gf3Var, this.P, f2);
        j(gf3Var, i48Var, f3);
        if (this.M) {
            this.P = null;
        } else {
            t58 t58Var = this.K;
            t58Var.i(t58Var.h() + 1);
        }
    }

    public final void j(gf3 gf3Var, i48 i48Var, float f) {
        if (i48Var == null || f <= 0.0f) {
            return;
        }
        long jE = gf3Var.e();
        long jH = i48Var.h();
        long jE2 = (jH == 9205357640488583168L || ora.h(jH) || jE == 9205357640488583168L || ora.h(jE)) ? jE : d4i.e(jH, this.H.d(jH, jE));
        if (jE == 9205357640488583168L || ora.h(jE)) {
            i48Var.g(gf3Var, jE2, f, this.O);
            return;
        }
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jE >> 32)) - Float.intBitsToFloat((int) (jE2 >> 32))) / 2.0f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jE & 4294967295L)) - Float.intBitsToFloat((int) (jE2 & 4294967295L))) / 2.0f;
        ((lr4) gf3Var.u0().b).v(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            i48Var.g(gf3Var, jE2, f, this.O);
        } finally {
            float f2 = -fIntBitsToFloat;
            float f3 = -fIntBitsToFloat2;
            ((lr4) gf3Var.u0().b).v(f2, f3, f2, f3);
        }
    }
}
