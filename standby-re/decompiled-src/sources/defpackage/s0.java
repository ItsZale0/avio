package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s0 extends j47 implements ff3, p36, mca {
    public ov0 P;
    public ac2 Q;
    public float R;
    public rs1 S;
    public boolean T;
    public String U;
    public za2 V;

    public s0(ov0 ov0Var, ac2 ac2Var, float f, rs1 rs1Var, boolean z, String str, za2 za2Var) {
        this.P = ov0Var;
        this.Q = ac2Var;
        this.R = f;
        this.S = rs1Var;
        this.T = z;
        this.U = str;
        this.V = za2Var;
    }

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jB = xa2.b(0, 0, 0, i, 7);
        za2 za2Var = this.V;
        if (za2Var != null) {
            za2Var.i(jB);
        }
        if (h1().h() == 9205357640488583168L) {
            return ew6Var.s(i);
        }
        long jI1 = i1(jB);
        return Math.max(ua2.j(jI1), ew6Var.s(i));
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        String str = this.U;
        if (str != null) {
            uca.f(wcaVar, str);
            uca.m(wcaVar, 5);
        }
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        za2 za2Var = this.V;
        if (za2Var != null) {
            za2Var.i(j);
        }
        fg8 fg8VarF = ew6Var.F(i1(j));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 0));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        long jB = xa2.b(0, 0, 0, i, 7);
        za2 za2Var = this.V;
        if (za2Var != null) {
            za2Var.i(jB);
        }
        if (h1().h() == 9205357640488583168L) {
            return ew6Var.B(i);
        }
        long jI1 = i1(jB);
        return Math.max(ua2.j(jI1), ew6Var.B(i));
    }

    public final long g1(long j) {
        if (ora.h(j)) {
            return 0L;
        }
        long jH = h1().h();
        if (jH != 9205357640488583168L) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            }
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
            if (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            long jD = this.Q.d(jFloatToRawIntBits, j);
            if (Math.abs(Float.intBitsToFloat((int) (jD >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (4294967295L & jD))) <= Float.MAX_VALUE) {
                return d4i.e(jFloatToRawIntBits, jD);
            }
        }
        return j;
    }

    public abstract i48 h1();

    public final long i1(long j) {
        float fJ;
        int i;
        float f;
        boolean zF = ua2.f(j);
        boolean zE = ua2.e(j);
        if (!zF || !zE) {
            i48 i48VarH1 = h1();
            boolean z = ua2.d(j) && ua2.c(j);
            long jH = i48VarH1.h();
            if (jH != 9205357640488583168L) {
                if (!z || (!zF && !zE)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jH >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jH & 4294967295L));
                    if (Math.abs(fIntBitsToFloat) <= Float.MAX_VALUE) {
                        int i2 = bec.b;
                        float fJ2 = ua2.j(j);
                        float fH = ua2.h(j);
                        if (fIntBitsToFloat < fJ2) {
                            fIntBitsToFloat = fJ2;
                        }
                        if (fIntBitsToFloat <= fH) {
                            fH = fIntBitsToFloat;
                        }
                        fJ = fH;
                    } else {
                        fJ = ua2.j(j);
                    }
                    if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE) {
                        int i3 = bec.b;
                        float fI = ua2.i(j);
                        float fG = ua2.g(j);
                        if (fIntBitsToFloat2 < fI) {
                            fIntBitsToFloat2 = fI;
                        }
                        if (fIntBitsToFloat2 <= fG) {
                            fG = fIntBitsToFloat2;
                        }
                        f = fG;
                    } else {
                        i = ua2.i(j);
                    }
                    long jG1 = g1((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                    return ua2.a(xa2.g(fu6.k0(Float.intBitsToFloat((int) (jG1 >> 32))), j), 0, xa2.f(fu6.k0(Float.intBitsToFloat((int) (jG1 & 4294967295L))), j), 0, 10, j);
                }
                fJ = ua2.h(j);
                i = ua2.g(j);
                f = i;
                long jG2 = g1((((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
                return ua2.a(xa2.g(fu6.k0(Float.intBitsToFloat((int) (jG2 >> 32))), j), 0, xa2.f(fu6.k0(Float.intBitsToFloat((int) (jG2 & 4294967295L))), j), 0, 10, j);
            }
            if (z && (!(i48VarH1 instanceof cg0) || ((bg0) ((cg0) i48VarH1).V.a.getValue()).a() != null)) {
                return ua2.a(ua2.h(j), 0, ua2.g(j), 0, 10, j);
            }
        }
        return j;
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jB = xa2.b(0, i, 0, 0, 13);
        za2 za2Var = this.V;
        if (za2Var != null) {
            za2Var.i(jB);
        }
        if (h1().h() == 9205357640488583168L) {
            return ew6Var.c(i);
        }
        long jI1 = i1(jB);
        return Math.max(ua2.i(jI1), ew6Var.c(i));
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        long jB = xa2.b(0, i, 0, 0, 13);
        za2 za2Var = this.V;
        if (za2Var != null) {
            za2Var.i(jB);
        }
        if (h1().h() == 9205357640488583168L) {
            return ew6Var.h0(i);
        }
        long jI1 = i1(jB);
        return Math.max(ua2.i(jI1), ew6Var.h0(i));
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        long jG1 = g1(wc1Var.e());
        long jA = this.P.a(bec.e(jG1), bec.e(wc1Var.e()), c46Var.getLayoutDirection());
        int i = (int) (jA >> 32);
        int i2 = (int) (jA & 4294967295L);
        lxh lxhVar = wc1Var.b;
        long jF = lxhVar.F();
        lxhVar.t().h();
        try {
            lr4 lr4Var = (lr4) lxhVar.b;
            if (this.T) {
                lr4.i(lr4Var, 0.0f, 0.0f, 31);
            }
            lr4Var.G(i, i2);
            h1().g(c46Var, jG1, this.R, this.S);
            lxhVar.t().p();
            lxhVar.W(jF);
            c46Var.b();
        } catch (Throwable th) {
            k36.D(lxhVar, jF);
            throw th;
        }
    }
}
