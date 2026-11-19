package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yra extends j47 implements p36 {
    public float P;
    public float Q;
    public float R;
    public float S;
    public boolean T;

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jG1 = g1(pm6Var);
        if (ua2.f(jG1)) {
            return ua2.h(jG1);
        }
        if (!this.T) {
            i = xa2.f(i, jG1);
        }
        return xa2.g(ew6Var.s(i), jG1);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        long jG1 = g1(kw6Var);
        if (this.T) {
            jA = xa2.e(j, jG1);
        } else {
            if (Float.isNaN(this.P)) {
                iJ = ua2.j(j);
                int iH2 = ua2.h(jG1);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = ua2.j(jG1);
            }
            if (Float.isNaN(this.R)) {
                iH = ua2.h(j);
                int iJ2 = ua2.j(jG1);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = ua2.h(jG1);
            }
            if (Float.isNaN(this.Q)) {
                i = ua2.i(j);
                int iG2 = ua2.g(jG1);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = ua2.i(jG1);
            }
            if (Float.isNaN(this.S)) {
                iG = ua2.g(j);
                int i2 = ua2.i(jG1);
                if (iG < i2) {
                    iG = i2;
                }
            } else {
                iG = ua2.g(jG1);
            }
            jA = xa2.a(iJ, iH, i, iG);
        }
        fg8 fg8VarF = ew6Var.F(jA);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new tp(fg8VarF, (byte) 3));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        long jG1 = g1(pm6Var);
        if (ua2.f(jG1)) {
            return ua2.h(jG1);
        }
        if (!this.T) {
            i = xa2.f(i, jG1);
        }
        return xa2.g(ew6Var.B(i), jG1);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    public final long g1(kw6 kw6Var) {
        int iB0;
        int iB1;
        int iB2;
        int i = 0;
        if (Float.isNaN(this.R)) {
            iB0 = Integer.MAX_VALUE;
        } else {
            iB0 = kw6Var.B0(this.R);
            if (iB0 < 0) {
                iB0 = 0;
            }
        }
        if (Float.isNaN(this.S)) {
            iB1 = Integer.MAX_VALUE;
        } else {
            iB1 = kw6Var.B0(this.S);
            if (iB1 < 0) {
                iB1 = 0;
            }
        }
        if (Float.isNaN(this.P)) {
            iB2 = 0;
        } else {
            iB2 = kw6Var.B0(this.P);
            if (iB2 < 0) {
                iB2 = 0;
            }
            if (iB2 > iB0) {
                iB2 = iB0;
            }
            if (iB2 == Integer.MAX_VALUE) {
                iB2 = 0;
            }
        }
        if (!Float.isNaN(this.Q)) {
            int iB3 = kw6Var.B0(this.Q);
            if (iB3 < 0) {
                iB3 = 0;
            }
            if (iB3 > iB1) {
                iB3 = iB1;
            }
            if (iB3 != Integer.MAX_VALUE) {
                i = iB3;
            }
        }
        return xa2.a(iB2, iB0, i, iB1);
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jG1 = g1(pm6Var);
        if (ua2.e(jG1)) {
            return ua2.g(jG1);
        }
        if (!this.T) {
            i = xa2.g(i, jG1);
        }
        return xa2.f(ew6Var.c(i), jG1);
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jG1 = g1(pm6Var);
        if (ua2.e(jG1)) {
            return ua2.g(jG1);
        }
        if (!this.T) {
            i = xa2.g(i, jG1);
        }
        return xa2.f(ew6Var.h0(i), jG1);
    }
}
