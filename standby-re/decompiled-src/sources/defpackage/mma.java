package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mma extends j47 implements yc0, ff3, n47, vq7, s22 {
    public vg9 P;
    public ty Q;
    public vg9 R;
    public bna S;
    public boolean T;
    public vma U;
    public final tq0 V;

    public mma(vma vmaVar) {
        this.U = vmaVar;
        h59 h59Var = oma.a;
        tq0 tq0Var = new tq0();
        ((w58) tq0Var.f).setValue(vmaVar);
        this.V = tq0Var;
    }

    @Override // defpackage.j47
    public final void Y0() {
        lv2.W(this, this.U.f().i);
        l1();
        this.U.a.setValue(Boolean.TRUE);
    }

    @Override // defpackage.j47
    public final void Z0() {
        this.S = null;
        c36 c36Var = this.U.f().b.e;
        if (c36Var != null) {
            this.R = (c36Var.m() && this.T) ? sa5.j(dr7.h(ig2.T(this).W(0L), c36Var.W(0L)), fu6.r0(ig2.T(this).c)) : null;
        }
        k1(null);
        vma vmaVar = this.U;
        if (!qk5.e(vmaVar.M, null)) {
            vmaVar.M = null;
            t58 t58Var = vmaVar.f().b.H;
            t58Var.i(t58Var.h() + 1);
        }
        vma vmaVar2 = this.U;
        vmaVar2.N = null;
        vmaVar2.a.setValue(Boolean.FALSE);
        this.T = false;
    }

    @Override // defpackage.j47
    public final void a1() {
        this.R = null;
        k1(null);
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new lma(fg8VarF, this));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x010d  */
    public final jw6 g1(zc0 zc0Var, ew6 ew6Var, long j) {
        int i;
        long j2;
        char c;
        int i2;
        long jH;
        long jR;
        vg9 vg9VarC;
        c36 c36Var;
        float f;
        if (this.U.f().c.d().e() == null || (vg9VarC = this.U.f().c.d().c()) == null) {
            i = 1;
            j2 = 4294967295L;
            c = ' ';
            i2 = 0;
        } else {
            float f2 = vg9VarC.b;
            float f3 = vg9VarC.d;
            float f4 = vg9VarC.a;
            float f5 = vg9VarC.c;
            bna bnaVarB = this.U.b();
            if (bnaVarB == null || !bnaVarB.h()) {
                i = 1;
                j2 = 4294967295L;
                c = ' ';
                i2 = 0;
                this.U.K = false;
            } else {
                if (this.U.K || (c36Var = bnaVarB.e) == null || !c36Var.m() || !i1().m()) {
                    i = 1;
                    j2 = 4294967295L;
                    c = ' ';
                } else {
                    float f6 = bnaVarB.k;
                    j2 = 4294967295L;
                    c = ' ';
                    long jA = oma.a(c36Var, i1(), bnaVarB.i);
                    long jB = oma.b(f6, vg9VarC.e(), jA);
                    mma mmaVar = this.U.N;
                    boolean z = !this.U.h() && ((mmaVar != null ? mmaVar.h1() : null) == bnaVarB);
                    if (z) {
                        f6 = 1.0f;
                    }
                    int i3 = (int) (jB >> 32);
                    int i4 = (int) (jB & 4294967295L);
                    this.P = new vg9(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), vd2.b(f5, f4, f6, Float.intBitsToFloat(i3)), vd2.b(f3, f2, f6, Float.intBitsToFloat(i4)));
                    if (z) {
                        this.Q = null;
                    } else {
                        qy qyVarB = bnaVarB.b();
                        float f7 = 0.0f;
                        float f8 = qyVarB != null ? qyVarB.a : 0.0f;
                        ry ryVarE = bnaVarB.e();
                        if (ryVarE != null) {
                            float f9 = ryVarE.a;
                            float f10 = ryVarE.b;
                            f = f9;
                            f7 = f10;
                        } else {
                            f = 0.0f;
                        }
                        int i5 = (int) (jA >> 32);
                        int i6 = (int) (jA & 4294967295L);
                        this.Q = new ty(((f4 - Float.intBitsToFloat(i5)) * f8) + f, ((f2 - Float.intBitsToFloat(i6)) * f8) + f7, ((f5 - Float.intBitsToFloat(i5)) * f8) + f, ((f3 - Float.intBitsToFloat(i6)) * f8) + f7);
                    }
                    i = 1;
                    this.U.K = true;
                }
                i2 = 0;
            }
        }
        vg9 vg9VarC2 = this.P;
        if (vg9VarC2 == null && (vg9VarC2 = this.U.e().c()) == null) {
            qh9 qh9Var = this.U.f().c;
            qh9Var.h();
            vg9VarC2 = qh9Var.d().f((uma) qh9Var.c);
        }
        if (vg9VarC2 != null) {
            long jL0 = fu6.l0(vg9VarC2.d());
            int i7 = (int) (jL0 >> c);
            int i8 = (int) (jL0 & j2);
            if (i7 == Integer.MAX_VALUE || i8 == Integer.MAX_VALUE) {
                wq4.f("Error: Infinite width/height is invalid. animated bounds: ", this.U.e().c(), ", current bounds: ", this.U.f().c.d().c());
                return null;
            }
            if (i7 < 0) {
                i7 = i2;
            }
            if (i8 < 0) {
                i8 = i2;
            }
            if (((i7 >= 0 ? i : i2) & (i8 >= 0 ? i : i2)) == 0) {
                fd5.a("width and height must be >= 0");
            }
            jH = xa2.h(i7, i7, i8, i8);
        } else {
            jH = j;
        }
        fg8 fg8VarF = ew6Var.F(jH);
        if (this.U.f().c.d().d()) {
            yna ynaVar = (yna) this.U.f.getValue();
            jR = this.U.f().b.a.b(ig2.T(this)).r();
            int i9 = fg8VarF.a;
            int i10 = fg8VarF.b;
            ynaVar.getClass();
        } else {
            jR = (((long) fg8VarF.a) << c) | (((long) fg8VarF.b) & j2);
        }
        return zc0Var.O((int) (jR >> c), (int) (jR & j2), lo3.a, new lma(this, fg8VarF));
    }

    @Override // defpackage.n47
    public final g3i h0() {
        return this.V;
    }

    public final bna h1() {
        if (!this.O) {
            return null;
        }
        bna bnaVar = this.S;
        if (bnaVar != null) {
            return bnaVar;
        }
        bna bnaVar2 = (bna) j0(hz2.a);
        this.S = bnaVar2;
        return bnaVar2;
    }

    public final c36 i1() {
        c36 c36Var = this.U.f().b.e;
        if (c36Var != null) {
            return c36Var;
        }
        fw7.y("Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead.");
        return null;
    }

    public final boolean j1() {
        return this.U.k() && this.U.f().a() && this.U.f().b.a();
    }

    public final void k1(yt4 yt4Var) {
        yt4 yt4Var2 = (yt4) this.U.O.getValue();
        if (qk5.e(yt4Var, yt4Var2)) {
            return;
        }
        if (yt4Var2 != null) {
            ig2.S(this).a(yt4Var2);
        }
        this.U.O.setValue(yt4Var);
    }

    public final void l1() {
        h59 h59Var = oma.a;
        vma vmaVar = this.U;
        mo3 mo3Var = mo3.e;
        tq0 tq0Var = this.V;
        if (tq0Var == mo3Var) {
            dd5.a("In order to provide locals you must override providedValues: ModifierLocalMap");
        }
        if (!tq0Var.e(h59Var)) {
            dd5.a("Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key " + h59Var + " was not found.");
        }
        tq0Var.getClass();
        ((w58) tq0Var.f).setValue(vmaVar);
        vma vmaVar2 = this.U;
        vma vmaVar3 = (vma) j0(h59Var);
        if (!qk5.e(vmaVar2.M, vmaVar3)) {
            vmaVar2.M = vmaVar3;
            t58 t58Var = vmaVar2.f().b.H;
            t58Var.i(t58Var.h() + 1);
        }
        k1(null);
        this.T = false;
        this.U.N = this;
    }

    @Override // defpackage.vq7
    public final void w0() {
        this.U.f().f();
        lv2.W(this, this.U.f().i);
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        vg9 vg9VarC = this.U.f().c.d().c();
        boolean zH = this.U.h();
        vma vmaVar = this.U;
        if (!zH) {
            vmaVar.L = null;
            k1(null);
            vma vmaVar2 = this.U;
            if (!vmaVar2.f().c.d().d() || (!vmaVar2.h() && vmaVar2.g())) {
                c46Var.b();
                return;
            }
            return;
        }
        vmaVar.L = vg9VarC != null ? ((wna) vmaVar.I.getValue()).a(this.U.j(), vg9VarC, c46Var.getLayoutDirection(), ig2.U(this).a0) : null;
        if (((yt4) this.U.O.getValue()) == null) {
            k1(ig2.S(this).b());
        }
        yt4 yt4Var = (yt4) this.U.O.getValue();
        if (yt4Var == null) {
            js.o("Error: shared element does not have a layer for rendering in the overlay.");
            return;
        }
        c46Var.w(fu6.q0(c46Var.e()), new w3(c46Var, vg9VarC, this), yt4Var);
        vma vmaVar3 = this.U;
        if (!vmaVar3.f().c.d().d() || (!vmaVar3.h() && vmaVar3.g())) {
            l5c.n(c46Var, yt4Var);
        }
    }
}
