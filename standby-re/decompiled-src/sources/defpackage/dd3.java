package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dd3 extends j47 implements e3c, a36 {
    public dd3 P;
    public dd3 Q;
    public long R;

    @Override // defpackage.j47
    public final void Z0() {
        this.Q = null;
        this.P = null;
    }

    @Override // defpackage.a36, defpackage.mw6
    public final void b(long j) {
        this.R = j;
    }

    public final boolean g1() {
        dd3 dd3Var = this.P;
        if (dd3Var != null) {
            return dd3Var.g1();
        }
        dd3 dd3Var2 = this.Q;
        if (dd3Var2 != null) {
            return dd3Var2.g1();
        }
        return false;
    }

    public final void h1() {
        dd3 dd3Var = this.Q;
        if (dd3Var != null) {
            dd3Var.h1();
            return;
        }
        dd3 dd3Var2 = this.P;
        if (dd3Var2 != null) {
            dd3Var2.h1();
        }
    }

    public final void i1() {
        dd3 dd3Var = this.Q;
        if (dd3Var != null) {
            dd3Var.i1();
        }
        dd3 dd3Var2 = this.P;
        if (dd3Var2 != null) {
            dd3Var2.i1();
        }
        this.P = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0048  */
    /* JADX WARN: Code duplicated, block: B:24:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    public final void j1(fpc fpcVar) {
        e3c e3cVar;
        dd3 dd3Var;
        dd3 dd3Var2;
        dd3 dd3Var3 = this.P;
        byte b = 1;
        if (dd3Var3 == null || !yxh.e(dd3Var3, byh.d(fpcVar))) {
            if (this.a.O) {
                hi9 hi9Var = new hi9();
                d6e.M(this, new yj(hi9Var, this, fpcVar, b));
                e3cVar = (e3c) hi9Var.a;
            } else {
                e3cVar = null;
            }
            dd3Var = (dd3) e3cVar;
        } else {
            dd3Var = dd3Var3;
        }
        if (dd3Var != null) {
            if (dd3Var3 == null) {
                yxh.b(dd3Var, fpcVar);
                dd3 dd3Var4 = this.Q;
                if (dd3Var4 != null) {
                    dd3Var4.i1();
                }
            } else if (!qk5.e(dd3Var, dd3Var3)) {
                if (dd3Var != null) {
                    yxh.b(dd3Var, fpcVar);
                }
                if (dd3Var3 != null) {
                    dd3Var3.i1();
                }
            } else if (dd3Var != null) {
                dd3Var.j1(fpcVar);
            } else {
                dd3Var2 = this.Q;
                if (dd3Var2 != null) {
                    dd3Var2.j1(fpcVar);
                }
            }
        } else if (dd3Var3 != null) {
            dd3 dd3Var5 = this.Q;
            if (dd3Var5 != null) {
                yxh.b(dd3Var5, fpcVar);
            }
            dd3Var3.i1();
        } else if (!qk5.e(dd3Var, dd3Var3)) {
            if (dd3Var != null) {
                yxh.b(dd3Var, fpcVar);
            }
            if (dd3Var3 != null) {
                dd3Var3.i1();
            }
        } else if (dd3Var != null) {
            dd3Var.j1(fpcVar);
        } else {
            dd3Var2 = this.Q;
            if (dd3Var2 != null) {
                dd3Var2.j1(fpcVar);
            }
        }
        this.P = dd3Var;
    }

    public final void k1() {
        dd3 dd3Var = this.Q;
        if (dd3Var != null) {
            dd3Var.k1();
            return;
        }
        dd3 dd3Var2 = this.P;
        if (dd3Var2 != null) {
            dd3Var2.k1();
        }
    }

    @Override // defpackage.e3c
    public final Object p() {
        return d87.b;
    }
}
