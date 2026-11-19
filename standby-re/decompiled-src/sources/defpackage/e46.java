package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e46 {
    public final a46 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public vm6 q;
    public w36 d = w36.e;
    public final hw6 p = new hw6(this);

    public e46(a46 a46Var) {
        this.a = a46Var;
    }

    public final tm7 a() {
        return this.a.h0.d;
    }

    public final void b() {
        w36 w36Var = this.a.i0.d;
        w36 w36Var2 = w36.c;
        w36 w36Var3 = w36.d;
        if (w36Var == w36Var2 || w36Var == w36Var3) {
            if (this.p.c0) {
                f(true);
            } else {
                e(true);
            }
        }
        if (w36Var == w36Var3) {
            vm6 vm6Var = this.q;
            if (vm6Var == null || !vm6Var.F0()) {
                g(true);
            } else {
                h(true);
            }
        }
    }

    public final void c(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            a46 a46VarU = this.a.u();
            e46 e46Var = a46VarU != null ? a46VarU.i0 : null;
            if (e46Var != null) {
                int i3 = e46Var.l;
                if (i == 0) {
                    e46Var.c(i3 - 1);
                } else {
                    e46Var.c(i3 + 1);
                }
            }
        }
    }

    public final void d(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            a46 a46VarU = this.a.u();
            e46 e46Var = a46VarU != null ? a46VarU.i0 : null;
            if (e46Var != null) {
                int i3 = e46Var.o;
                if (i == 0) {
                    e46Var.d(i3 - 1);
                } else {
                    e46Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(boolean z) {
        if (this.k != z) {
            this.k = z;
            boolean z2 = this.j;
            if (z) {
                if (z2) {
                    return;
                }
                c(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                c(this.l - 1);
            }
        }
    }

    public final void f(boolean z) {
        if (this.j != z) {
            this.j = z;
            boolean z2 = this.k;
            if (z) {
                if (z2) {
                    return;
                }
                c(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                c(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.n != z) {
            this.n = z;
            boolean z2 = this.m;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.o - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.m != z) {
            this.m = z;
            boolean z2 = this.n;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.o - 1);
            }
        }
    }

    public final void i() {
        hw6 hw6Var = this.p;
        e46 e46Var = hw6Var.f;
        Object obj = hw6Var.T;
        a46 a46Var = this.a;
        if ((obj != null || e46Var.a().J() != null) && hw6Var.S) {
            hw6Var.S = false;
            hw6Var.T = e46Var.a().J();
            a46 a46VarU = a46Var.u();
            if (a46VarU != null) {
                a46.Y(a46VarU, false, 7);
            }
        }
        vm6 vm6Var = this.q;
        if (vm6Var == null || !vm6Var.k1()) {
            return;
        }
        if (wl7.E(a46Var)) {
            a46 a46VarU2 = a46Var.u();
            if (a46VarU2 != null) {
                a46.Y(a46VarU2, false, 7);
                return;
            }
            return;
        }
        a46 a46VarU3 = a46Var.u();
        if (a46VarU3 != null) {
            a46.W(a46VarU3, false, 7);
        }
    }
}
