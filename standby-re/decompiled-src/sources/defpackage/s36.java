package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s36 extends tm7 {
    public static final zs J0;
    public p36 F0;
    public ua2 G0;
    public q36 H0;
    public bd0 I0;

    static {
        zs zsVarD = u5e.d();
        zsVarD.f(ls1.i);
        zsVarD.m(1.0f);
        zsVarD.n(1);
        J0 = zsVarD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public s36(a46 a46Var, p36 p36Var) {
        super(a46Var);
        this.F0 = p36Var;
        this.H0 = a46Var.J != null ? new q36(this) : null;
        this.I0 = (((j47) p36Var).a.c & 512) != 0 ? new bd0(this, (yc0) p36Var) : null;
    }

    @Override // defpackage.ew6
    public final int B(int i) {
        bd0 bd0Var = this.I0;
        if (bd0Var == null) {
            p36 p36Var = this.F0;
            tm7 tm7Var = this.Y;
            tm7Var.getClass();
            return p36Var.f(this, tm7Var, i);
        }
        Object objF = bd0Var.f();
        tm7 tm7Var2 = this.Y;
        tm7Var2.getClass();
        tm7 tm7Var3 = ((j47) objF).a.I;
        tm7Var3.getClass();
        rm6 rm6VarL1 = tm7Var3.l1();
        rm6VarL1.getClass();
        return rm6VarL1.O0() ? xm2.k(new e82(objF, (byte) 3), bd0Var, tm7Var2, i) : tm7Var2.B(i);
    }

    @Override // defpackage.pm6
    public final int C0(vg vgVar) {
        q36 q36Var = this.H0;
        return q36Var != null ? q36Var.c1(vgVar) : jsh.c(this, vgVar);
    }

    @Override // defpackage.tm7
    public final void D1(uc1 uc1Var, yt4 yt4Var) throws Throwable {
        tm7 tm7Var;
        tm7 tm7Var2 = this.Y;
        tm7Var2.getClass();
        tm7Var2.g1(uc1Var, yt4Var);
        if (!((bq) d46.a(this.V)).getShowLayoutBounds() || (tm7Var = this.Y) == null) {
            return;
        }
        if (rh5.b(this.c, tm7Var.c) && jh5.b(tm7Var.i0, 0L)) {
            return;
        }
        long j = this.c;
        uc1Var.k(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, J0);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    @Override // defpackage.ew6
    public final fg8 F(long j) {
        jw6 jw6VarC;
        boolean z;
        ua2 ua2Var;
        if (this.X) {
            ua2 ua2Var2 = this.G0;
            if (ua2Var2 == null) {
                fw7.y("Lookahead constraints cannot be null in approach pass.");
                return null;
            }
            j = ua2Var2.a;
        }
        x0(j);
        bd0 bd0Var = this.I0;
        if (bd0Var != null) {
            yc0 yc0VarF = bd0Var.f();
            bd0Var.i();
            mma mmaVar = (mma) yc0VarF;
            bd0Var.k(mmaVar.j1() || (ua2Var = this.G0) == null || j != ua2Var.a);
            if (!bd0Var.d()) {
                tm7 tm7Var = this.Y;
                tm7Var.getClass();
                tm7Var.X = true;
            }
            tm7 tm7Var2 = this.Y;
            tm7Var2.getClass();
            jw6VarC = mmaVar.g1(bd0Var, tm7Var2, j);
            tm7 tm7Var3 = this.Y;
            tm7Var3.getClass();
            tm7Var3.X = false;
            int width = jw6VarC.getWidth();
            q36 q36Var = this.H0;
            q36Var.getClass();
            if (width == q36Var.a) {
                int iA = jw6VarC.a();
                q36 q36Var2 = this.H0;
                q36Var2.getClass();
                z = iA == q36Var2.b;
            }
            if (!bd0Var.d()) {
                tm7 tm7Var4 = this.Y;
                tm7Var4.getClass();
                long j2 = tm7Var4.c;
                tm7 tm7Var5 = this.Y;
                tm7Var5.getClass();
                rm6 rm6VarL1 = tm7Var5.l1();
                if (rh5.a(rm6VarL1 != null ? new rh5(rm6VarL1.e1()) : null, j2) && !z) {
                    jw6VarC = new r36(jw6VarC, this);
                }
            }
        } else {
            p36 p36Var = this.F0;
            tm7 tm7Var6 = this.Y;
            tm7Var6.getClass();
            jw6VarC = p36Var.c(this, tm7Var6, j);
        }
        H1(jw6VarC);
        y1();
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004f  */
    public final void Q1() {
        boolean z;
        if (this.O) {
            return;
        }
        z1();
        tm7 tm7Var = this.Y;
        tm7Var.getClass();
        bd0 bd0Var = this.I0;
        if (bd0Var != null) {
            this.H0.getClass();
            if (bd0Var.d()) {
                z = false;
            } else {
                long j = this.c;
                q36 q36Var = this.H0;
                if (rh5.a(q36Var != null ? new rh5(q36Var.e1()) : null, j)) {
                    long j2 = tm7Var.c;
                    rm6 rm6VarL1 = tm7Var.l1();
                    if (rh5.a(rm6VarL1 != null ? new rh5(rm6VarL1.e1()) : null, j2)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            }
            tm7Var.W = z;
        }
        boolean z2 = tm7Var.P;
        tm7Var.P = this.P;
        U0().c();
        tm7Var.P = z2;
        tm7Var.W = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R1(p36 p36Var) {
        if (!p36Var.equals(this.F0)) {
            if ((((j47) p36Var).a.c & 512) != 0) {
                yc0 yc0Var = (yc0) p36Var;
                bd0 bd0Var = this.I0;
                if (bd0Var != null) {
                    bd0Var.l(yc0Var);
                } else {
                    bd0Var = new bd0(this, yc0Var);
                }
                this.I0 = bd0Var;
            } else {
                this.I0 = null;
            }
        }
        this.F0 = p36Var;
    }

    @Override // defpackage.ew6
    public final int c(int i) {
        bd0 bd0Var = this.I0;
        if (bd0Var == null) {
            p36 p36Var = this.F0;
            tm7 tm7Var = this.Y;
            tm7Var.getClass();
            return p36Var.l0(this, tm7Var, i);
        }
        Object objF = bd0Var.f();
        tm7 tm7Var2 = this.Y;
        tm7Var2.getClass();
        tm7 tm7Var3 = ((j47) objF).a.I;
        tm7Var3.getClass();
        rm6 rm6VarL1 = tm7Var3.l1();
        rm6VarL1.getClass();
        return rm6VarL1.O0() ? xm2.j(new khg(objF, (byte) 1), bd0Var, tm7Var2, i) : tm7Var2.c(i);
    }

    @Override // defpackage.ew6
    public final int h0(int i) {
        bd0 bd0Var = this.I0;
        if (bd0Var == null) {
            p36 p36Var = this.F0;
            tm7 tm7Var = this.Y;
            tm7Var.getClass();
            return p36Var.t0(this, tm7Var, i);
        }
        Object objF = bd0Var.f();
        tm7 tm7Var2 = this.Y;
        tm7Var2.getClass();
        tm7 tm7Var3 = ((j47) objF).a.I;
        tm7Var3.getClass();
        rm6 rm6VarL1 = tm7Var3.l1();
        rm6VarL1.getClass();
        return rm6VarL1.O0() ? xm2.m(new j55(objF, (byte) 3), bd0Var, tm7Var2, i) : tm7Var2.h0(i);
    }

    @Override // defpackage.tm7
    public final void i1() {
        if (this.H0 == null) {
            this.H0 = new q36(this);
        }
    }

    @Override // defpackage.tm7
    public final rm6 l1() {
        return this.H0;
    }

    @Override // defpackage.tm7
    public final j47 n1() {
        return ((j47) this.F0).a;
    }

    @Override // defpackage.fg8
    public final void r0(long j, float f, zh4 zh4Var) {
        if (this.W) {
            rm6 rm6VarL1 = l1();
            rm6VarL1.getClass();
            E1(rm6VarL1.W0(), f, zh4Var, null);
        } else {
            E1(j, f, zh4Var, null);
        }
        Q1();
    }

    @Override // defpackage.ew6
    public final int s(int i) {
        bd0 bd0Var = this.I0;
        if (bd0Var == null) {
            p36 p36Var = this.F0;
            tm7 tm7Var = this.Y;
            tm7Var.getClass();
            return p36Var.C0(this, tm7Var, i);
        }
        Object objF = bd0Var.f();
        tm7 tm7Var2 = this.Y;
        tm7Var2.getClass();
        tm7 tm7Var3 = ((j47) objF).a.I;
        tm7Var3.getClass();
        rm6 rm6VarL1 = tm7Var3.l1();
        rm6VarL1.getClass();
        return rm6VarL1.O0() ? xm2.o(new th7(objF, (byte) 1), bd0Var, tm7Var2, i) : tm7Var2.s(i);
    }

    @Override // defpackage.tm7, defpackage.fg8
    public final void t0(long j, float f, yt4 yt4Var) {
        s36 s36Var;
        if (this.W) {
            rm6 rm6VarL1 = l1();
            rm6VarL1.getClass();
            s36Var = this;
            s36Var.E1(rm6VarL1.W0(), f, null, yt4Var);
        } else {
            s36Var = this;
            s36Var.E1(j, f, null, yt4Var);
        }
        s36Var.Q1();
    }
}
