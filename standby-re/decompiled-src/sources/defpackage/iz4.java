package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iz4 extends j47 implements s22, p36, vq7 {
    public xpb P;
    public boolean Q;
    public int R;
    public boolean S;
    public int T;
    public int U;
    public xpb V;
    public b7c W;

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        yc4 yc4Var = (yc4) qri.m(this, z22.k);
        this.V = lv2.i0(this.P, ig2.U(this).b0);
        zc4 zc4Var = i1().a.f;
        de4 de4Var = i1().a.c;
        if (de4Var == null) {
            de4Var = de4.J;
        }
        xd4 xd4Var = i1().a.d;
        int i = xd4Var != null ? xd4Var.a : 0;
        yd4 yd4Var = i1().a.e;
        this.W = ((ad4) yc4Var).c(zc4Var, de4Var, i, yd4Var != null ? yd4Var.a : 65535);
        lv2.W(this, new hz4(this, (byte) 0));
        this.S = true;
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.V = null;
        this.W = null;
        this.S = false;
    }

    @Override // defpackage.g03
    public final void a0() {
        this.V = lv2.i0(this.P, ig2.U(this).b0);
        this.S = true;
        c87.D(this);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        if (this.S) {
            g1(kw6Var, i1(), (yc4) qri.m(this, z22.k));
            this.S = false;
        }
        int i = this.T;
        int iX = i != -1 ? aq2.x(i, ua2.i(j), ua2.g(j)) : ua2.i(j);
        int i2 = this.U;
        fg8 fg8VarF = ew6Var.F(ua2.a(0, 0, iX, i2 != -1 ? aq2.x(i2, ua2.i(j), ua2.g(j)) : ua2.g(j), 3, j));
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 5));
    }

    @Override // defpackage.g03
    public final void d() {
        this.S = true;
        c87.D(this);
    }

    public final void g1(kw6 kw6Var, xpb xpbVar, yc4 yc4Var) {
        dpb dpbVar = anb.b(xpbVar, kw6Var, yc4Var, 3, true).d;
        float fH = dpbVar.h(0);
        float fH2 = dpbVar.h(1);
        float fH3 = dpbVar.h(2);
        this.T = d6e.e(fH, fH2, fH3, this.Q ? 1 : 0, 1);
        this.U = d6e.e(fH, fH2, fH3, this.R, Integer.MAX_VALUE);
    }

    public final void h1(pm6 pm6Var) {
        if (this.S) {
            g1(pm6Var, i1(), (yc4) qri.m(this, z22.k));
            this.S = false;
        }
        int i = this.T;
        this.T = i >= 0 ? i : 0;
        int i2 = this.U;
        if (i2 == -1) {
            i2 = Integer.MAX_VALUE;
        }
        this.U = i2;
    }

    public final xpb i1() {
        xpb xpbVar = this.V;
        if (xpbVar != null) {
            return xpbVar;
        }
        throw eg5.h("Resolved style is not set.");
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        h1(pm6Var);
        int i2 = this.T;
        int i3 = this.U;
        if (i2 == i3) {
            return i3;
        }
        int iC = ew6Var.c(i);
        int i4 = this.T;
        int i5 = this.U;
        if (iC < i4) {
            iC = i4;
        }
        return iC > i5 ? i5 : iC;
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        h1(pm6Var);
        int i2 = this.T;
        if (i2 == this.U) {
            return i2;
        }
        int iH0 = ew6Var.h0(i);
        int i3 = this.T;
        int i4 = this.U;
        if (iH0 < i3) {
            iH0 = i3;
        }
        return iH0 > i4 ? i4 : iH0;
    }

    @Override // defpackage.vq7
    public final void w0() {
        if (this.W != null) {
            lv2.W(this, new hz4(this, (byte) 1));
        }
        this.S = true;
        c87.D(this);
    }
}
