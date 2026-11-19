package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 extends j47 implements p36, ff3, mca, ul8, n47, y58, a36, nr4, ha4, za4, cb4, kz7, p21 {
    public i47 P;
    public tq0 Q;
    public HashSet R;

    @Override // defpackage.y58
    public final Object B(a23 a23Var, Object obj) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return ((x58) i47Var).f();
    }

    @Override // defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        i47 i47Var = this.P;
        i47Var.getClass();
        ((yl8) ((tl8) i47Var)).i().c0(il8Var, jl8Var);
    }

    @Override // defpackage.p36
    public final int C0(pm6 pm6Var, ew6 ew6Var, int i) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return s0i.i((n36) i47Var, pm6Var, ew6Var, i);
    }

    @Override // defpackage.za4
    public final void F(xa4 xa4Var) {
        i47 i47Var = this.P;
        dd5.c("applyFocusProperties called on wrong node");
        k36.B(i47Var);
        throw null;
    }

    @Override // defpackage.ul8
    public final boolean F0() {
        i47 i47Var = this.P;
        i47Var.getClass();
        ((yl8) ((tl8) i47Var)).i().getClass();
        return true;
    }

    @Override // defpackage.ha4
    public final void I(lb4 lb4Var) {
        i47 i47Var = this.P;
        dd5.c("onFocusEvent called on wrong node");
        k36.B(i47Var);
        throw null;
    }

    @Override // defpackage.ul8
    public final void L() {
        i47 i47Var = this.P;
        i47Var.getClass();
        ((yl8) ((tl8) i47Var)).i().a0();
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        i47 i47Var = this.P;
        i47Var.getClass();
        ica icaVarH = ((kca) i47Var).h();
        wcaVar.getClass();
        ica icaVar = (ica) wcaVar;
        rb7 rb7Var = icaVar.a;
        if (icaVarH.c) {
            icaVar.c = true;
        }
        if (icaVarH.d) {
            icaVar.d = true;
        }
        rb7 rb7Var2 = icaVarH.a;
        Object[] objArr = rb7Var2.b;
        Object[] objArr2 = rb7Var2.c;
        long[] jArr = rb7Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        vca vcaVar = (vca) obj;
                        if (!rb7Var.b(vcaVar)) {
                            rb7Var.m(vcaVar, obj2);
                        } else if (obj2 instanceof a5) {
                            Object objG = rb7Var.g(vcaVar);
                            objG.getClass();
                            a5 a5Var = (a5) objG;
                            String str = a5Var.a;
                            if (str == null) {
                                str = ((a5) obj2).a;
                            }
                            ui4 ui4Var = a5Var.b;
                            if (ui4Var == null) {
                                ui4Var = ((a5) obj2).b;
                            }
                            rb7Var.m(vcaVar, new a5(str, ui4Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.ff3
    public final void T() {
        fu6.O(this);
    }

    @Override // defpackage.ul8
    public final void U() {
        i47 i47Var = this.P;
        i47Var.getClass();
        ((yl8) ((tl8) i47Var)).i().getClass();
    }

    @Override // defpackage.j47
    public final void Y0() {
        g1(true);
    }

    @Override // defpackage.j47
    public final void Z0() {
        h1();
    }

    @Override // defpackage.p21
    public final a23 a() {
        return ig2.U(this).a0;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return ((n36) i47Var).c(kw6Var, ew6Var, j);
    }

    @Override // defpackage.g03
    public final void d() {
        if (this.P instanceof tl8) {
            L();
        }
    }

    @Override // defpackage.p21
    public final long e() {
        return fu6.r0(ig2.R(this, 128).c);
    }

    @Override // defpackage.p36
    public final int f(pm6 pm6Var, ew6 ew6Var, int i) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return s0i.g((n36) i47Var, pm6Var, ew6Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    public final void g1(boolean z) {
        m47 modifierLocalManager;
        gb7 gb7Var;
        gb7 gb7Var2;
        if (!this.O) {
            dd5.c("initializeModifier called on unattached node");
        }
        i47 i47Var = this.P;
        if ((this.c & 32) != 0 && (i47Var instanceof o47)) {
            o47 o47Var = (o47) i47Var;
            tq0 tq0Var = this.Q;
            if (tq0Var != null) {
                p47 p47Var = (p47) o47Var;
                h59 h59Var = hz2.a;
                if (tq0Var.e(h59Var)) {
                    tq0Var.r(p47Var);
                    m47 modifierLocalManager2 = ((bq) ig2.V(this)).getModifierLocalManager();
                    gb7 gb7Var3 = modifierLocalManager2.b;
                    if (gb7Var3 == null) {
                        gb7Var3 = new gb7();
                        modifierLocalManager2.b = gb7Var3;
                    }
                    gb7Var3.b(this);
                    gb7 gb7Var4 = modifierLocalManager2.c;
                    if (gb7Var4 == null) {
                        gb7Var4 = new gb7();
                        modifierLocalManager2.c = gb7Var4;
                    }
                    gb7Var4.b(h59Var);
                    modifierLocalManager2.a();
                } else {
                    this.Q = new tq0(o47Var);
                    if (h2d.a(this)) {
                        modifierLocalManager = ((bq) ig2.V(this)).getModifierLocalManager();
                        h59 h59Var2 = hz2.a;
                        gb7Var = modifierLocalManager.b;
                        if (gb7Var == null) {
                            gb7Var = new gb7();
                            modifierLocalManager.b = gb7Var;
                        }
                        gb7Var.b(this);
                        gb7Var2 = modifierLocalManager.c;
                        if (gb7Var2 == null) {
                            gb7Var2 = new gb7();
                            modifierLocalManager.c = gb7Var2;
                        }
                        gb7Var2.b(h59Var2);
                        modifierLocalManager.a();
                    }
                }
            } else {
                this.Q = new tq0(o47Var);
                if (h2d.a(this)) {
                    modifierLocalManager = ((bq) ig2.V(this)).getModifierLocalManager();
                    h59 h59Var3 = hz2.a;
                    gb7Var = modifierLocalManager.b;
                    if (gb7Var == null) {
                        gb7Var = new gb7();
                        modifierLocalManager.b = gb7Var;
                    }
                    gb7Var.b(this);
                    gb7Var2 = modifierLocalManager.c;
                    if (gb7Var2 == null) {
                        gb7Var2 = new gb7();
                        modifierLocalManager.c = gb7Var2;
                    }
                    gb7Var2.b(h59Var3);
                    modifierLocalManager.a();
                }
            }
        }
        if ((this.c & 4) != 0 && !z) {
            ig2.R(this, 2).v1();
        }
        if ((this.c & 2) != 0) {
            if (h2d.a(this)) {
                tm7 tm7Var = this.I;
                tm7Var.getClass();
                ((s36) tm7Var).R1(this);
                iz7 iz7Var = tm7Var.w0;
                if (iz7Var != null) {
                    ((cu4) iz7Var).c();
                }
            }
            if (!z) {
                ig2.R(this, 2).v1();
                ig2.U(this).F();
            }
        }
        if (i47Var instanceof wk9) {
            ((wk9) i47Var).d(ig2.U(this));
        }
        if ((this.c & 16) != 0 && (i47Var instanceof tl8)) {
            ((yl8) ((tl8) i47Var)).i().o0(this.I);
        }
        if ((this.c & 8) != 0) {
            ((bq) ig2.V(this)).A();
        }
    }

    @Override // defpackage.p21
    public final d36 getLayoutDirection() {
        return ig2.U(this).b0;
    }

    @Override // defpackage.n47
    public final g3i h0() {
        tq0 tq0Var = this.Q;
        return tq0Var != null ? tq0Var : mo3.e;
    }

    public final void h1() {
        if (!this.O) {
            dd5.c("unInitializeModifier called on unattached node");
        }
        i47 i47Var = this.P;
        if ((this.c & 32) != 0 && (i47Var instanceof o47)) {
            m47 modifierLocalManager = ((bq) ig2.V(this)).getModifierLocalManager();
            h59 h59Var = hz2.a;
            gb7 gb7Var = modifierLocalManager.d;
            if (gb7Var == null) {
                gb7Var = new gb7();
                modifierLocalManager.d = gb7Var;
            }
            gb7Var.b(ig2.U(this));
            gb7 gb7Var2 = modifierLocalManager.e;
            if (gb7Var2 == null) {
                gb7Var2 = new gb7();
                modifierLocalManager.e = gb7Var2;
            }
            gb7Var2.b(h59Var);
            modifierLocalManager.a();
        }
        if ((this.c & 8) != 0) {
            ((bq) ig2.V(this)).A();
        }
    }

    public final void i1() {
        if (this.O) {
            this.R.clear();
            lz7 snapshotObserver = ((bq) ig2.V(this)).getSnapshotObserver();
            snapshotObserver.a.d(this, h2d.a, new vb(this, (byte) 6));
        }
    }

    @Override // defpackage.n47
    public final Object j0(l47 l47Var) {
        throw null;
    }

    @Override // defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return s0i.f((n36) i47Var, pm6Var, ew6Var, i);
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        i47 i47Var = this.P;
        i47Var.getClass();
        k36.B(i47Var);
        throw null;
    }

    @Override // defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        i47 i47Var = this.P;
        i47Var.getClass();
        return s0i.h((n36) i47Var, pm6Var, ew6Var, i);
    }

    public final String toString() {
        return this.P.toString();
    }

    @Override // defpackage.kz7
    public final boolean y() {
        return this.O;
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        i47 i47Var = this.P;
        i47Var.getClass();
        ((lb5) ((ef3) i47Var)).g(c46Var);
    }

    @Override // defpackage.a36, defpackage.mw6
    public final void b(long j) {
    }

    @Override // defpackage.a36
    public final void o(c36 c36Var) {
    }
}
