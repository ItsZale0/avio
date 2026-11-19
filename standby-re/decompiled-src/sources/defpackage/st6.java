package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class st6 extends j47 implements p36, ff3, ha4 {
    public short R;
    public float S;
    public o3b W;
    public yt4 X;
    public final w58 Y;
    public final t23 b0;
    public byte P = 3;
    public short Q = 1200;
    public final t58 T = new t58(0);
    public final t58 U = new t58(0);
    public final w58 V = d6e.y(Boolean.FALSE);
    public final w58 Z = d6e.y(new qt6());
    public final ew a0 = t21.a(0.0f);

    /* JADX WARN: Multi-variable type inference failed */
    public st6(int i, ka5 ka5Var, float f) {
        this.R = i;
        this.S = f;
        this.Y = d6e.y(ka5Var);
        this.b0 = xva.b(new z96(ka5Var, this, (byte) 2));
    }

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        return 0;
    }

    @Override // defpackage.ha4
    public final void I(lb4 lb4Var) {
        this.V.setValue(Boolean.valueOf(lb4Var.a()));
    }

    @Override // defpackage.j47
    public final void Y0() {
        yt4 yt4Var = this.X;
        vt4 vt4VarS = ig2.S(this);
        if (yt4Var != null) {
            vt4VarS.a(yt4Var);
        }
        this.X = vt4VarS.b();
        h1();
    }

    @Override // defpackage.j47
    public final void Z0() {
        o3b o3bVar = this.W;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.W = null;
        yt4 yt4Var = this.X;
        if (yt4Var != null) {
            ig2.S(this).a(yt4Var);
            this.X = null;
        }
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(ua2.a(0, Integer.MAX_VALUE, 0, 0, 13, j));
        int iG = xa2.g(fg8VarF.a, j);
        t58 t58Var = this.U;
        t58Var.i(iG);
        this.T.i(fg8VarF.a);
        return kw6Var.O(t58Var.h(), fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 8));
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.B(i);
    }

    public final int g1() {
        return ((Number) this.b0.getValue()).intValue();
    }

    public final void h1() {
        o3b o3bVar = this.W;
        xc2 xc2Var = null;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        if (this.O) {
            this.W = cdc.l0(U0(), null, new ph3(o3bVar, this, xc2Var, (byte) 16), 3);
        }
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.c(Integer.MAX_VALUE);
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return ew6Var.h0(Integer.MAX_VALUE);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        float fH;
        float fFloatValue;
        int iH;
        long j;
        wc1 wc1Var = c46Var.a;
        int iA = wc3.a(this.S, 0.0f);
        t58 t58Var = this.U;
        t58 t58Var2 = this.T;
        ew ewVar = this.a0;
        if (iA > 0) {
            int iOrdinal = c46Var.getLayoutDirection().ordinal();
            if (iOrdinal == 0) {
                fH = ((Number) ewVar.d()).floatValue();
            } else if (iOrdinal != 1) {
                fh2.d();
                return;
            } else {
                fFloatValue = (-((Number) ewVar.d()).floatValue()) + (t58Var2.h() << 1) + g1();
                iH = t58Var.h();
                fH = fFloatValue - iH;
            }
        } else {
            int iOrdinal2 = c46Var.getLayoutDirection().ordinal();
            if (iOrdinal2 == 0) {
                fH = (-((Number) ewVar.d()).floatValue()) + t58Var2.h() + g1();
            } else if (iOrdinal2 != 1) {
                fh2.d();
                return;
            } else {
                fFloatValue = ((Number) ewVar.d()).floatValue() + t58Var2.h();
                iH = t58Var.h();
                fH = fFloatValue - iH;
            }
        }
        boolean z = fH < ((float) t58Var2.h());
        boolean z2 = ((float) t58Var.h()) + fH > ((float) (g1() + t58Var2.h()));
        float fG1 = g1() + t58Var2.h();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (wc1Var.e() & 4294967295L));
        yt4 yt4Var = this.X;
        if (yt4Var != null) {
            j = 4294967295L;
            c46Var.w((((long) t58Var2.h()) << 32) | (((long) fu6.k0(fIntBitsToFloat)) & 4294967295L), new ox4(c46Var, (byte) 1), yt4Var);
        } else {
            j = 4294967295L;
        }
        float fH2 = t58Var.h();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (wc1Var.e() & j));
        lxh lxhVar = wc1Var.b;
        long jF = lxhVar.F();
        lxhVar.t().h();
        try {
            ((lr4) lxhVar.b).h(0.0f, 0.0f, fH2, fIntBitsToFloat2, 1);
            float f = -fH;
            ((lr4) wc1Var.b.b).G(f, 0.0f);
            try {
                yt4 yt4Var2 = this.X;
                if (yt4Var2 != null) {
                    if (z) {
                        l5c.n(c46Var, yt4Var2);
                    }
                    if (z2) {
                        ((lr4) wc1Var.b.b).G(fG1, 0.0f);
                        try {
                            l5c.n(c46Var, yt4Var2);
                            ((lr4) wc1Var.b.b).G(-fG1, -0.0f);
                        } catch (Throwable th) {
                            ((lr4) wc1Var.b.b).G(-fG1, -0.0f);
                            throw th;
                        }
                    }
                } else {
                    if (z) {
                        c46Var.b();
                    }
                    if (z2) {
                        ((lr4) wc1Var.b.b).G(fG1, 0.0f);
                        try {
                            c46Var.b();
                            ((lr4) wc1Var.b.b).G(-fG1, -0.0f);
                        } catch (Throwable th2) {
                            ((lr4) wc1Var.b.b).G(-fG1, -0.0f);
                            throw th2;
                        }
                    }
                }
                ((lr4) wc1Var.b.b).G(-f, -0.0f);
                k36.D(lxhVar, jF);
            } catch (Throwable th3) {
                ((lr4) wc1Var.b.b).G(-f, -0.0f);
                throw th3;
            }
        } catch (Throwable th4) {
            k36.D(lxhVar, jF);
            throw th4;
        }
    }
}
